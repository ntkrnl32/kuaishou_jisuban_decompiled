.class public final Lmnf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmnf/f0;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lmnf/f0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "emitter"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_1

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    if-eqz v0, :cond_1

    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    const/4 v0, 0x0

    .line 17563686
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17563687
    .line 17563688
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    new-instance v2, Ljava/util/ArrayList;

    .line 17563692
    .line 17563693
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_2
    :goto_1
    iget-object v3, p0, Lmnf/f0;->b:Ljava/util/ArrayList;

    .line 17563697
    .line 17563698
    monitor-enter v3

    .line 17563699
    :try_start_0
    invoke-static {v3}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563704
    .line 17563705
    monitor-exit v3

    .line 17563706
    check-cast v4, Ljava/io/File;

    .line 17563707
    .line 17563708
    if-nez v4, :cond_3

    .line 17563709
    .line 17563710
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563711
    .line 17563712
    .line 17563713
    return-void

    .line 17563714
    :cond_3
    if-eqz v0, :cond_4

    .line 17563715
    .line 17563716
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v3

    .line 17563720
    if-nez v3, :cond_2

    .line 17563721
    .line 17563722
    invoke-static {v4, v0}, Lmnf/j0;->h(Ljava/io/File;Ljava/io/File;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v3

    .line 17563726
    if-nez v3, :cond_2

    .line 17563727
    .line 17563728
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v3

    .line 17563735
    xor-int/lit8 v3, v3, 0x1

    .line 17563736
    .line 17563737
    if-eqz v3, :cond_5

    .line 17563738
    .line 17563739
    invoke-static {v2}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v3

    .line 17563743
    check-cast v3, Ljava/io/File;

    .line 17563744
    .line 17563745
    invoke-static {v3, v1, v2}, Lmnf/j0;->b(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_2

    .line 17563749
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 17563750
    .line 17563751
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-interface {p1, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :catchall_0
    move-exception p1

    .line 17563762
    monitor-exit v3

    .line 17563763
    throw p1
.end method
