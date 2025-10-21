.class public final Lt3a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lt3a/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lt3a/a;->a:Lt3a/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lt3a/a;->a()Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    :cond_1
    if-nez v1, :cond_2

    .line 262173
    .line 262174
    const-string v1, "com.kwai.kmp.switchconfig"

    .line 262175
    .line 262176
    :cond_2
    return-object v1
.end method
