.class public Lred/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/String; = ""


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

.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 22282240
    const-class v0, Lred/f;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "8"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Landroid/content/SharedPreferences;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    if-nez p0, :cond_1

    .line 22282257
    .line 22282258
    return-object v1

    .line 22282259
    :cond_1
    :try_start_0
    const-string v0, "ad_tk_template_data"

    .line 22282260
    .line 22282261
    const/4 v2, 0x0

    .line 22282262
    invoke-static {p0, v0, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282266
    return-object p0

    .line 22282267
    :catchall_0
    move-exception p0

    .line 22282268
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22282269
    .line 22282270
    const-string v2, "\u83b7\u53d6sp\u5931\u8d25"

    .line 22282271
    .line 22282272
    invoke-direct {v0, v2, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-static {v0}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-object v1
.end method
