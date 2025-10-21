.class public final Ls0g/u0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 16777216
    const-string v0, "containerController"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ls0g/u0;->t:Lqq9/h;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Ls0g/u0;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    const-class v1, Ljr9/a;

    .line 655374
    .line 655375
    const/4 v2, 0x1

    .line 655376
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    new-instance v1, Ls0g/u0$a;

    .line 655381
    .line 655382
    invoke-direct {v1, p0}, Ls0g/u0$a;-><init>(Ls0g/u0;)V

    .line 655383
    .line 655384
    .line 655385
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method
