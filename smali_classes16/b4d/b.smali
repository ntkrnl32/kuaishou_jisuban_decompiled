.class public Lb4d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4d/b$c;,
        Lb4d/b$b;
    }
.end annotation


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

.method public static a()Lb4d/g;
    .locals 4

    .line 262144
    const-class v0, Lb4d/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lb4d/g;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const/4 v2, 0x0

    .line 262165
    const-string v3, "enableAdNeoNetworkRetry"

    .line 262166
    .line 262167
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    new-instance v0, Lb4d/b$c;

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Lb4d/b$c;-><init>(Lb4d/b$a;)V

    .line 262176
    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_1
    new-instance v0, Lb4d/b$b;

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Lb4d/b$b;-><init>(Lb4d/b$a;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method
