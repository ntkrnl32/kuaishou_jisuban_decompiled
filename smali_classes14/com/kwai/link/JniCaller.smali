.class public Lcom/kwai/link/JniCaller;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static objectCall(Lrpb/b;)Ljava/lang/Object;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/link/JniCaller;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    return-object v0

    .line 16777230
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lrpb/b;->get()Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777234
    return-object p0

    .line 16777235
    :catch_0
    invoke-interface {p0}, Lrpb/b;->get()Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    return-object p0
.end method

.method public static voidCall(Ljava/lang/Runnable;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/link/JniCaller;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777229
    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :catch_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16777233
    .line 16777234
    .line 16777235
    :goto_0
    return-void
.end method
