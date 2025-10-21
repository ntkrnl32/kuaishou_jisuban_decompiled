.class public final Lpe7/m$a;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe7/m;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpe7/j;


# direct methods
.method public constructor <init>(Lpe7/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpe7/m$a;->b:Lpe7/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 16908288
    const-class v0, Lpe7/m$a;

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
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lpe7/m$a;->b:Lpe7/j;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lpe7/j;->a()Landroid/app/Activity;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    const-string v1, "TunaStoragePermissionUtil"

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    new-array p1, v0, [Ljava/lang/Object;

    .line 16908320
    .line 16908321
    const-string v2, "page is resume"

    .line 16908322
    .line 16908323
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    sget-object p1, Lpe7/l;->a:Lpe7/l;

    .line 16908327
    .line 16908328
    iget-object v2, p0, Lpe7/m$a;->b:Lpe7/j;

    .line 16908329
    .line 16908330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    const-class v3, Lpe7/l;

    .line 16908334
    .line 16908335
    const-string v4, "5"

    .line 16908336
    .line 16908337
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908342
    .line 16908343
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16908344
    .line 16908345
    if-eq p1, v3, :cond_1

    .line 16908346
    .line 16908347
    check-cast p1, Ljava/lang/Boolean;

    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_1
    invoke-virtual {v2}, Lpe7/j;->a()Landroid/app/Activity;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result p1

    .line 16908362
    :goto_0
    if-eqz p1, :cond_2

    .line 16908363
    .line 16908364
    iget-object p1, p0, Lpe7/m$a;->b:Lpe7/j;

    .line 16908365
    .line 16908366
    invoke-virtual {p1}, Lpe7/j;->b()Lpe7/j$b;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    if-eqz p1, :cond_2

    .line 16908371
    .line 16908372
    iget-object v2, p0, Lpe7/m$a;->b:Lpe7/j;

    .line 16908373
    .line 16908374
    new-instance v3, Ljvc/a;

    .line 16908375
    .line 16908376
    const/4 v5, 0x1

    .line 16908377
    invoke-direct {v3, v4, v5}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-interface {p1, v2, v3}, Lpe7/j$b;->a(Lpe7/j;Ljvc/a;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 16908384
    .line 16908385
    const-string v0, "remove current lifecycle callback"

    .line 16908386
    .line 16908387
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908388
    .line 16908389
    .line 16908390
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16908393
    .line 16908394
    .line 16908395
    return-void
.end method
