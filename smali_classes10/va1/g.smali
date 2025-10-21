.class public Lva1/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lva1/f;

.field public static b:Z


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

.method public static a()Lva1/f;
    .locals 3

    .line 262144
    const-class v0, Lva1/g;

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
    check-cast v0, Lva1/f;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lva1/g;->a:Lva1/f;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    new-instance v0, Lva1/f$b;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lva1/f$b;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Lva1/f$b;->a()Lva1/f;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lva1/g;->a:Lva1/f;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    sput-boolean v0, Lva1/g;->b:Z

    .line 262177
    .line 262178
    :cond_1
    sget-object v0, Lva1/g;->a:Lva1/f;

    .line 262179
    .line 262180
    return-object v0
.end method
