.class public final Lref/e;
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
.field public final synthetic b:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    iput-object p1, p0, Lref/e;->b:Lref/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lref/e;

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
    :try_start_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 17563665
    .line 17563666
    iget-object v1, p0, Lref/e;->b:Lref/d;

    .line 17563667
    .line 17563668
    iget-object v1, v1, Lref/d;->c0:Lykd/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563669
    .line 17563670
    const-string v2, "mPlayModule"

    .line 17563671
    .line 17563672
    const/4 v3, 0x0

    .line 17563673
    if-nez v1, :cond_1

    .line 17563674
    .line 17563675
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    move-object v1, v3

    .line 17563679
    :cond_1
    invoke-virtual {v1}, Lykd/s;->h0()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    iget-object v4, p0, Lref/e;->b:Lref/d;

    .line 17563684
    .line 17563685
    iget-object v4, v4, Lref/d;->W:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563686
    .line 17563687
    if-nez v4, :cond_2

    .line 17563688
    .line 17563689
    const-string v4, "mPlayTextureView"

    .line 17563690
    .line 17563691
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    move-object v4, v3

    .line 17563695
    :cond_2
    invoke-virtual {v0, v1, v4}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    iget-object v4, p0, Lref/e;->b:Lref/d;

    .line 17563700
    .line 17563701
    iget-object v5, v4, Lref/d;->Y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563702
    .line 17563703
    if-eqz v5, :cond_4

    .line 17563704
    .line 17563705
    iget-object v4, v4, Lref/d;->c0:Lykd/s;

    .line 17563706
    .line 17563707
    if-nez v4, :cond_3

    .line 17563708
    .line 17563709
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    move-object v3, v4

    .line 17563714
    :goto_0
    invoke-virtual {v3}, Lykd/s;->h0()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v2

    .line 17563718
    invoke-virtual {v0, v2, v5}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 17563723
    .line 17563724
    new-instance v2, Lkotlin/Pair;

    .line 17563725
    .line 17563726
    const/4 v4, 0x1

    .line 17563727
    const/4 v5, 0x0

    .line 17563728
    if-eqz v1, :cond_5

    .line 17563729
    .line 17563730
    const/4 v6, 0x1

    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_5
    const/4 v6, 0x0

    .line 17563733
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v6

    .line 17563737
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v1, Lkotlin/Pair;

    .line 17563741
    .line 17563742
    if-eqz v3, :cond_6

    .line 17563743
    .line 17563744
    goto :goto_2

    .line 17563745
    :cond_6
    const/4 v4, 0x0

    .line 17563746
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_3

    .line 17563763
    :catch_0
    move-exception v0

    .line 17563764
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :goto_3
    return-void
.end method
