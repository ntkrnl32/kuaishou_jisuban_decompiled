.class public Ls0g/x0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final w:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final t:Lqq9/h;

.field public u:Lrr9/d;

.field public final v:Lzq9/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Ls0g/v0;->b:Ls0g/v0;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Ls0g/x0;->w:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ls0g/x0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ls0g/x0$a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Ls0g/x0$a;-><init>(Ls0g/x0;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Ls0g/x0;->v:Lzq9/o;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Ls0g/x0;->t:Lqq9/h;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/x0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Ls0g/x0;->t:Lqq9/h;

    .line 655372
    .line 655373
    iget-object v1, p0, Ls0g/x0;->v:Lzq9/o;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je(Lqq9/l;)V
    .locals 3

    .line 17235968
    const-class v0, Ls0g/x0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ls0g/x0;->w:Lls/x;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17235995
    .line 17235996
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17235997
    .line 17235998
    const/4 v1, 0x0

    .line 17235999
    const-string v2, "29"

    .line 17236000
    .line 17236001
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236006
    .line 17236007
    if-eq v0, v1, :cond_2

    .line 17236008
    .line 17236009
    check-cast v0, Ljava/lang/Boolean;

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    const-string v0, "tab"

    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17236022
    .line 17236023
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    sget-object v2, Lcom/kwai/component/homepage_interface/skin/j;->b:Lcom/kwai/component/homepage_interface/skin/j;

    .line 17236026
    .line 17236027
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    check-cast p1, Ljava/lang/Boolean;

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    :goto_0
    const/16 v0, 0x800

    .line 17236038
    .line 17236039
    const/16 v1, 0x400

    .line 17236040
    .line 17236041
    if-eqz p1, :cond_4

    .line 17236042
    .line 17236043
    iget-object p1, p0, Ls0g/x0;->u:Lrr9/d;

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lrr9/d;->o3()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    if-eqz p1, :cond_3

    .line 17236050
    .line 17236051
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_1

    .line 17236074
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 17236094
    .line 17236095
    .line 17236096
    goto :goto_1

    .line 17236097
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 17236117
    .line 17236118
    .line 17236119
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/x0;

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
    const-class v0, Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lrr9/d;

    .line 655378
    .line 655379
    iput-object v0, p0, Ls0g/x0;->u:Lrr9/d;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/x0;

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
    iget-object v0, p0, Ls0g/x0;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {p0, v0}, Ls0g/x0;->Je(Lqq9/l;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Ls0g/x0;->t:Lqq9/h;

    .line 655381
    .line 655382
    iget-object v1, p0, Ls0g/x0;->v:Lzq9/o;

    .line 655383
    .line 655384
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Ls0g/x0;->u:Lrr9/d;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lrr9/d;->x3()Lio/reactivex/Observable;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    new-instance v1, Ls0g/w0;

    .line 655394
    .line 655395
    invoke-direct {v1, p0}, Ls0g/w0;-><init>(Ls0g/x0;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method
