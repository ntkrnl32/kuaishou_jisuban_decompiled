.class public final Lkgb/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final dynamicFeatureWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicFeatureWhiteList"
    .end annotation
.end field

.field public final enableDynamicFeaturePublish:Z
    .annotation runtime Lxs/c;
        value = "enableDynamicFeaturePublish"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lkgb/e0;-><init>(ZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-string v0, "dynamicFeatureWhiteList"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-boolean p1, p0, Lkgb/e0;->enableDynamicFeaturePublish:Z

    .line 40501257
    .line 40501258
    iput-object p2, p0, Lkgb/e0;->dynamicFeatureWhiteList:Ljava/util/List;

    .line 40501259
    .line 40501260
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p2, p3, 0x1

    .line 68288513
    .line 68288514
    if-eqz p2, :cond_0

    .line 68288515
    .line 68288516
    const/4 p1, 0x1

    .line 68288517
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 68288518
    .line 68288519
    if-eqz p2, :cond_1

    .line 68288520
    .line 68288521
    const-string p2, "APP_new_user_predict_age"

    .line 68288522
    .line 68288523
    const-string p3, "APP_new_user_predict_gender"

    .line 68288524
    .line 68288525
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 68288526
    .line 68288527
    .line 68288528
    move-result-object p2

    .line 68288529
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68288530
    .line 68288531
    .line 68288532
    move-result-object p2

    .line 68288533
    goto :goto_0

    .line 68288534
    :cond_1
    const/4 p2, 0x0

    .line 68288535
    :goto_0
    invoke-direct {p0, p1, p2}, Lkgb/e0;-><init>(ZLjava/util/List;)V

    .line 68288536
    .line 68288537
    .line 68288538
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/e0;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lkgb/e0;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/e0;

    iget-boolean v0, p0, Lkgb/e0;->enableDynamicFeaturePublish:Z

    iget-boolean v1, p1, Lkgb/e0;->enableDynamicFeaturePublish:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkgb/e0;->dynamicFeatureWhiteList:Ljava/util/List;

    iget-object p1, p1, Lkgb/e0;->dynamicFeatureWhiteList:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lkgb/e0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lkgb/e0;->enableDynamicFeaturePublish:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/e0;->dynamicFeatureWhiteList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/e0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeatureDynamicPublishConfig(enableDynamicFeaturePublish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/e0;->enableDynamicFeaturePublish:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicFeatureWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/e0;->dynamicFeatureWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
