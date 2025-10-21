.class public final synthetic Lmk/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmv8/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmv8/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/u1;->b:Ljava/lang/String;

    iput-object p2, p0, Lmk/u1;->c:Lmv8/a;

    iput-object p3, p0, Lmk/u1;->d:Ljava/lang/String;

    iput-object p4, p0, Lmk/u1;->e:Ljava/lang/String;

    iput-object p5, p0, Lmk/u1;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 21889024
    iget-object v1, p0, Lmk/u1;->b:Ljava/lang/String;

    .line 21889025
    .line 21889026
    iget-object v8, p0, Lmk/u1;->c:Lmv8/a;

    .line 21889027
    .line 21889028
    iget-object v6, p0, Lmk/u1;->d:Ljava/lang/String;

    .line 21889029
    .line 21889030
    iget-object v7, p0, Lmk/u1;->e:Ljava/lang/String;

    .line 21889031
    .line 21889032
    iget-object v9, p0, Lmk/u1;->f:Lvk7/h;

    .line 21889033
    .line 21889034
    move-object v2, p1

    .line 21889035
    check-cast v2, Ljava/lang/String;

    .line 21889036
    .line 21889037
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;

    .line 21889038
    .line 21889039
    new-instance v0, Ljava/text/DecimalFormat;

    .line 21889040
    .line 21889041
    const-string v3, "0.00"

    .line 21889042
    .line 21889043
    invoke-direct {v0, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 21889044
    .line 21889045
    .line 21889046
    invoke-interface {v8}, Lmv8/a;->getUiProgress()F

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v3

    .line 21889050
    const/high16 v4, 0x42c80000    # 100.0f

    .line 21889051
    .line 21889052
    mul-float v3, v3, v4

    .line 21889053
    .line 21889054
    float-to-double v3, v3

    .line 21889055
    invoke-virtual {v0, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v3

    .line 21889059
    const/4 v4, 0x0

    .line 21889060
    const/4 v5, 0x0

    .line 21889061
    move-object v0, p1

    .line 21889062
    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-interface {v8}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    if-eqz v0, :cond_0

    .line 21889070
    .line 21889071
    invoke-interface {v8}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v0

    .line 21889079
    iput v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mRemainingTime:I

    .line 21889080
    .line 21889081
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;

    .line 21889082
    .line 21889083
    const/4 v1, 0x1

    .line 21889084
    invoke-direct {v0, p1, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;I)V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-interface {v9, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889088
    .line 21889089
    .line 21889090
    return-void
.end method
