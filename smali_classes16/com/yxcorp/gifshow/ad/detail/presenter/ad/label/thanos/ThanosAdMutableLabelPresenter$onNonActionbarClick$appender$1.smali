.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ThanosAdMutableLabelPresenter$onNonActionbarClick$appender$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# instance fields
.field public final synthetic $adLabelInfo:Lf37/a;


# direct methods
.method public constructor <init>(Lf37/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ThanosAdMutableLabelPresenter$onNonActionbarClick$appender$1;->$adLabelInfo:Lf37/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appendAdLogParam(Lf37/d;)V
    .locals 3

    .line 22675456
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675457
    .line 22675458
    const/16 v0, 0x4f

    .line 22675459
    .line 22675460
    iput v0, p1, Lf37/e;->b:I

    .line 22675461
    .line 22675462
    const/4 v0, 0x1

    .line 22675463
    iput v0, p1, Lf37/e;->h1:I

    .line 22675464
    .line 22675465
    new-array v0, v0, [Lf37/a;

    .line 22675466
    .line 22675467
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ThanosAdMutableLabelPresenter$onNonActionbarClick$appender$1;->$adLabelInfo:Lf37/a;

    .line 22675468
    .line 22675469
    const/4 v2, 0x0

    .line 22675470
    aput-object v1, v0, v2

    .line 22675471
    .line 22675472
    iput-object v0, p1, Lf37/e;->g1:[Lf37/a;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public synthetic appendCommercialLogParam(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public synthetic appendTrackLogParam(Lsvi/j5;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lsvi/j5;)V

    return-void
.end method

.method public synthetic getCreativeId()J
    .locals 2

    invoke-static {p0}, Lxyh/c;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getTracks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxyh/c;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needAppendCommercialLogParams()Z
    .locals 1

    invoke-static {p0}, Lxyh/c;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z

    move-result v0

    return v0
.end method
