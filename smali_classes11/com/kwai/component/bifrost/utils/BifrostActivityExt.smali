.class public Lcom/kwai/component/bifrost/utils/BifrostActivityExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;,
        Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityExtWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    const-string v0, "matchBifrostActivity"

    .line 16908317
    .line 16908318
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    check-cast p0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityExtWrapper;

    .line 16908323
    .line 16908324
    if-eqz p0, :cond_1

    .line 16908325
    .line 16908326
    iget-object p0, p0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityExtWrapper;->mMatchBifrostActivity:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908327
    .line 16908328
    if-eqz p0, :cond_1

    .line 16908329
    .line 16908330
    return-object p0

    .line 16908331
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    return-object p0

    .line 16908336
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    new-instance v0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object p1, v0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;->mId:Ljava/lang/String;

    .line 33947674
    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    invoke-static {p0}, Lcom/kwai/component/bifrost/utils/BifrostActivityExt;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p0

    .line 33947685
    if-eqz p0, :cond_1

    .line 33947686
    .line 33947687
    const/4 p0, 0x1

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    const/4 p0, 0x0

    .line 33947690
    :goto_0
    return p0
.end method
