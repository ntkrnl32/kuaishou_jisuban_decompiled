.class public final Lbid/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Landroid/content/SharedPreferences;
    .locals 4

    .line 262144
    const-class v0, Lbid/a;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Luhd/a;->m()Lmhd/u0;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v2, 0x0

    .line 262171
    const-string v3, "AlbumBubbleUtils"

    .line 262172
    .line 262173
    invoke-interface {v1, v0, v3, v2}, Lmhd/u0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method
