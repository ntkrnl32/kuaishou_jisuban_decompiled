.class public final Lf2g/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/t;

.field public final u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

.field public v:Z

.field public final w:Lf2g/l0$a;


# direct methods
.method public constructor <init>(Lqq9/t;Lcom/trello/rxlifecycle3/components/support/RxFragment;)V
    .locals 1

    .line 33685504
    const-string v0, "tabTree"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "rootFragment"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lf2g/l0;->t:Lqq9/t;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lf2g/l0;->u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 33685520
    .line 33685521
    new-instance p1, Lf2g/l0$a;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p0}, Lf2g/l0$a;-><init>(Lf2g/l0;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Lf2g/l0;->w:Lf2g/l0$a;

    .line 33685527
    .line 33685528
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lf2g/l0;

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
    iget-object v0, p0, Lf2g/l0;->t:Lqq9/t;

    .line 655372
    .line 655373
    iget-object v1, p0, Lf2g/l0;->w:Lf2g/l0$a;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lqq9/t;->n(Lzq9/e;)V

    .line 655376
    .line 655377
    .line 655378
    sget-object v0, Lys7/b;->a:Lys7/b;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lys7/b;->a()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lf2g/l0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lf2g/l0;->t:Lqq9/t;

    .line 851980
    .line 851981
    iget-object v1, p0, Lf2g/l0;->w:Lf2g/l0$a;

    .line 851982
    .line 851983
    invoke-virtual {v0, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v0, p0, Lf2g/l0;->u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 851987
    .line 851988
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    sget-object v0, Lys7/b;->a:Lys7/b;

    .line 851995
    .line 851996
    iget-object v1, p0, Lf2g/l0;->t:Lqq9/t;

    .line 851997
    .line 851998
    invoke-virtual {v1}, Lqq9/t;->j()Lqq9/f;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    iget-object v2, p0, Lf2g/l0;->u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    const-string v3, "rootFragment.requireActivity()"

    .line 852017
    .line 852018
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0, v1, v2}, Lys7/b;->b(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 852022
    .line 852023
    .line 852024
    :cond_1
    iget-object v0, p0, Lf2g/l0;->u:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    new-instance v1, Lf2g/l0$b;

    .line 852031
    .line 852032
    invoke-direct {v1, p0}, Lf2g/l0$b;-><init>(Lf2g/l0;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852036
    .line 852037
    .line 852038
    return-void
.end method
