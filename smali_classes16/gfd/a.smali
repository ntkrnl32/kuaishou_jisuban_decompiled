.class public final Lgfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgfd/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lgfd/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lgfd/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgfd/a;->a:Lgfd/a;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "h5UseBridgeCenter"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Lgfd/a;->b:Z

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
