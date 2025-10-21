.class public final Li3d/b;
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
.field public static final b:Li3d/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li3d/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3d/b;

    invoke-direct {v0}, Li3d/b;-><init>()V

    sput-object v0, Li3d/b;->b:Li3d/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 22085632
    move-object v4, p1

    .line 22085633
    check-cast v4, Lxdd/c;

    .line 22085634
    .line 22085635
    const-class p1, Li3d/b;

    .line 22085636
    .line 22085637
    const-string v0, "1"

    .line 22085638
    .line 22085639
    invoke-static {v4, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object p1

    .line 22085643
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085644
    .line 22085645
    if-eq p1, v0, :cond_0

    .line 22085646
    .line 22085647
    check-cast p1, Li3d/e;

    .line 22085648
    .line 22085649
    goto :goto_1

    .line 22085650
    :cond_0
    const-string p1, "it"

    .line 22085651
    .line 22085652
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {v4}, Lxdd/c;->b()Ljava/util/List;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    if-eqz p1, :cond_1

    .line 22085660
    .line 22085661
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object p1

    .line 22085665
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    const/4 p1, 0x0

    .line 22085669
    :goto_0
    move-object v2, p1

    .line 22085670
    if-nez v2, :cond_2

    .line 22085671
    .line 22085672
    new-instance p1, Li3d/e;

    .line 22085673
    .line 22085674
    const/4 v1, 0x0

    .line 22085675
    const/4 v2, 0x0

    .line 22085676
    const/4 v3, -0x2

    .line 22085677
    const/4 v5, 0x0

    .line 22085678
    const/4 v6, 0x0

    .line 22085679
    const/4 v7, 0x0

    .line 22085680
    const/16 v8, 0x72

    .line 22085681
    .line 22085682
    const/4 v9, 0x0

    .line 22085683
    move-object v0, p1

    .line 22085684
    invoke-direct/range {v0 .. v9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 22085685
    .line 22085686
    .line 22085687
    goto :goto_1

    .line 22085688
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    if-nez p1, :cond_3

    .line 22085693
    .line 22085694
    new-instance p1, Li3d/e;

    .line 22085695
    .line 22085696
    const/4 v1, 0x0

    .line 22085697
    const/4 v2, 0x0

    .line 22085698
    const/4 v3, -0x3

    .line 22085699
    const/4 v5, 0x0

    .line 22085700
    const/4 v6, 0x0

    .line 22085701
    const/4 v7, 0x0

    .line 22085702
    const/16 v8, 0x72

    .line 22085703
    .line 22085704
    const/4 v9, 0x0

    .line 22085705
    move-object v0, p1

    .line 22085706
    invoke-direct/range {v0 .. v9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_3
    invoke-virtual {v4}, Lxdd/c;->c()Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085715
    .line 22085716
    .line 22085717
    new-instance p1, Li3d/e;

    .line 22085718
    .line 22085719
    const/4 v1, 0x1

    .line 22085720
    const/4 v3, 0x0

    .line 22085721
    const/4 v5, 0x0

    .line 22085722
    const/4 v6, 0x0

    .line 22085723
    const/4 v7, 0x0

    .line 22085724
    const/16 v8, 0x74

    .line 22085725
    .line 22085726
    const/4 v9, 0x0

    .line 22085727
    move-object v0, p1

    .line 22085728
    invoke-direct/range {v0 .. v9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 22085729
    .line 22085730
    .line 22085731
    :goto_1
    return-object p1
.end method
