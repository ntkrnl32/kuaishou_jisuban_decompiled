.class public final Lne7/a$c;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lne7/a;->d(Landroid/app/Activity;Ljava/lang/String;Lke7/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lne7/a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lke7/b$a;


# direct methods
.method public constructor <init>(Lne7/a;Landroid/app/Activity;Lke7/b$a;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lne7/a$c;->b:Lne7/a;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lne7/a$c;->c:Landroid/app/Activity;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lne7/a$c;->d:Lke7/b$a;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 16908288
    const-class v0, Lne7/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "p0"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lne7/a$c;->b:Lne7/a;

    .line 16908305
    .line 16908306
    const-string v0, "resumed\uff0c\u53ef\u4ee5\u5c1d\u8bd5\u8df3\u8f6ccpl2\u534a\u5c4f"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :try_start_0
    iget-object p1, p0, Lne7/a$c;->b:Lne7/a;

    .line 16908323
    .line 16908324
    iget-object v0, p0, Lne7/a$c;->c:Landroid/app/Activity;

    .line 16908325
    .line 16908326
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    const-class v1, Lne7/a;

    .line 16908330
    .line 16908331
    const-string v2, "2"

    .line 16908332
    .line 16908333
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908338
    .line 16908339
    const/4 v2, 0x1

    .line 16908340
    const/4 v3, 0x0

    .line 16908341
    if-eq p1, v1, :cond_1

    .line 16908342
    .line 16908343
    check-cast p1, Ljava/lang/Boolean;

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    goto :goto_1

    .line 16908350
    :cond_1
    if-nez v0, :cond_2

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->B(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    if-eqz p1, :cond_3

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result p1

    .line 16908375
    if-eqz p1, :cond_3

    .line 16908376
    .line 16908377
    const/4 p1, 0x1

    .line 16908378
    goto :goto_1

    .line 16908379
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16908380
    :goto_1
    if-eqz p1, :cond_6

    .line 16908381
    .line 16908382
    iget-object p1, p0, Lne7/a$c;->d:Lke7/b$a;

    .line 16908383
    .line 16908384
    iget-object p1, p1, Lke7/b$a;->m:Ljava/lang/String;

    .line 16908385
    .line 16908386
    if-eqz p1, :cond_6

    .line 16908387
    .line 16908388
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    if-lez v0, :cond_4

    .line 16908393
    .line 16908394
    goto :goto_2

    .line 16908395
    :cond_4
    const/4 v2, 0x0

    .line 16908396
    :goto_2
    const/4 v0, 0x0

    .line 16908397
    if-eqz v2, :cond_5

    .line 16908398
    .line 16908399
    goto :goto_3

    .line 16908400
    :cond_5
    move-object p1, v0

    .line 16908401
    :goto_3
    if-eqz p1, :cond_6

    .line 16908402
    .line 16908403
    iget-object v1, p0, Lne7/a$c;->b:Lne7/a;

    .line 16908404
    .line 16908405
    iget-object v2, p0, Lne7/a$c;->c:Landroid/app/Activity;

    .line 16908406
    .line 16908407
    const-string v3, "\u63a5\u53e3\u6570\u636e\u8fd4\u56de\uff0c\u4e14\u5df2\u7ecf\u8df3\u8f6c\u6253\u7535\u8bdd\u4e86,\u6808\u9876,\u53ef\u4ee5\u8df3\u8f6ccpl2\u534a\u5c4f"

    .line 16908408
    .line 16908409
    invoke-virtual {v1, v3}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-static {v2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p1

    .line 16908416
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908417
    .line 16908418
    .line 16908419
    goto :goto_4

    .line 16908420
    :catch_0
    move-exception p1

    .line 16908421
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_6
    :goto_4
    return-void
.end method
