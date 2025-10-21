.class public final Lwaf/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwaf/c;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ZLcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwaf/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwaf/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwaf/c$e;->b:Lwaf/a;

    iput-object p2, p0, Lwaf/c$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lwaf/c$e;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v0, Labf/b;->a:Labf/b;

    .line 17563663
    .line 17563664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v2, "\u9884\u53d6\u78c1\u76d8\u8bfb\u53d6\u53d1\u751f\u672a\u62e6\u622aexception "

    .line 17563670
    .line 17563671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v2, p0, Lwaf/c$e;->b:Lwaf/a;

    .line 17563675
    .line 17563676
    invoke-virtual {v2}, Lwaf/a;->b()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v2, ": "

    .line 17563684
    .line 17563685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v2, p0, Lwaf/c$e;->c:Ljava/lang/String;

    .line 17563689
    .line 17563690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const/16 v2, 0x20

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    const/4 v2, 0x0

    .line 17563710
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563711
    .line 17563712
    const-string v3, "FeedDataPrefetchManager"

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    sget-object v8, Labf/a;->a:Labf/a;

    .line 17563718
    .line 17563719
    const-string v0, "FEED_DATA_PREFETCH_READ_DATA_ERROR"

    .line 17563720
    .line 17563721
    const-string v1, "FEED_DATA_PREFETCH_READ_DATA_ERROR"

    .line 17563722
    .line 17563723
    iget-object v2, p0, Lwaf/c$e;->b:Lwaf/a;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    const-class v9, Labf/a;

    .line 17563733
    .line 17563734
    const-string v10, "6"

    .line 17563735
    .line 17563736
    move-object v4, v0

    .line 17563737
    move-object v5, v1

    .line 17563738
    move-object v6, v2

    .line 17563739
    move-object v7, p1

    .line 17563740
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v3

    .line 17563744
    if-eqz v3, :cond_1

    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_1
    const-string v3, "scene"

    .line 17563748
    .line 17563749
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v3, "reason"

    .line 17563753
    .line 17563754
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v3, "biz"

    .line 17563758
    .line 17563759
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    sget-object v4, Lg6f/a;->a:Lg6f/a$a;

    .line 17563763
    .line 17563764
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v5

    .line 17563768
    invoke-virtual {v2}, Lwaf/a;->b()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v2

    .line 17563772
    invoke-virtual {v5, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v2, "message"

    .line 17563776
    .line 17563777
    invoke-virtual {v5, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    const-string v2, "newInstance().addPropert\u2026essage\", message).build()"

    .line 17563785
    .line 17563786
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v4, v0, v1, p1}, Lg6f/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_0
    return-void
.end method
