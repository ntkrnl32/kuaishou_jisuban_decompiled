.class public final Lf2g/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lzc8/a;
.implements Lzc8/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2g/m0$a;
    }
.end annotation


# static fields
.field public static final x:Lf2g/m0$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lf2g/m0$b;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzc8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzc8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2g/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2g/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2g/m0;->x:Lf2g/m0$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17170432
    const-string v0, "containerController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lf2g/m0;->t:Lqq9/h;

    .line 17170441
    .line 17170442
    new-instance p1, Lf2g/m0$b;

    .line 17170443
    .line 17170444
    invoke-direct {p1, p0}, Lf2g/m0$b;-><init>(Lf2g/m0;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lf2g/m0;->u:Lf2g/m0$b;

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/util/ArrayList;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lf2g/m0;->v:Ljava/util/List;

    .line 17170455
    .line 17170456
    new-instance p1, Ljava/util/ArrayList;

    .line 17170457
    .line 17170458
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lf2g/m0;->w:Ljava/util/List;

    .line 17170462
    .line 17170463
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lf2g/m0;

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
    iget-object v0, p0, Lf2g/m0;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lf2g/m0;->u:Lf2g/m0$b;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lzq9/b;->m(Lzq9/g;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lf2g/m0;->v:Ljava/util/List;

    .line 655383
    .line 655384
    invoke-virtual {p0, v0}, Lf2g/m0;->Je(Ljava/util/List;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lf2g/m0;->w:Ljava/util/List;

    .line 655388
    .line 655389
    invoke-virtual {p0, v0}, Lf2g/m0;->Je(Ljava/util/List;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public final Je(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzc8/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lf2g/m0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Lzc8/b;

    .line 17170458
    .line 17170459
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final Ke(Lzc8/b;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc8/b;",
            ")",
            "Ljava/util/List<",
            "Lzc8/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lf2g/m0;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget p1, p1, Lzc8/b;->e:I

    .line 17170448
    .line 17170449
    const/4 v0, 0x1

    .line 17170450
    if-ne p1, v0, :cond_1

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lf2g/m0;->v:Ljava/util/List;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-object p1, p0, Lf2g/m0;->w:Ljava/util/List;

    .line 17170456
    .line 17170457
    :goto_0
    return-object p1
.end method

.method public Qb(Lzc8/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lf2g/m0;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lf2g/m0$d;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1, p0}, Lf2g/m0$d;-><init>(Lzc8/b;Lf2g/m0;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public m5(Lzc8/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lf2g/m0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lf2g/m0$e;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1, p0}, Lf2g/m0$e;-><init>(Lzc8/b;Lf2g/m0;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lzc8/c;

    .line 851969
    .line 851970
    const-class v1, Lf2g/m0;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    if-eqz v1, :cond_2

    .line 851986
    .line 851987
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851988
    .line 851989
    if-eqz v3, :cond_2

    .line 851990
    .line 851991
    move-object v3, v1

    .line 851992
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 851993
    .line 851994
    invoke-static {v3}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    check-cast v3, Lzc8/c;

    .line 852003
    .line 852004
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    if-eqz v0, :cond_1

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    const-string v0, "delegate"

    .line 852015
    .line 852016
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    iput-object p0, v3, Lzc8/c;->b:Lzc8/a;

    .line 852020
    .line 852021
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852022
    .line 852023
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    new-instance v1, Lf2g/m0$c;

    .line 852028
    .line 852029
    invoke-direct {v1, p0}, Lf2g/m0$c;-><init>(Lf2g/m0;)V

    .line 852030
    .line 852031
    .line 852032
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852033
    .line 852034
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852039
    .line 852040
    .line 852041
    :cond_2
    iget-object v0, p0, Lf2g/m0;->t:Lqq9/h;

    .line 852042
    .line 852043
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    iget-object v1, p0, Lf2g/m0;->u:Lf2g/m0$b;

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Lzq9/b;->b(Lzq9/g;)V

    .line 852050
    .line 852051
    .line 852052
    return-void
.end method
