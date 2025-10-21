.class public Lea7/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lla7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lea7/c;->a(Ljava/lang/String;Landroid/view/ViewGroup;Lba7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lba7/b;

.field public final synthetic d:Lha7/k;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lea7/c;


# direct methods
.method public constructor <init>(Lea7/c;Ljava/lang/String;Ljava/lang/String;Lba7/b;Lha7/k;Ljava/lang/String;)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lea7/c$c;->f:Lea7/c;

    .line 101253121
    .line 101253122
    iput-object p2, p0, Lea7/c$c;->a:Ljava/lang/String;

    .line 101253123
    .line 101253124
    iput-object p3, p0, Lea7/c$c;->b:Ljava/lang/String;

    .line 101253125
    .line 101253126
    iput-object p4, p0, Lea7/c$c;->c:Lba7/b;

    .line 101253127
    .line 101253128
    iput-object p5, p0, Lea7/c$c;->d:Lha7/k;

    .line 101253129
    .line 101253130
    iput-object p6, p0, Lea7/c$c;->e:Ljava/lang/String;

    .line 101253131
    .line 101253132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253133
    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lla7/a;->a(Lla7/b;)V

    return-void
.end method

.method public b(Lz97/q;)V
    .locals 3

    .line 16908288
    const-class v0, Lea7/c$c;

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
    iget-object v0, p0, Lea7/c$c;->f:Lea7/c;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_1
    iget-object v0, p0, Lea7/c$c;->a:Ljava/lang/String;

    .line 16908311
    .line 16908312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "asyncInit, onFinished: "

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v2, p0, Lea7/c$c;->b:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    const-string v2, "Container"

    .line 16908332
    .line 16908333
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    if-nez p1, :cond_2

    .line 16908337
    .line 16908338
    iget-object p1, p0, Lea7/c$c;->c:Lba7/b;

    .line 16908339
    .line 16908340
    new-instance v0, Lea7/d;

    .line 16908341
    .line 16908342
    invoke-direct {v0, p1}, Lea7/d;-><init>(Lba7/b;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void

    .line 16908349
    :cond_2
    iget-object v0, p0, Lea7/c$c;->d:Lha7/k;

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_3

    .line 16908352
    .line 16908353
    invoke-virtual {v0}, Lha7/k;->h()V

    .line 16908354
    .line 16908355
    .line 16908356
    iget-object v0, p0, Lea7/c$c;->d:Lha7/k;

    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Lz97/q;->l()Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v1

    .line 16908362
    invoke-virtual {v0, v1}, Lha7/k;->R(Z)V

    .line 16908363
    .line 16908364
    .line 16908365
    iget-object v0, p0, Lea7/c$c;->d:Lha7/k;

    .line 16908366
    .line 16908367
    const/4 v1, 0x1

    .line 16908368
    invoke-virtual {v0, v1}, Lha7/k;->z(Z)V

    .line 16908369
    .line 16908370
    .line 16908371
    iget-object v0, p0, Lea7/c$c;->d:Lha7/k;

    .line 16908372
    .line 16908373
    sget-boolean v1, Lha7/k;->I:Z

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v1}, Lha7/k;->F(Z)V

    .line 16908376
    .line 16908377
    .line 16908378
    iget-object v0, p0, Lea7/c$c;->f:Lea7/c;

    .line 16908379
    .line 16908380
    invoke-virtual {v0, p1}, Lea7/c;->d(Lz97/q;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_3
    sget-boolean v0, Lha7/k;->I:Z

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_4

    .line 16908386
    .line 16908387
    const/4 v0, 0x0

    .line 16908388
    sput-boolean v0, Lha7/k;->I:Z

    .line 16908389
    .line 16908390
    :cond_4
    iget-object v0, p0, Lea7/c$c;->c:Lba7/b;

    .line 16908391
    .line 16908392
    if-eqz v0, :cond_5

    .line 16908393
    .line 16908394
    invoke-interface {v0, p1}, Lba7/b;->d(Lz97/q;)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_5
    return-void
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lla7/a;->b(Lla7/b;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lla7/a;->d(Lla7/b;)V

    return-void
.end method
