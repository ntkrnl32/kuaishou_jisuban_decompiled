.class public Lszc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lszc/b;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lszc/b;->a:Landroid/content/SharedPreferences;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lszc/b;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    const-string p1, ""

    .line 22282258
    .line 22282259
    :cond_1
    iget-object v0, p0, Lszc/b;->a:Landroid/content/SharedPreferences;

    .line 22282260
    .line 22282261
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v0

    .line 22282265
    const-string v1, "key_user_id"

    .line 22282266
    .line 22282267
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
