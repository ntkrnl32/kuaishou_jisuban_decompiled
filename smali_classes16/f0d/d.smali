.class public final Lf0d/d;
.super Lf0d/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf0d/a<",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lf0d/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf0d/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf0d/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf0d/d;->f:Lf0d/d;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "CONFIRM_PAY_WITH_CREATE_PAY_ORDER"

    .line 131073
    .line 131074
    const-string v1, "\u786e\u8ba4\u652f\u4ed8\u63a5\u53e3\u8c03\u7528"

    .line 131075
    .line 131076
    invoke-direct {p0, v0, v1}, Lf0d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
