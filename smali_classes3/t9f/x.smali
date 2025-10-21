.class public final Lt9f/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lt9f/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt9f/x<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9f/x;

    invoke-direct {v0}, Lt9f/x;-><init>()V

    sput-object v0, Lt9f/x;->b:Lt9f/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lt9f/x;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    if-eq v1, v0, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Leek/v;

    .line 17563663
    .line 17563664
    goto/16 :goto_2

    .line 17563665
    .line 17563666
    :cond_0
    const/4 v1, 0x0

    .line 17563667
    if-eqz p1, :cond_5

    .line 17563668
    .line 17563669
    sget-object v3, Lt9f/y;->a:Lt9f/y$a;

    .line 17563670
    .line 17563671
    const-class v4, Lt9f/y$a;

    .line 17563672
    .line 17563673
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v5

    .line 17563677
    const/4 v6, 0x0

    .line 17563678
    if-eqz v5, :cond_1

    .line 17563679
    .line 17563680
    const/4 v5, 0x5

    .line 17563681
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563682
    .line 17563683
    aput-object v3, v5, v6

    .line 17563684
    .line 17563685
    const/4 v7, 0x1

    .line 17563686
    aput-object p1, v5, v7

    .line 17563687
    .line 17563688
    const/4 v7, 0x2

    .line 17563689
    aput-object v1, v5, v7

    .line 17563690
    .line 17563691
    const/4 v8, 0x3

    .line 17563692
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v7

    .line 17563696
    aput-object v7, v5, v8

    .line 17563697
    .line 17563698
    const/4 v7, 0x4

    .line 17563699
    aput-object v1, v5, v7

    .line 17563700
    .line 17563701
    const-string v7, "2"

    .line 17563702
    .line 17563703
    invoke-static {v5, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v5

    .line 17563707
    if-eq v5, v0, :cond_1

    .line 17563708
    .line 17563709
    check-cast v5, Lio/reactivex/Observable;

    .line 17563710
    .line 17563711
    move-object v1, v5

    .line 17563712
    goto :goto_2

    .line 17563713
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {p1, v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    if-eq v2, v0, :cond_2

    .line 17563721
    .line 17563722
    check-cast v2, Lio/reactivex/Observable;

    .line 17563723
    .line 17563724
    goto :goto_1

    .line 17563725
    :cond_2
    const-string v0, "photo"

    .line 17563726
    .line 17563727
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    invoke-static {v0}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    if-nez v0, :cond_3

    .line 17563739
    .line 17563740
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    const-string p1, "{\n        Observable.just(photo)\n      }"

    .line 17563745
    .line 17563746
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    const-string v2, "adSerialDisableNewApi"

    .line 17563755
    .line 17563756
    invoke-interface {v0, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_4

    .line 17563761
    .line 17563762
    const v0, 0x5f31ec9b

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    check-cast v0, Lraf/c;

    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v2

    .line 17563775
    invoke-interface {v0, v2, v6}, Lraf/c;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_4
    const v0, -0xd41c4fb

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    check-cast v0, Lraf/d;

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v2

    .line 17563793
    invoke-interface {v0, v2, v6}, Lraf/d;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v0

    .line 17563797
    :goto_0
    new-instance v2, Lp3k/e;

    .line 17563798
    .line 17563799
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v0

    .line 17563806
    new-instance v2, Lt9f/w;

    .line 17563807
    .line 17563808
    invoke-direct {v2, p1, v1}, Lt9f/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v2

    .line 17563815
    const-string p1, "photo: QPhoto, callback:\u2026photo\n          }\n      }"

    .line 17563816
    .line 17563817
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    :goto_1
    move-object v1, v2

    .line 17563821
    :cond_5
    :goto_2
    return-object v1
.end method
