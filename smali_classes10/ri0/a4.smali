.class public final Lri0/a4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;I)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lri0/a4;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    :try_start_0
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;->mInteractiveStyle:I

    .line 34013201
    .line 34013202
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34013203
    .line 34013204
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013208
    return-object p0

    .line 34013209
    :catch_0
    move-exception p0

    .line 34013210
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p0

    .line 34013214
    const/4 p1, 0x0

    .line 34013215
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013216
    .line 34013217
    const-string v0, "SplashUtils"

    .line 34013218
    .line 34013219
    invoke-static {v0, p0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013220
    .line 34013221
    .line 34013222
    return-object v2
.end method
