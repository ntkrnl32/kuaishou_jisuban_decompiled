.class public final Ly5g/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/a;


# direct methods
.method public constructor <init>(Ly5g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly5g/a$a;->b:Ly5g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Ly5g/a$a;->b:Ly5g/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    return-void

    .line 17170461
    :cond_1
    iget-object p1, p0, Ly5g/a$a;->b:Ly5g/a;

    .line 17170462
    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    iput-boolean v0, p1, Ly5g/a;->y:Z

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ly5g/a;->Je()V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 655360
    const-class v0, Ly5g/a$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 655372
    .line 655373
    iget-object v1, p0, Ly5g/a$a;->b:Ly5g/a;

    .line 655374
    .line 655375
    iget-object v1, v1, Ly5g/a;->t:Ljava/lang/String;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    new-array v2, v2, [Ljava/lang/Object;

    .line 655379
    .line 655380
    const-string v3, "endListenVideoPlayTTS by background"

    .line 655381
    .line 655382
    invoke-virtual {v0, v1, v3, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Ly5g/a$a;->b:Ly5g/a;

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iput-boolean v1, v0, Ly5g/a;->y:Z

    .line 655389
    .line 655390
    iget-object v0, v0, Ly5g/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 655391
    .line 655392
    if-nez v0, :cond_1

    .line 655393
    .line 655394
    const-string v0, "mLoggerProvider"

    .line 655395
    .line 655396
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    const/4 v0, 0x0

    .line 655400
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/a$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ly5g/a$a;->b:Ly5g/a;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    iput-boolean v1, v0, Ly5g/a;->y:Z

    .line 655375
    .line 655376
    invoke-virtual {v0}, Ly5g/a;->Je()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method
