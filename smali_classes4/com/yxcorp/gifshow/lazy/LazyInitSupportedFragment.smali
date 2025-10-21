.class public Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lfek/b;

.field public final l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/view/LayoutInflater;

.field public n:Landroid/os/Bundle;

.field public final o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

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
    new-instance v0, Lf8g/a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lf8g/a;-><init>(Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 655384
    .line 655385
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->p:Z

    .line 655393
    .line 655394
    return-void
.end method

.method public static synthetic oo(Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 33816576
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816577
    .line 33816578
    .line 33816579
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816580
    .line 33816581
    .line 33816582
    move-result p1

    .line 33816583
    if-eqz p1, :cond_1

    .line 33816584
    .line 33816585
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816586
    .line 33816587
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816588
    .line 33816589
    .line 33816590
    const-string v0, "method: ErrorCrashLambdaObserver(), enter isSelect, mOnlyManualInit: "

    .line 33816591
    .line 33816592
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    .line 33816595
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->q:Z

    .line 33816596
    .line 33816597
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, ", mUseLazyInit: "

    .line 33816601
    .line 33816602
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 33816606
    .line 33816607
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    const-string v0, "LazyInitSupportedFragment"

    .line 33816619
    .line 33816620
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object p1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 33816624
    .line 33816625
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p1

    .line 33816629
    check-cast p1, Ljava/lang/Boolean;

    .line 33816630
    .line 33816631
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p1

    .line 33816635
    if-eqz p1, :cond_0

    .line 33816636
    .line 33816637
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->q:Z

    .line 33816638
    .line 33816639
    if-nez p1, :cond_0

    .line 33816640
    .line 33816641
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->po()V

    .line 33816642
    .line 33816643
    .line 33816644
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->wo()V

    .line 33816645
    .line 33816646
    .line 33816647
    goto :goto_0

    .line 33816648
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->xo()V

    .line 33816649
    .line 33816650
    .line 33816651
    :goto_0
    return-void
.end method

.method private po()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    check-cast v0, Landroid/view/ViewGroup;

    .line 851984
    .line 851985
    iget-object v1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m:Landroid/view/LayoutInflater;

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    const/4 v3, 0x1

    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->p:Z

    .line 851994
    .line 851995
    if-nez v1, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 852006
    .line 852007
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-eqz v1, :cond_1

    .line 852012
    .line 852013
    const/4 v1, 0x1

    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    const/4 v1, 0x0

    .line 852016
    :goto_0
    const-string v4, "LazyInitSupportedFragment"

    .line 852017
    .line 852018
    if-eqz v1, :cond_2

    .line 852019
    .line 852020
    const-string v1, "method: createActualViewAndDoInit(), enter if branch"

    .line 852021
    .line 852022
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->p:Z

    .line 852026
    .line 852027
    iget-object v1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 852028
    .line 852029
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m:Landroid/view/LayoutInflater;

    .line 852037
    .line 852038
    iget-object v2, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->n:Landroid/os/Bundle;

    .line 852039
    .line 852040
    invoke-virtual {p0, v1, v0, v2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    const/4 v2, -0x1

    .line 852045
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 852046
    .line 852047
    .line 852048
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->n:Landroid/os/Bundle;

    .line 852049
    .line 852050
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 852051
    .line 852052
    .line 852053
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 852054
    .line 852055
    const/4 v1, 0x2

    .line 852056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v1

    .line 852060
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852061
    .line 852062
    .line 852063
    goto :goto_2

    .line 852064
    :cond_2
    const-string v1, "method: createActualViewAndDoInit(), enter else"

    .line 852065
    .line 852066
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852067
    .line 852068
    .line 852069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v4

    .line 852078
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v4

    .line 852082
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    const-string v4, " cannotInit : "

    .line 852086
    .line 852087
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    .line 852090
    iget-object v4, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m:Landroid/view/LayoutInflater;

    .line 852091
    .line 852092
    if-eqz v4, :cond_3

    .line 852093
    .line 852094
    const/4 v4, 0x1

    .line 852095
    goto :goto_1

    .line 852096
    :cond_3
    const/4 v4, 0x0

    .line 852097
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    .line 852100
    const-string v4, ", "

    .line 852101
    .line 852102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852103
    .line 852104
    .line 852105
    if-eqz v0, :cond_4

    .line 852106
    .line 852107
    const/4 v2, 0x1

    .line 852108
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852109
    .line 852110
    .line 852111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->p:Z

    .line 852115
    .line 852116
    xor-int/2addr v0, v3

    .line 852117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v0

    .line 852131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    sget v1, Lhjd/b;->a:I

    .line 852139
    .line 852140
    if-eqz v1, :cond_5

    .line 852141
    .line 852142
    const-string v1, "LazyInitFragment"

    .line 852143
    .line 852144
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852145
    .line 852146
    .line 852147
    :cond_5
    const-string v1, "customEvent"

    .line 852148
    .line 852149
    const-string v2, "LazyInitFragmentCannotInit"

    .line 852150
    .line 852151
    invoke-static {v1, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 852152
    .line 852153
    .line 852154
    move-result v1

    .line 852155
    if-eqz v1, :cond_6

    .line 852156
    .line 852157
    const/16 v1, 0xe

    .line 852158
    .line 852159
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852160
    .line 852161
    .line 852162
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public m2()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Ljava/lang/Boolean;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->po()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance p1, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 17170447
    .line 17170448
    new-instance v0, Lf8g/b;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lf8g/b;-><init>(Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;-><init>(Lhek/g;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iput-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->j:Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iput-object p1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->k:Lfek/b;

    .line 17170470
    .line 17170471
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 51052564
    .line 51052565
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    check-cast v0, Ljava/lang/Boolean;

    .line 51052570
    .line 51052571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v0

    .line 51052575
    if-eqz v0, :cond_1

    .line 51052576
    .line 51052577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v0

    .line 51052585
    if-eqz v0, :cond_2

    .line 51052586
    .line 51052587
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->q:Z

    .line 51052588
    .line 51052589
    if-nez v0, :cond_2

    .line 51052590
    .line 51052591
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 51052592
    .line 51052593
    const/4 v1, 0x1

    .line 51052594
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v1

    .line 51052598
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    return-object p1

    .line 51052606
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m:Landroid/view/LayoutInflater;

    .line 51052607
    .line 51052608
    iput-object p3, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->n:Landroid/os/Bundle;

    .line 51052609
    .line 51052610
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->k:Lfek/b;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    const/4 v0, 0x0

    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->j:Lio/reactivex/Observable;

    .line 655383
    .line 655384
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->p:Z

    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m:Landroid/view/LayoutInflater;

    .line 655379
    .line 655380
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 33685519
    .line 33685520
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    check-cast v0, Ljava/lang/Boolean;

    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->q:Z

    .line 33685543
    .line 33685544
    if-nez v0, :cond_2

    .line 33685545
    .line 33685546
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 33685550
    .line 33685551
    const/4 p2, 0x2

    .line 33685552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p2

    .line 33685556
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_2
    return-void
.end method

.method public qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p2, p3, :cond_0

    .line 50528271
    .line 50528272
    check-cast p2, Landroid/view/ViewGroup;

    .line 50528273
    .line 50528274
    return-object p2

    .line 50528275
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50528282
    .line 50528283
    .line 50528284
    return-object p2
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 50528257
    .line 50528258
    const-string v5, "8"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 50528276
    .line 50528277
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    check-cast v0, Ljava/lang/Boolean;

    .line 50528282
    .line 50528283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v0

    .line 50528287
    if-nez v0, :cond_1

    .line 50528288
    .line 50528289
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    return-object p1

    .line 50528294
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528295
    .line 50528296
    const-string p2, "\u8981\u652f\u6301lazy\u5fc5\u987b\u91cd\u5199\u6b64\u65b9\u6cd5"

    .line 50528297
    .line 50528298
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528299
    .line 50528300
    .line 50528301
    throw p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    :try_start_0
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    invoke-virtual {p1, p0, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :catchall_0
    move-exception p1

    .line 33685526
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 33685527
    .line 33685528
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 33685532
    .line 33685533
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    check-cast p1, Ljava/lang/Boolean;

    .line 33685538
    .line 33685539
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    const/4 v0, 0x1

    .line 33685546
    invoke-virtual {p2, p0, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public to()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public uo()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->j:Lio/reactivex/Observable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public vo()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->p:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public wo()V
    .locals 0

    return-void
.end method

.method public xo()V
    .locals 0

    return-void
.end method

.method public yo()Z
    .locals 0

    instance-of p0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    return p0
.end method
