.class public Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x34486def77989928L


# instance fields
.field public mButtonInfo:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;
    .annotation runtime Lxs/c;
        value = "buttonInfo"
    .end annotation
.end field

.field public mFirstText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstText"
    .end annotation
.end field

.field public mH5Page:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Page"
    .end annotation
.end field

.field public mHeaderUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerUrl"
    .end annotation
.end field

.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mIsCollected:Z
    .annotation runtime Lxs/c;
        value = "isCollected"
    .end annotation
.end field

.field public mPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public mParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field

.field public mParsePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "parsePath"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mPoiAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiAddress"
    .end annotation
.end field

.field public mPoiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public mPoiTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiTitle"
    .end annotation
.end field

.field public mSecondText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondText"
    .end annotation
.end field

.field public mStartTs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startTs"
    .end annotation
.end field

.field public mStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    return-object p1

    .line 16908310
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public convert2PoiParams(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljoh/a;
    .locals 12

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljoh/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljoh/a;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mHeaderUrl:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-virtual {p0, v1}, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mPoiTitle:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p0, v1}, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mPoiAddress:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {p0, v1}, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v4

    .line 16908323
    iget-boolean v1, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mIsCollected:Z

    .line 16908324
    .line 16908325
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v5

    .line 16908329
    iget-object v6, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mPoiId:Ljava/lang/String;

    .line 16908330
    .line 16908331
    iget-object v8, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mStyle:Ljava/lang/String;

    .line 16908332
    .line 16908333
    iget-object v9, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mFirstText:Ljava/lang/String;

    .line 16908334
    .line 16908335
    iget-object v10, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mSecondText:Ljava/lang/String;

    .line 16908336
    .line 16908337
    iget-object v11, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mButtonInfo:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

    .line 16908338
    .line 16908339
    move-object v1, v0

    .line 16908340
    move-object v7, p1

    .line 16908341
    invoke-direct/range {v1 .. v11}, Ljoh/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-object v0
.end method

.method public valid()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mPhotoId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mParam:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mParsePath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mH5Page:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/OpenDetailExtParams;->mStartTs:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_0
    return v0
.end method
