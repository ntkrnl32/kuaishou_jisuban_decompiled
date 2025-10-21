.class public final Lg0g/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Ler9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ler9/b<",
            "Ld0g/b;",
            "Ld0g/c;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ld0g/b;

.field public w:Ld0g/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lg0g/h;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "BAR_CONTROLLER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(ActionBarAccessIds.BAR_CONTROLLER)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Ler9/b;

    .line 655383
    .line 655384
    iput-object v0, p0, Lg0g/h;->u:Ler9/b;

    .line 655385
    .line 655386
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Ld0g/b;

    .line 655391
    .line 655392
    iput-object v0, p0, Lg0g/h;->v:Ld0g/b;

    .line 655393
    .line 655394
    iget-object v0, p0, Lg0g/h;->u:Ler9/b;

    .line 655395
    .line 655396
    if-nez v0, :cond_1

    .line 655397
    .line 655398
    const-string v0, "barController"

    .line 655399
    .line 655400
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    const/4 v0, 0x0

    .line 655404
    :cond_1
    invoke-interface {v0}, Lgr9/f;->J()Lbr9/c;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    check-cast v0, Ld0g/c;

    .line 655409
    .line 655410
    iput-object v0, p0, Lg0g/h;->w:Ld0g/c;

    .line 655411
    .line 655412
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lg0g/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lg0g/h;->t:Landroid/view/View;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lg0g/h;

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
    iget-object v0, p0, Lg0g/h;->v:Ld0g/b;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "barEventBus"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Ld0g/b;->b()Lpek/a;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    new-instance v1, Lg0g/h$a;

    .line 655386
    .line 655387
    invoke-direct {v1, p0}, Lg0g/h$a;-><init>(Lg0g/h;)V

    .line 655388
    .line 655389
    .line 655390
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655391
    .line 655392
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method
