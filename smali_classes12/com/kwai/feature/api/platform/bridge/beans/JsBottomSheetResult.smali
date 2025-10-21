.class public Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x23e9b25819cb60c4L


# instance fields
.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;->mResult:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;

    .line 51118084
    .line 51118085
    const-string v1, "2"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, 0x0

    .line 51118099
    iput v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;->mResult:I

    .line 51118100
    .line 51118101
    iput p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;->mResult:I

    .line 51118102
    .line 51118103
    iput-object p2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;->mErrorMsg:Ljava/lang/String;

    .line 51118104
    .line 51118105
    iput-object p3, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;->mValue:Ljava/lang/String;

    .line 51118106
    .line 51118107
    return-void
.end method
