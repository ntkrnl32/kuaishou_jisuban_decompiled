.class public Lf0g/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqq9/l;

.field public final b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

.field public final c:Ler9/f;

.field public final d:Lfek/a;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Lqq9/l;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;Ler9/f;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lf0g/h;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Lfek/a;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object v0, p0, Lf0g/h;->d:Lfek/a;

    .line 51118104
    .line 51118105
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    iput-object v1, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 51118110
    .line 51118111
    new-instance v1, Ljava/util/ArrayList;

    .line 51118112
    .line 51118113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    iput-object v1, p0, Lf0g/h;->f:Ljava/util/List;

    .line 51118117
    .line 51118118
    new-instance v1, Ljava/util/ArrayList;

    .line 51118119
    .line 51118120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    iput-object v1, p0, Lf0g/h;->g:Ljava/util/List;

    .line 51118124
    .line 51118125
    iput-object p1, p0, Lf0g/h;->a:Lqq9/l;

    .line 51118126
    .line 51118127
    iput-object p2, p0, Lf0g/h;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 51118128
    .line 51118129
    iput-object p3, p0, Lf0g/h;->c:Ler9/f;

    .line 51118130
    .line 51118131
    invoke-static {p2}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p1

    .line 51118135
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 51118136
    .line 51118137
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result p2

    .line 51118145
    iput-boolean p2, p0, Lf0g/h;->h:Z

    .line 51118146
    .line 51118147
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    new-instance p2, Lf0g/c;

    .line 51118152
    .line 51118153
    invoke-direct {p2, p0}, Lf0g/c;-><init>(Lf0g/h;)V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p3

    .line 51118160
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 51118165
    .line 51118166
    .line 51118167
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118168
    .line 51118169
    const-class p2, Luqi/e;

    .line 51118170
    .line 51118171
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51118176
    .line 51118177
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p1

    .line 51118181
    new-instance p2, Lf0g/d;

    .line 51118182
    .line 51118183
    invoke-direct {p2, p0}, Lf0g/d;-><init>(Lf0g/h;)V

    .line 51118184
    .line 51118185
    .line 51118186
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 51118191
    .line 51118192
    .line 51118193
    return-void
.end method


# virtual methods
.method public a(Lrb8/m;)V
    .locals 2

    .line 17170432
    const-class v0, Lf0g/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v1, p1, Lrb8/m;->a:Z

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0, p1}, Lf0g/h;->d(Lrb8/m;)V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    const-string p1, "5"

    .line 17170452
    .line 17170453
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    invoke-virtual {p0}, Lf0g/h;->c()V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 17170464
    .line 17170465
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public b(Lrb8/m;)V
    .locals 4

    .line 17170432
    const-class v0, Lf0g/h;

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
    iget-object v0, p0, Lf0g/h;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170444
    .line 17170445
    const-class v1, Lvda/a;

    .line 17170446
    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    const-string v3, "1"

    .line 17170449
    .line 17170450
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170455
    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    if-eq v1, v2, :cond_1

    .line 17170458
    .line 17170459
    check-cast v1, Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-static {v0}, Lvda/a;->a(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    const/4 v0, 0x1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    const/4 v0, 0x0

    .line 17170481
    :goto_0
    if-nez v0, :cond_3

    .line 17170482
    .line 17170483
    iput-boolean v3, p1, Lrb8/m;->k:Z

    .line 17170484
    .line 17170485
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 655360
    const-class v0, Lf0g/h;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Lf0g/h;->f:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_2

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 655388
    .line 655389
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 655394
    .line 655395
    if-eqz v1, :cond_1

    .line 655396
    .line 655397
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v2

    .line 655401
    if-eqz v2, :cond_1

    .line 655402
    .line 655403
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 655404
    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_2
    iget-object v0, p0, Lf0g/h;->f:Ljava/util/List;

    .line 655408
    .line 655409
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method

.method public d(Lrb8/m;)V
    .locals 6

    .line 17235968
    const-class v0, Ler9/f;

    .line 17235969
    .line 17235970
    const-class v1, Lf0g/h;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object v1, p0, Lf0g/h;->c:Ler9/f;

    .line 17235982
    .line 17235983
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "6"

    .line 17235987
    .line 17235988
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235993
    .line 17235994
    const/4 v4, 0x1

    .line 17235995
    const/4 v5, 0x0

    .line 17235996
    if-eq v2, v3, :cond_1

    .line 17235997
    .line 17235998
    check-cast v2, Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object v1, v1, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 17236006
    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    const/4 v1, 0x1

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 v1, 0x0

    .line 17236018
    :goto_0
    if-eqz v1, :cond_5

    .line 17236019
    .line 17236020
    new-instance v1, Lf0g/h$a;

    .line 17236021
    .line 17236022
    invoke-direct {v1, p0, p1}, Lf0g/h$a;-><init>(Lf0g/h;Lrb8/m;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lf0g/h;->g:Ljava/util/List;

    .line 17236026
    .line 17236027
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object p1, p0, Lf0g/h;->c:Ler9/f;

    .line 17236031
    .line 17236032
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v2, "7"

    .line 17236036
    .line 17236037
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    if-eqz v0, :cond_3

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_3
    iget-object v0, p1, Ler9/f;->c:Ljava/util/HashSet;

    .line 17236045
    .line 17236046
    if-nez v0, :cond_4

    .line 17236047
    .line 17236048
    new-instance v0, Ljava/util/HashSet;

    .line 17236049
    .line 17236050
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    iput-object v0, p1, Ler9/f;->c:Ljava/util/HashSet;

    .line 17236054
    .line 17236055
    :cond_4
    iget-object p1, p1, Ler9/f;->c:Ljava/util/HashSet;

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_1
    return-void

    .line 17236061
    :cond_5
    iget-object v0, p0, Lf0g/h;->c:Ler9/f;

    .line 17236062
    .line 17236063
    iget-boolean v0, v0, Ler9/f;->a:Z

    .line 17236064
    .line 17236065
    const-string v1, "BottomBarTabViewBubbleHelper"

    .line 17236066
    .line 17236067
    if-nez v0, :cond_6

    .line 17236068
    .line 17236069
    const-string p1, "ignore bubble, bottom bar id hidden"

    .line 17236070
    .line 17236071
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    return-void

    .line 17236075
    :cond_6
    iget-object v0, p0, Lf0g/h;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236076
    .line 17236077
    invoke-static {v0}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    if-eqz v0, :cond_7

    .line 17236082
    .line 17236083
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236086
    .line 17236087
    .line 17236088
    const-string v2, "ignore bubble, bottom bar is covered : "

    .line 17236089
    .line 17236090
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236101
    .line 17236102
    .line 17236103
    return-void

    .line 17236104
    :cond_7
    iget-object v0, p1, Lrb8/m;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236105
    .line 17236106
    if-nez v0, :cond_8

    .line 17236107
    .line 17236108
    const-string p1, "bubbleBuilder = null"

    .line 17236109
    .line 17236110
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236111
    .line 17236112
    .line 17236113
    return-void

    .line 17236114
    :cond_8
    iget-object v2, p1, Lrb8/m;->f:Ljava/lang/String;

    .line 17236115
    .line 17236116
    if-nez v2, :cond_9

    .line 17236117
    .line 17236118
    const-string p1, "bubbleState.mRegionName = null"

    .line 17236119
    .line 17236120
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236121
    .line 17236122
    .line 17236123
    return-void

    .line 17236124
    :cond_9
    iget-boolean v1, p1, Lrb8/m;->e:Z

    .line 17236125
    .line 17236126
    new-instance v2, Lf0g/e;

    .line 17236127
    .line 17236128
    invoke-direct {v2, p0, v0, p1, v1}, Lf0g/e;-><init>(Lf0g/h;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lrb8/m;Z)V

    .line 17236129
    .line 17236130
    .line 17236131
    const p1, -0x5fe02906

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    check-cast p1, Ltqi/c;

    .line 17236139
    .line 17236140
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 17236141
    .line 17236142
    .line 17236143
    move-result p1

    .line 17236144
    if-nez p1, :cond_a

    .line 17236145
    .line 17236146
    iget-boolean p1, p0, Lf0g/h;->h:Z

    .line 17236147
    .line 17236148
    if-nez p1, :cond_a

    .line 17236149
    .line 17236150
    invoke-virtual {v2}, Lf0g/e;->run()V

    .line 17236151
    .line 17236152
    .line 17236153
    goto :goto_2

    .line 17236154
    :cond_a
    iget-object p1, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 17236155
    .line 17236156
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17236157
    .line 17236158
    .line 17236159
    move-result p1

    .line 17236160
    if-eqz p1, :cond_b

    .line 17236161
    .line 17236162
    new-array p1, v4, [Ljava/lang/Runnable;

    .line 17236163
    .line 17236164
    aput-object v2, p1, v5

    .line 17236165
    .line 17236166
    invoke-static {p1}, Lcom/google/common/collect/o;->l([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object p1

    .line 17236170
    iput-object p1, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 17236171
    .line 17236172
    goto :goto_2

    .line 17236173
    :cond_b
    iget-object p1, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 17236174
    .line 17236175
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236176
    .line 17236177
    .line 17236178
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 655360
    const-class v0, Lf0g/h;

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
    iget-object v0, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-void

    .line 655380
    :cond_1
    iget-object v0, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    if-eqz v1, :cond_2

    .line 655391
    .line 655392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    check-cast v1, Ljava/lang/Runnable;

    .line 655397
    .line 655398
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 655399
    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    iput-object v0, p0, Lf0g/h;->e:Ljava/util/Set;

    .line 655407
    .line 655408
    return-void
.end method
