.class public final Lf0d/g;
.super Lf0d/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf0d/a<",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lf0d/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf0d/g;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf0d/g;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf0d/g;->f:Lf0d/g;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "PAY_SCENE_INVOKE"

    .line 131073
    .line 131074
    const-string v1, "\u652f\u4ed8SDK-\u652f\u4ed8\u573a\u666f\u8c03\u7528"

    .line 131075
    .line 131076
    invoke-direct {p0, v0, v1}, Lf0d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
