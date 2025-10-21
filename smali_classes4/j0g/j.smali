.class public final Lj0g/j;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public n:Z

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public q:Ltq9/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lj0g/j;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lj0g/h;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lj0g/h;-><init>(Lj0g/j;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lj0g/j;->o:Ltek/u;

    .line 655384
    .line 655385
    new-instance v0, Lj0g/i;

    .line 655386
    .line 655387
    invoke-direct {v0, p0}, Lj0g/i;-><init>(Lj0g/j;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    iput-object v0, p0, Lj0g/j;->p:Ltek/u;

    .line 655395
    .line 655396
    const v0, 0x7f051cdc

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    iput v0, p0, Lj0g/j;->r:I

    .line 655404
    .line 655405
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lj0g/j;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lj0g/h;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lj0g/h;-><init>(Lj0g/j;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iput-object v0, p0, Lj0g/j;->o:Ltek/u;

    .line 17170456
    .line 17170457
    new-instance v0, Lj0g/i;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lj0g/i;-><init>(Lj0g/j;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    iput-object v0, p0, Lj0g/j;->p:Ltek/u;

    .line 17170467
    .line 17170468
    const v0, 0x7f051cdc

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    iput v0, p0, Lj0g/j;->r:I

    .line 17170476
    .line 17170477
    iput-boolean p1, p0, Lj0g/j;->n:Z

    .line 17170478
    .line 17170479
    return-void
.end method

.method public static y(Lj0g/j;)Ltq9/c;
    .locals 4

    .line 17170432
    const-class v0, Lj0g/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ltq9/c;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string v1, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-interface {p0}, Lqq9/h;->y()Ltq9/c;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-object v1
.end method

.method public static z(Lj0g/j;)Ltq9/v;
    .locals 4

    .line 17170432
    const-class v0, Lj0g/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ltq9/v;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string v1, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v1, Lj0g/j$a;

    .line 17170454
    .line 17170455
    invoke-direct {v1, p0}, Lj0g/j$a;-><init>(Lj0g/j;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-object v1
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17235968
    const-class v0, Lj0g/j;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/widget/TextView;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string v0, "container"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const p1, 0x7f090f18

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setId(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17236004
    .line 17236005
    const/4 v1, -0x2

    .line 17236006
    const/4 v2, -0x1

    .line 17236007
    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/16 p1, 0x11

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    const p1, 0x7f1121fc

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236026
    .line 17236027
    .line 17236028
    const/4 p1, 0x0

    .line 17236029
    const v1, 0x7f060057

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    int-to-float v1, v1

    .line 17236037
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17236038
    .line 17236039
    .line 17236040
    const/4 p1, 0x0

    .line 17236041
    const/4 v1, 0x1

    .line 17236042
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    const p1, 0x7f050160

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    const p1, 0x7f07081c

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_0
    return-object v0
.end method

.method public m()V
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lj0g/j;

    .line 851971
    .line 851972
    const-string v2, "6"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    invoke-super {p0}, Lhr9/f;->m()V

    .line 851982
    .line 851983
    .line 851984
    const-string v2, "3"

    .line 851985
    .line 851986
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    if-eq v2, v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    iget-object v2, p0, Lj0g/j;->o:Ltek/u;

    .line 851994
    .line 851995
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    :goto_0
    check-cast v2, Ltq9/c;

    .line 852000
    .line 852001
    sget-object v3, Ldc8/a;->a:Ltq9/q;

    .line 852002
    .line 852003
    const-string v4, "LOGIN_TEXT_BTN_VISIBILITY"

    .line 852004
    .line 852005
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    const-string v4, "4"

    .line 852009
    .line 852010
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    if-eq v1, v0, :cond_2

    .line 852015
    .line 852016
    check-cast v1, Ltq9/v;

    .line 852017
    .line 852018
    goto :goto_1

    .line 852019
    :cond_2
    iget-object v0, p0, Lj0g/j;->p:Ltek/u;

    .line 852020
    .line 852021
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    move-object v1, v0

    .line 852026
    check-cast v1, Ltq9/v;

    .line 852027
    .line 852028
    :goto_1
    invoke-interface {v2, v3, v1}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    iput-object v0, p0, Lj0g/j;->q:Ltq9/t;

    .line 852033
    .line 852034
    iget-boolean v0, p0, Lj0g/j;->n:Z

    .line 852035
    .line 852036
    if-eqz v0, :cond_3

    .line 852037
    .line 852038
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    const v1, 0x7f060066

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852046
    .line 852047
    .line 852048
    move-result v2

    .line 852049
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852050
    .line 852051
    .line 852052
    move-result v1

    .line 852053
    const v3, 0x7f06004e

    .line 852054
    .line 852055
    .line 852056
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 852057
    .line 852058
    .line 852059
    move-result v3

    .line 852060
    const/4 v4, 0x0

    .line 852061
    invoke-static {v0, v2, v1, v3, v4}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 852062
    .line 852063
    .line 852064
    :cond_3
    return-void
.end method

.method public p()V
    .locals 2

    .line 655360
    const-class v0, Lj0g/j;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-super {p0}, Lhr9/f;->p()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lj0g/j;->q:Ltq9/t;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17170432
    const-class v0, Lj0g/j;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lk0g/n;

    .line 17170449
    .line 17170450
    invoke-direct {v2}, Lk0g/n;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170454
    .line 17170455
    .line 17170456
    const v2, -0x79cc3c65

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    check-cast v2, Lhzh/n0;

    .line 17170464
    .line 17170465
    const v3, 0x7f090f18

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v4, "home"

    .line 17170469
    .line 17170470
    invoke-interface {v2, v4, v3}, Lhzh/n0;->KD(Ljava/lang/String;I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lj0g/j;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, -0x79cc3c65

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lhzh/n0;

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Lhzh/n0;->Hz0()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 17170468
    .line 17170469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    check-cast v0, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->K:I

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->M:F

    .line 17170480
    .line 17170481
    iget v1, p0, Lj0g/j;->r:I

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1, p1, p1, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_1
    return-void
.end method
