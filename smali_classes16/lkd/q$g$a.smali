.class public final Llkd/q$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q$g;->request()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# instance fields
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$g$a;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085633
    .line 22085634
    const-class v0, Llkd/q$g$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v0

    .line 22085642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22085647
    .line 22085648
    goto :goto_2

    .line 22085649
    :cond_0
    const-string v0, "photo"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    const-string v1, "no livePhotoInfo"

    .line 22085659
    .line 22085660
    if-eqz v0, :cond_4

    .line 22085661
    .line 22085662
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    if-eqz v0, :cond_1

    .line 22085667
    .line 22085668
    array-length v0, v0

    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    const/4 v0, 0x0

    .line 22085671
    :goto_0
    iget-object v2, p0, Llkd/q$g$a;->b:Llkd/q;

    .line 22085672
    .line 22085673
    iget v3, v2, Llkd/q;->u:I

    .line 22085674
    .line 22085675
    if-le v0, v3, :cond_4

    .line 22085676
    .line 22085677
    iput-object p1, v2, Llkd/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    if-eqz p1, :cond_2

    .line 22085684
    .line 22085685
    iget-object v0, p0, Llkd/q$g$a;->b:Llkd/q;

    .line 22085686
    .line 22085687
    iget v0, v0, Llkd/q;->u:I

    .line 22085688
    .line 22085689
    aget-object p1, p1, v0

    .line 22085690
    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_2
    const/4 p1, 0x0

    .line 22085693
    :goto_1
    iput-object p1, v2, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 22085694
    .line 22085695
    iget-object p1, p0, Llkd/q$g$a;->b:Llkd/q;

    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Llkd/q;->Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    if-eqz v0, :cond_3

    .line 22085702
    .line 22085703
    :goto_2
    return-object v0

    .line 22085704
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085705
    .line 22085706
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    throw p1

    .line 22085710
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085711
    .line 22085712
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    throw p1
.end method
