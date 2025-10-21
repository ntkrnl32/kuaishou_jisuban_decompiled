.class public Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x78c11d819a8e4749L


# instance fields
.field public mGuides:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/PhotoGuide;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guides"
    .end annotation
.end field

.field public mMinPlayDurationInSeconds:I
    .annotation runtime Lxs/c;
        value = "minPlayDurationInSeconds"
    .end annotation
.end field

.field public mPhotoShareGuide:Z
    .annotation runtime Lxs/c;
        value = "photoShareGuide"
    .end annotation
.end field

.field public mPlayTimes:I
    .annotation runtime Lxs/c;
        value = "playTimes"
    .end annotation
.end field

.field public mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;
    .annotation runtime Lxs/c;
        value = "shareFloatGuide"
    .end annotation
.end field

.field public mTextDisplayDurationInSeconds:I
    .annotation runtime Lxs/c;
        value = "textDisplayDurationInSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x3

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mPlayTimes:I

    .line 524304
    .line 524305
    const/16 v0, 0xf

    .line 524306
    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mMinPlayDurationInSeconds:I

    .line 524308
    .line 524309
    const/4 v0, 0x4

    .line 524310
    iput v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mTextDisplayDurationInSeconds:I

    .line 524311
    .line 524312
    const/4 v0, 0x1

    .line 524313
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mPhotoShareGuide:Z

    .line 524314
    .line 524315
    new-instance v0, Ljava/util/HashMap;

    .line 524316
    .line 524317
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mGuides:Ljava/util/Map;

    .line 524321
    .line 524322
    return-void
.end method

.method public static synthetic lambda$getShareGuidePlatform$0(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/android/model/mix/PhotoGuide;
    .locals 1

    .line 34209792
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    if-nez v0, :cond_0

    .line 34209797
    .line 34209798
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoGuide;

    .line 34209803
    .line 34209804
    if-eqz p0, :cond_0

    .line 34209805
    .line 34209806
    return-object p0

    .line 34209807
    :cond_0
    const-string p0, "default"

    .line 34209808
    .line 34209809
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p0

    .line 34209813
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoGuide;

    .line 34209814
    .line 34209815
    return-object p0
.end method

.method public static register()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524301
    .line 524302
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524303
    .line 524304
    new-instance v3, Lo69/g;

    .line 524305
    .line 524306
    const-class v4, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 524307
    .line 524308
    const-string v5, "shareGuide"

    .line 524309
    .line 524310
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method


# virtual methods
.method public getFinishShareGuideType()I
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;->mShareFinishGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFinishGuide;

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    iget v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareFinishGuide;->panelType:I

    .line 524297
    .line 524298
    return v0

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    return v0
.end method

.method public getShareGuidePlatform(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoGuide;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoGuide;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mGuides:Ljava/util/Map;

    .line 16908304
    .line 16908305
    new-instance v1, Lvoi/a;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p1}, Lvoi/a;-><init>(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoGuide;

    .line 16908315
    .line 16908316
    return-object p1
.end method
