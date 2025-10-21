.class public Lcom/kwai/component/bifrost/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/component/bifrost/startup/BifrostStartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/component/bifrost/startup/a;->b:Lcom/kwai/component/bifrost/startup/a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lcom/kwai/component/bifrost/startup/BifrostStartupCommonPojo;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/component/bifrost/startup/b;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908307
    .line 16908308
    const-string v2, "BifrostStartupCommonPojoConsumer"

    .line 16908309
    .line 16908310
    const-string v3, "doAccept"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object v0, Lwo7/g;->a:Landroid/content/SharedPreferences;

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iget-object p1, p1, Lcom/kwai/component/bifrost/startup/BifrostStartupCommonPojo;->mActivityEntries:Ljava/util/List;

    .line 16908322
    .line 16908323
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v1, "ActivityEntries"

    .line 16908328
    .line 16908329
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908333
    .line 16908334
    .line 16908335
    const p1, -0x5d79cd30

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    check-cast p1, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/kwai/component/bifrost/BifrostActivityManager;->k()V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
