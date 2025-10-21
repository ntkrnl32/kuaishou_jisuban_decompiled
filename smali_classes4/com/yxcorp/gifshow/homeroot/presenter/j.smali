.class public Lcom/yxcorp/gifshow/homeroot/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lqq9/t;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Runnable;

.field public y:Lzq9/e;


# direct methods
.method public constructor <init>(Lqq9/h;Lqq9/t;)V
    .locals 2
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 33685520
    .line 33685521
    const-string v0, ""

    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->w:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/j$a;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/j$a;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->x:Ljava/lang/Runnable;

    .line 33685531
    .line 33685532
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/j$b;

    .line 33685533
    .line 33685534
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/j$b;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->y:Lzq9/e;

    .line 33685538
    .line 33685539
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->t:Lqq9/h;

    .line 33685540
    .line 33685541
    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->u:Lqq9/t;

    .line 33685542
    .line 33685543
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->x:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final Je(I)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz v0, :cond_3

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 17235992
    .line 17235993
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->t:Lqq9/h;

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_3

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    if-eqz v1, :cond_3

    .line 17236011
    .line 17236012
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->t:Lqq9/h;

    .line 17236013
    .line 17236014
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    invoke-interface {v1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    if-eqz v1, :cond_3

    .line 17236023
    .line 17236024
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236025
    .line 17236026
    if-eqz v2, :cond_3

    .line 17236027
    .line 17236028
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v4, "splash/\u5e7f\u544a\u6d88\u5931\uff0c\u8865\u62a5pv\uff0c\u5f53\u524dfragment="

    .line 17236038
    .line 17236039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v3

    .line 17236049
    const/4 v4, 0x0

    .line 17236050
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236051
    .line 17236052
    const-string v6, "page_show_block"

    .line 17236053
    .line 17236054
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/y;->i(Landroidx/fragment/app/Fragment;)V

    .line 17236062
    .line 17236063
    .line 17236064
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236065
    .line 17236066
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->t:Lqq9/h;

    .line 17236070
    .line 17236071
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    if-eqz v0, :cond_2

    .line 17236080
    .line 17236081
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    goto :goto_0

    .line 17236086
    :cond_2
    const-string v1, ""

    .line 17236087
    .line 17236088
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->w:Ljava/lang/String;

    .line 17236089
    .line 17236090
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v3

    .line 17236094
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236097
    .line 17236098
    .line 17236099
    const-string v7, "block \u8865\u62a5\u7684 curTab="

    .line 17236100
    .line 17236101
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    .line 17236107
    const-string v7, ", initTab="

    .line 17236108
    .line 17236109
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    const-string v7, ", cause="

    .line 17236116
    .line 17236117
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    const-string v7, ", curIdentifier="

    .line 17236124
    .line 17236125
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236136
    .line 17236137
    invoke-virtual {v3, v6, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236138
    .line 17236139
    .line 17236140
    new-instance v0, Lf2g/s;

    .line 17236141
    .line 17236142
    invoke-direct {v0, v1, v2, p1}, Lf2g/s;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236146
    .line 17236147
    .line 17236148
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const v1, -0x500d8a20

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v1

    .line 851986
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 851987
    .line 851988
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eqz v2, :cond_3

    .line 851997
    .line 851998
    sget-boolean v3, Ljz8/d;->h:Z

    .line 851999
    .line 852000
    if-eqz v3, :cond_3

    .line 852001
    .line 852002
    const/4 v3, 0x1

    .line 852003
    if-ne v1, v3, :cond_3

    .line 852004
    .line 852005
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852006
    .line 852007
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v2, 0x0

    .line 852012
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 852013
    .line 852014
    .line 852015
    const-string v1, "3"

    .line 852016
    .line 852017
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-eqz v1, :cond_1

    .line 852022
    .line 852023
    goto :goto_0

    .line 852024
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852025
    .line 852026
    const-class v2, Ljr9/a;

    .line 852027
    .line 852028
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852029
    .line 852030
    invoke-virtual {v1, v2, v4, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2

    .line 852034
    new-instance v3, Lf2g/o;

    .line 852035
    .line 852036
    invoke-direct {v3, p0}, Lf2g/o;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852044
    .line 852045
    .line 852046
    const-class v2, Lf0e/v0;

    .line 852047
    .line 852048
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    new-instance v3, Lf2g/r;

    .line 852053
    .line 852054
    invoke-direct {v3, p0}, Lf2g/r;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v2

    .line 852061
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852062
    .line 852063
    .line 852064
    const-class v2, Luqi/e;

    .line 852065
    .line 852066
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v2

    .line 852070
    new-instance v3, Lf2g/p;

    .line 852071
    .line 852072
    invoke-direct {v3, p0}, Lf2g/p;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v2

    .line 852079
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852080
    .line 852081
    .line 852082
    const-class v2, Lf0e/i;

    .line 852083
    .line 852084
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v1

    .line 852088
    new-instance v2, Lf2g/q;

    .line 852089
    .line 852090
    invoke-direct {v2, p0}, Lf2g/q;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v1

    .line 852097
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852098
    .line 852099
    .line 852100
    :goto_0
    const-string v1, "4"

    .line 852101
    .line 852102
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852103
    .line 852104
    .line 852105
    move-result v0

    .line 852106
    if-eqz v0, :cond_2

    .line 852107
    .line 852108
    goto :goto_1

    .line 852109
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->x:Ljava/lang/Runnable;

    .line 852110
    .line 852111
    const-wide/16 v1, 0x2710

    .line 852112
    .line 852113
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852114
    .line 852115
    .line 852116
    :cond_3
    :goto_1
    return-void
.end method
