.class public Lgla/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lgla/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lgla/b;
    .locals 3

    .line 262144
    const-class v0, Lgla/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lgla/b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lgla/a;->a:Lgla/b;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Lgla/b;

    .line 262165
    .line 262166
    invoke-static {v0}, Lnna/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lgla/b;

    .line 262171
    .line 262172
    sput-object v0, Lgla/a;->a:Lgla/b;

    .line 262173
    .line 262174
    :cond_1
    sget-object v0, Lgla/a;->a:Lgla/b;

    .line 262175
    .line 262176
    return-object v0
.end method
