.class public Lcom/kwai/kscnnrenderlib/kwainn/Android;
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

.method public static hiAISetCloudService(Landroid/content/Context;)I
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Android;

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
    check-cast v0, Ljava/lang/Number;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->init()V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-static {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Android;->nativeHiAISetCloudService(Landroid/content/Context;)I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p0

    .line 16777243
    return p0
.end method

.method public static native nativeHiAISetCloudService(Landroid/content/Context;)I
.end method
