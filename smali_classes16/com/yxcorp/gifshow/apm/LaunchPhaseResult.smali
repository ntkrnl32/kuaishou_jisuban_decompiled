.class public Lcom/yxcorp/gifshow/apm/LaunchPhaseResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public cost:J

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 6

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/apm/LaunchPhaseResult;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    move-object v2, p0

    .line 33751048
    move-wide v3, p1

    .line 33751049
    move-object v5, p3

    .line 33751050
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/apm/LaunchPhaseResult;->cost:J

    .line 33751058
    .line 33751059
    iput-object p3, p0, Lcom/yxcorp/gifshow/apm/LaunchPhaseResult;->status:Ljava/lang/String;

    .line 33751060
    .line 33751061
    return-void
.end method
