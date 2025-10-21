.class public final Lfxj/q;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

.field public C:Lcom/kuaishou/commercial/grandcanal/b;

.field public D:Lqfk/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/t<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lgb7/z;",
            "-",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lydi/d;

.field public G:Z

.field public H:Ljava/lang/Boolean;

.field public I:Ljed/b;

.field public J:Ljed/b;

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public L:Lcom/kuaishou/commercial/grandcanal/b$b;

.field public M:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public N:Ldld/i;

.field public final O:Landroid/graphics/Rect;

.field public P:I

.field public Q:Z

.field public R:Z

.field public final S:Z

.field public T:Landroidx/recyclerview/widget/RecyclerView;

.field public U:Z

.field public final V:Lald/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a$b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lald/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a$a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lxkd/i;

.field public final Y:Lxkd/n;

.field public final Z:Lfxj/q$b;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/View;

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1114112
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lfxj/q;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 1114127
    .line 1114128
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1114129
    .line 1114130
    .line 1114131
    iput-object v0, p0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 1114132
    .line 1114133
    const/high16 v0, 0x435c0000    # 220.0f

    .line 1114134
    .line 1114135
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v0

    .line 1114139
    iput v0, p0, Lfxj/q;->P:I

    .line 1114140
    .line 1114141
    const/4 v0, 0x1

    .line 1114142
    iput-boolean v0, p0, Lfxj/q;->Q:Z

    .line 1114143
    .line 1114144
    iput-boolean v0, p0, Lfxj/q;->R:Z

    .line 1114145
    .line 1114146
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    const/4 v1, 0x0

    .line 1114151
    const-string v2, "isSearchLazyPlay"

    .line 1114152
    .line 1114153
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    iput-boolean v0, p0, Lfxj/q;->S:Z

    .line 1114158
    .line 1114159
    new-instance v0, Lfxj/q$d;

    .line 1114160
    .line 1114161
    invoke-direct {v0, p0}, Lfxj/q$d;-><init>(Lfxj/q;)V

    .line 1114162
    .line 1114163
    .line 1114164
    iput-object v0, p0, Lfxj/q;->V:Lald/a$b;

    .line 1114165
    .line 1114166
    new-instance v0, Lfxj/q$c;

    .line 1114167
    .line 1114168
    invoke-direct {v0, p0}, Lfxj/q$c;-><init>(Lfxj/q;)V

    .line 1114169
    .line 1114170
    .line 1114171
    iput-object v0, p0, Lfxj/q;->W:Lald/a$a;

    .line 1114172
    .line 1114173
    new-instance v0, Lfxj/q$a;

    .line 1114174
    .line 1114175
    invoke-direct {v0, p0}, Lfxj/q$a;-><init>(Lfxj/q;)V

    .line 1114176
    .line 1114177
    .line 1114178
    iput-object v0, p0, Lfxj/q;->X:Lxkd/i;

    .line 1114179
    .line 1114180
    new-instance v0, Lfxj/q$e;

    .line 1114181
    .line 1114182
    invoke-direct {v0, p0}, Lfxj/q$e;-><init>(Lfxj/q;)V

    .line 1114183
    .line 1114184
    .line 1114185
    iput-object v0, p0, Lfxj/q;->Y:Lxkd/n;

    .line 1114186
    .line 1114187
    new-instance v0, Lfxj/q$b;

    .line 1114188
    .line 1114189
    invoke-direct {v0, p0}, Lfxj/q$b;-><init>(Lfxj/q;)V

    .line 1114190
    .line 1114191
    .line 1114192
    iput-object v0, p0, Lfxj/q;->Z:Lfxj/q$b;

    .line 1114193
    .line 1114194
    return-void
.end method

.method public static synthetic Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V
    .locals 3

    .line 85524480
    const-class p2, Lfxj/q;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    if-eqz p4, :cond_0

    .line 85524488
    .line 85524489
    const/4 p4, 0x5

    .line 85524490
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v1, 0x0

    .line 85524493
    aput-object p0, p4, v1

    .line 85524494
    .line 85524495
    const/4 v1, 0x1

    .line 85524496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v2

    .line 85524500
    aput-object v2, p4, v1

    .line 85524501
    .line 85524502
    const/4 v1, 0x2

    .line 85524503
    aput-object v0, p4, v1

    .line 85524504
    .line 85524505
    const/4 v1, 0x3

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object p3

    .line 85524510
    aput-object p3, p4, v1

    .line 85524511
    .line 85524512
    const/4 p3, 0x4

    .line 85524513
    aput-object v0, p4, p3

    .line 85524514
    .line 85524515
    const-string p3, "13"

    .line 85524516
    .line 85524517
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p2

    .line 85524521
    if-eqz p2, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    invoke-virtual {p0, p1, v0}, Lfxj/q;->Ke(ILjava/lang/Long;)V

    .line 85524525
    .line 85524526
    .line 85524527
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 917504
    const-class v0, Lfxj/q;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917516
    .line 917517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917518
    .line 917519
    .line 917520
    const-string v1, "onUnbind() "

    .line 917521
    .line 917522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917523
    .line 917524
    .line 917525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917526
    .line 917527
    .line 917528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v0

    .line 917532
    const/4 v1, 0x0

    .line 917533
    new-array v1, v1, [Ljava/lang/Object;

    .line 917534
    .line 917535
    const-string v2, "SearchBrandAdMatrixLiveTKPresenter"

    .line 917536
    .line 917537
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917538
    .line 917539
    .line 917540
    invoke-virtual {p0}, Lfxj/q;->Oe()V

    .line 917541
    .line 917542
    .line 917543
    const/4 v0, 0x3

    .line 917544
    const/4 v1, 0x2

    .line 917545
    const/4 v2, 0x0

    .line 917546
    invoke-static {p0, v0, v2, v1, v2}, Lfxj/q;->Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 917547
    .line 917548
    .line 917549
    iput-object v2, p0, Lfxj/q;->J:Ljed/b;

    .line 917550
    .line 917551
    iput-object v2, p0, Lfxj/q;->I:Ljed/b;

    .line 917552
    .line 917553
    iget-object v0, p0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 917554
    .line 917555
    if-eqz v0, :cond_1

    .line 917556
    .line 917557
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 917558
    .line 917559
    .line 917560
    :cond_1
    return-void
.end method

.method public final Je(F)V
    .locals 3

    .line 17235968
    const-class v0, Lfxj/q;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const-string v1, "rate"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, "callbackLiveProductCardStatus() data:"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const/4 v1, 0x0

    .line 17236017
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v2, "SearchBrandAdMatrixLiveTKPresenter"

    .line 17236020
    .line 17236021
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, p0, Lfxj/q;->I:Ljed/b;

    .line 17236025
    .line 17236026
    if-eqz v0, :cond_1

    .line 17236027
    .line 17236028
    const/4 v1, 0x2

    .line 17236029
    const/4 v2, 0x0

    .line 17236030
    invoke-static {v0, p1, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_1
    return-void
.end method

.method public final Ke(ILjava/lang/Long;)V
    .locals 5

    .line 34537472
    const-class v0, Lfxj/q;

    .line 34537473
    .line 34537474
    const-string v1, "12"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v1

    .line 34537492
    const-string v2, "status"

    .line 34537493
    .line 34537494
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34537495
    .line 34537496
    .line 34537497
    const-string v1, "currentPosition"

    .line 34537498
    .line 34537499
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34537500
    .line 34537501
    .line 34537502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537505
    .line 34537506
    .line 34537507
    const-string v1, "callbackPlayerStatus() data:"

    .line 34537508
    .line 34537509
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537513
    .line 34537514
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v2

    .line 34537518
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p2

    .line 34537525
    const/4 v2, 0x0

    .line 34537526
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537527
    .line 34537528
    const-string v4, "SearchBrandAdMatrixLiveTKPresenter"

    .line 34537529
    .line 34537530
    invoke-static {v4, p2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537531
    .line 34537532
    .line 34537533
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537536
    .line 34537537
    .line 34537538
    const-string v3, "callbackPlayerStatus() mCardIsAttached:"

    .line 34537539
    .line 34537540
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    iget-boolean v3, p0, Lfxj/q;->Q:Z

    .line 34537544
    .line 34537545
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    const-string v3, ", mCardIsVisible:"

    .line 34537549
    .line 34537550
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    iget-boolean v3, p0, Lfxj/q;->R:Z

    .line 34537554
    .line 34537555
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p2

    .line 34537562
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537563
    .line 34537564
    invoke-static {v4, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537565
    .line 34537566
    .line 34537567
    iget-object p2, p0, Lfxj/q;->J:Ljed/b;

    .line 34537568
    .line 34537569
    if-eqz p2, :cond_1

    .line 34537570
    .line 34537571
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v0

    .line 34537575
    const/4 v1, 0x2

    .line 34537576
    const/4 v2, 0x0

    .line 34537577
    invoke-static {p2, v0, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34537578
    .line 34537579
    .line 34537580
    :cond_1
    const/4 p2, 0x1

    .line 34537581
    if-ne p1, p2, :cond_2

    .line 34537582
    .line 34537583
    invoke-virtual {p0}, Lfxj/q;->Me()Z

    .line 34537584
    .line 34537585
    .line 34537586
    move-result p1

    .line 34537587
    if-eqz p1, :cond_2

    .line 34537588
    .line 34537589
    invoke-virtual {p0}, Lfxj/q;->Qe()V

    .line 34537590
    .line 34537591
    .line 34537592
    :cond_2
    return-void
.end method

.method public final Me()Z
    .locals 6

    .line 1310720
    const-class v0, Lfxj/q;

    .line 1310721
    .line 1310722
    const-string v1, "15"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Ljava/lang/Boolean;

    .line 1310733
    .line 1310734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v0

    .line 1310738
    return v0

    .line 1310739
    :cond_0
    invoke-virtual {p0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 1310740
    .line 1310741
    .line 1310742
    move-result-object v0

    .line 1310743
    const/4 v1, 0x0

    .line 1310744
    if-eqz v0, :cond_1

    .line 1310745
    .line 1310746
    iget-object v2, p0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 1310747
    .line 1310748
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1310749
    .line 1310750
    .line 1310751
    move-result v0

    .line 1310752
    goto :goto_0

    .line 1310753
    :cond_1
    const/4 v0, 0x0

    .line 1310754
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310755
    .line 1310756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310757
    .line 1310758
    .line 1310759
    const-string v3, "checkLiveViewSizeIfNeedShowAtmosphere() visible:"

    .line 1310760
    .line 1310761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310762
    .line 1310763
    .line 1310764
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1310765
    .line 1310766
    .line 1310767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310768
    .line 1310769
    .line 1310770
    move-result-object v2

    .line 1310771
    new-array v3, v1, [Ljava/lang/Object;

    .line 1310772
    .line 1310773
    const-string v4, "SearchBrandAdMatrixLiveTKPresenter"

    .line 1310774
    .line 1310775
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310776
    .line 1310777
    .line 1310778
    if-nez v0, :cond_2

    .line 1310779
    .line 1310780
    return v1

    .line 1310781
    :cond_2
    const/4 v0, 0x2

    .line 1310782
    new-array v0, v0, [I

    .line 1310783
    .line 1310784
    invoke-virtual {p0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 1310785
    .line 1310786
    .line 1310787
    move-result-object v2

    .line 1310788
    if-eqz v2, :cond_3

    .line 1310789
    .line 1310790
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 1310791
    .line 1310792
    .line 1310793
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310794
    .line 1310795
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310796
    .line 1310797
    .line 1310798
    const-string v3, "checkLiveViewSizeIfNeedShowAtmosphere() mRect?.top:"

    .line 1310799
    .line 1310800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310801
    .line 1310802
    .line 1310803
    iget-object v3, p0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 1310804
    .line 1310805
    const/4 v5, 0x0

    .line 1310806
    if-eqz v3, :cond_4

    .line 1310807
    .line 1310808
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1310809
    .line 1310810
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310811
    .line 1310812
    .line 1310813
    move-result-object v3

    .line 1310814
    goto :goto_1

    .line 1310815
    :cond_4
    move-object v3, v5

    .line 1310816
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310817
    .line 1310818
    .line 1310819
    const-string v3, ", mRect?.bottom:"

    .line 1310820
    .line 1310821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310822
    .line 1310823
    .line 1310824
    iget-object v3, p0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 1310825
    .line 1310826
    if-eqz v3, :cond_5

    .line 1310827
    .line 1310828
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1310829
    .line 1310830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v3

    .line 1310834
    goto :goto_2

    .line 1310835
    :cond_5
    move-object v3, v5

    .line 1310836
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310837
    .line 1310838
    .line 1310839
    const-string v3, ", mRect?.height():"

    .line 1310840
    .line 1310841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310842
    .line 1310843
    .line 1310844
    iget-object v3, p0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 1310845
    .line 1310846
    if-eqz v3, :cond_6

    .line 1310847
    .line 1310848
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1310849
    .line 1310850
    .line 1310851
    move-result v3

    .line 1310852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310853
    .line 1310854
    .line 1310855
    move-result-object v5

    .line 1310856
    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310857
    .line 1310858
    .line 1310859
    const-string v3, ", viewLocationInWindow[1]:"

    .line 1310860
    .line 1310861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310862
    .line 1310863
    .line 1310864
    const/4 v3, 0x1

    .line 1310865
    aget v5, v0, v3

    .line 1310866
    .line 1310867
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310868
    .line 1310869
    .line 1310870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310871
    .line 1310872
    .line 1310873
    move-result-object v2

    .line 1310874
    new-array v5, v1, [Ljava/lang/Object;

    .line 1310875
    .line 1310876
    invoke-static {v4, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310877
    .line 1310878
    .line 1310879
    iget-object v2, p0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 1310880
    .line 1310881
    if-eqz v2, :cond_7

    .line 1310882
    .line 1310883
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 1310884
    .line 1310885
    goto :goto_3

    .line 1310886
    :cond_7
    const/4 v5, 0x0

    .line 1310887
    :goto_3
    if-nez v5, :cond_9

    .line 1310888
    .line 1310889
    if-eqz v2, :cond_8

    .line 1310890
    .line 1310891
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1310892
    .line 1310893
    goto :goto_4

    .line 1310894
    :cond_8
    const/4 v2, 0x0

    .line 1310895
    :goto_4
    if-lez v2, :cond_9

    .line 1310896
    .line 1310897
    aget v0, v0, v3

    .line 1310898
    .line 1310899
    if-nez v0, :cond_9

    .line 1310900
    .line 1310901
    return v1

    .line 1310902
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310903
    .line 1310904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310905
    .line 1310906
    .line 1310907
    const-string v2, "checkLiveViewSizeIfNeedShowAtmosphere() mShowAtmosphereNeedMinHeight:"

    .line 1310908
    .line 1310909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310910
    .line 1310911
    .line 1310912
    iget v2, p0, Lfxj/q;->P:I

    .line 1310913
    .line 1310914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310915
    .line 1310916
    .line 1310917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310918
    .line 1310919
    .line 1310920
    move-result-object v0

    .line 1310921
    new-array v2, v1, [Ljava/lang/Object;

    .line 1310922
    .line 1310923
    invoke-static {v4, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310924
    .line 1310925
    .line 1310926
    iget-object v0, p0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 1310927
    .line 1310928
    if-eqz v0, :cond_a

    .line 1310929
    .line 1310930
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 1310931
    .line 1310932
    .line 1310933
    move-result v0

    .line 1310934
    goto :goto_5

    .line 1310935
    :cond_a
    const/4 v0, 0x0

    .line 1310936
    :goto_5
    iget v2, p0, Lfxj/q;->P:I

    .line 1310937
    .line 1310938
    if-le v0, v2, :cond_b

    .line 1310939
    .line 1310940
    return v3

    .line 1310941
    :cond_b
    return v1
.end method

.method public final Ne()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfxj/q;->x:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()V
    .locals 4

    .line 1179648
    const-class v0, Lfxj/q;

    .line 1179649
    .line 1179650
    const-string v1, "17"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/4 v0, 0x0

    .line 1179660
    new-array v0, v0, [Ljava/lang/Object;

    .line 1179661
    .line 1179662
    const-string v1, "SearchBrandAdMatrixLiveTKPresenter"

    .line 1179663
    .line 1179664
    const-string v2, "removeListener()"

    .line 1179665
    .line 1179666
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179667
    .line 1179668
    .line 1179669
    invoke-virtual {p0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v0

    .line 1179673
    instance-of v1, v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1179674
    .line 1179675
    const/4 v2, 0x0

    .line 1179676
    if-eqz v1, :cond_1

    .line 1179677
    .line 1179678
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1179679
    .line 1179680
    goto :goto_0

    .line 1179681
    :cond_1
    move-object v0, v2

    .line 1179682
    :goto_0
    if-eqz v0, :cond_2

    .line 1179683
    .line 1179684
    iget-object v1, p0, Lfxj/q;->X:Lxkd/i;

    .line 1179685
    .line 1179686
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 1179687
    .line 1179688
    .line 1179689
    :cond_2
    iget-object v0, p0, Lfxj/q;->E:Lald/a;

    .line 1179690
    .line 1179691
    if-eqz v0, :cond_4

    .line 1179692
    .line 1179693
    iget-object v1, p0, Lfxj/q;->W:Lald/a$a;

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v1}, Lald/a;->s(Lald/a$a;)V

    .line 1179696
    .line 1179697
    .line 1179698
    iget-object v1, p0, Lfxj/q;->V:Lald/a$b;

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v1}, Lald/a;->t(Lald/a$b;)V

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-virtual {p0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v1

    .line 1179707
    instance-of v3, v1, Lgld/b;

    .line 1179708
    .line 1179709
    if-eqz v3, :cond_3

    .line 1179710
    .line 1179711
    move-object v2, v1

    .line 1179712
    check-cast v2, Lgld/b;

    .line 1179713
    .line 1179714
    :cond_3
    if-eqz v2, :cond_4

    .line 1179715
    .line 1179716
    invoke-virtual {v0, v2}, Lald/a;->q(Lgld/b;)V

    .line 1179717
    .line 1179718
    .line 1179719
    :cond_4
    iget-object v0, p0, Lfxj/q;->N:Ldld/i;

    .line 1179720
    .line 1179721
    if-eqz v0, :cond_5

    .line 1179722
    .line 1179723
    iget-object v1, p0, Lfxj/q;->Y:Lxkd/n;

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v1}, Ldld/i;->f(Lxkd/n;)V

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_5
    iget-object v0, p0, Lfxj/q;->M:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179729
    .line 1179730
    if-eqz v0, :cond_6

    .line 1179731
    .line 1179732
    iget-object v1, p0, Lfxj/q;->Y:Lxkd/n;

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/e;->c(Lxkd/n;)V

    .line 1179735
    .line 1179736
    .line 1179737
    :cond_6
    iget-boolean v0, p0, Lfxj/q;->U:Z

    .line 1179738
    .line 1179739
    if-eqz v0, :cond_7

    .line 1179740
    .line 1179741
    iget-object v0, p0, Lfxj/q;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179742
    .line 1179743
    if-eqz v0, :cond_8

    .line 1179744
    .line 1179745
    iget-object v1, p0, Lfxj/q;->Z:Lfxj/q$b;

    .line 1179746
    .line 1179747
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1179748
    .line 1179749
    .line 1179750
    goto :goto_1

    .line 1179751
    :cond_7
    iget-object v0, p0, Lfxj/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179752
    .line 1179753
    if-eqz v0, :cond_8

    .line 1179754
    .line 1179755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v0

    .line 1179759
    if-eqz v0, :cond_8

    .line 1179760
    .line 1179761
    iget-object v1, p0, Lfxj/q;->Z:Lfxj/q$b;

    .line 1179762
    .line 1179763
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1179764
    .line 1179765
    .line 1179766
    :cond_8
    :goto_1
    return-void
.end method

.method public final Qe()V
    .locals 4

    .line 851968
    const-class v0, Lfxj/q;

    .line 851969
    .line 851970
    const-string v1, "18"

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
    const/4 v0, 0x0

    .line 851980
    new-array v0, v0, [Ljava/lang/Object;

    .line 851981
    .line 851982
    const-string v1, "SearchBrandAdMatrixLiveTKPresenter"

    .line 851983
    .line 851984
    const-string v2, "showAtmosphere()"

    .line 851985
    .line 851986
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851987
    .line 851988
    .line 851989
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851990
    .line 851991
    new-instance v1, Lf0e/d1;

    .line 851992
    .line 851993
    sget-object v2, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_IMMERSION_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 851994
    .line 851995
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 851996
    .line 851997
    if-eqz v3, :cond_1

    .line 851998
    .line 851999
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    const/4 v3, 0x0

    .line 852005
    :goto_0
    invoke-direct {v1, v2, v3}, Lf0e/d1;-><init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 852009
    .line 852010
    .line 852011
    return-void
.end method

.method public be()V
    .locals 3

    .line 1179648
    const-class v0, Lfxj/q;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 1179663
    .line 1179664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    check-cast v0, Lald/a;

    .line 1179669
    .line 1179670
    iput-object v0, p0, Lfxj/q;->E:Lald/a;

    .line 1179671
    .line 1179672
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 1179673
    .line 1179674
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    check-cast v0, Lydi/d;

    .line 1179679
    .line 1179680
    iput-object v0, p0, Lfxj/q;->F:Lydi/d;

    .line 1179681
    .line 1179682
    const-string v0, "HOST_PLAY_STATE_RESUME"

    .line 1179683
    .line 1179684
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179689
    .line 1179690
    iput-object v0, p0, Lfxj/q;->M:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179691
    .line 1179692
    const-string v0, "HOST_PLAY_STATE_SELECT"

    .line 1179693
    .line 1179694
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    check-cast v0, Ldld/i;

    .line 1179699
    .line 1179700
    iput-object v0, p0, Lfxj/q;->N:Ldld/i;

    .line 1179701
    .line 1179702
    const-string v0, "FRAGMENT"

    .line 1179703
    .line 1179704
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1179709
    .line 1179710
    const/4 v1, 0x0

    .line 1179711
    if-eqz v0, :cond_1

    .line 1179712
    .line 1179713
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v2

    .line 1179717
    goto :goto_0

    .line 1179718
    :cond_1
    move-object v2, v1

    .line 1179719
    :goto_0
    instance-of v2, v2, Lm0e/b;

    .line 1179720
    .line 1179721
    if-eqz v2, :cond_3

    .line 1179722
    .line 1179723
    const/4 v2, 0x1

    .line 1179724
    iput-boolean v2, p0, Lfxj/q;->U:Z

    .line 1179725
    .line 1179726
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179731
    .line 1179732
    if-eqz v2, :cond_2

    .line 1179733
    .line 1179734
    move-object v1, v0

    .line 1179735
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179736
    .line 1179737
    :cond_2
    iput-object v1, p0, Lfxj/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179738
    .line 1179739
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 1179740
    .line 1179741
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1179746
    .line 1179747
    iput-object v0, p0, Lfxj/q;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179748
    .line 1179749
    goto :goto_1

    .line 1179750
    :cond_3
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179751
    .line 1179752
    if-eqz v2, :cond_4

    .line 1179753
    .line 1179754
    move-object v1, v0

    .line 1179755
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179756
    .line 1179757
    :cond_4
    iput-object v1, p0, Lfxj/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179758
    .line 1179759
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lfxj/q;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f0919df

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lfxj/q;->y:Landroid/view/ViewGroup;

    .line 17235989
    .line 17235990
    const v0, 0x7f0919e3

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lfxj/q;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 33

    .line 3538944
    move-object/from16 v0, p0

    .line 3538945
    .line 3538946
    const-class v1, Lfxj/q;

    .line 3538947
    .line 3538948
    const-string v2, "5"

    .line 3538949
    .line 3538950
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3538951
    .line 3538952
    .line 3538953
    move-result v2

    .line 3538954
    if-eqz v2, :cond_0

    .line 3538955
    .line 3538956
    return-void

    .line 3538957
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3538958
    .line 3538959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3538960
    .line 3538961
    .line 3538962
    const-string v3, "onBind() "

    .line 3538963
    .line 3538964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3538965
    .line 3538966
    .line 3538967
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3538968
    .line 3538969
    .line 3538970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3538971
    .line 3538972
    .line 3538973
    move-result-object v2

    .line 3538974
    const/4 v3, 0x0

    .line 3538975
    new-array v4, v3, [Ljava/lang/Object;

    .line 3538976
    .line 3538977
    const-string v5, "SearchBrandAdMatrixLiveTKPresenter"

    .line 3538978
    .line 3538979
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3538980
    .line 3538981
    .line 3538982
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 3538983
    .line 3538984
    const/4 v4, 0x0

    .line 3538985
    if-eqz v2, :cond_1

    .line 3538986
    .line 3538987
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3538988
    .line 3538989
    .line 3538990
    move-result-object v2

    .line 3538991
    goto :goto_0

    .line 3538992
    :cond_1
    move-object v2, v4

    .line 3538993
    :goto_0
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3538994
    .line 3538995
    .line 3538996
    move-result-object v2

    .line 3538997
    if-nez v2, :cond_2

    .line 3538998
    .line 3538999
    new-array v1, v3, [Ljava/lang/Object;

    .line 3539000
    .line 3539001
    const-string v2, "ad data is null"

    .line 3539002
    .line 3539003
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3539004
    .line 3539005
    .line 3539006
    invoke-virtual/range {p0 .. p0}, Lfxj/q;->Oe()V

    .line 3539007
    .line 3539008
    .line 3539009
    return-void

    .line 3539010
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 3539011
    .line 3539012
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 3539013
    .line 3539014
    const-string v6, "search_matrix_ad_live"

    .line 3539015
    .line 3539016
    if-eqz v2, :cond_3

    .line 3539017
    .line 3539018
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539019
    .line 3539020
    .line 3539021
    move-result-object v2

    .line 3539022
    check-cast v2, Ljava/util/Map;

    .line 3539023
    .line 3539024
    goto :goto_1

    .line 3539025
    :cond_3
    move-object v2, v4

    .line 3539026
    :goto_1
    iput-object v2, v0, Lfxj/q;->A:Ljava/lang/Object;

    .line 3539027
    .line 3539028
    if-nez v2, :cond_4

    .line 3539029
    .line 3539030
    new-array v1, v3, [Ljava/lang/Object;

    .line 3539031
    .line 3539032
    const-string v2, "canalData is null"

    .line 3539033
    .line 3539034
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3539035
    .line 3539036
    .line 3539037
    invoke-virtual/range {p0 .. p0}, Lfxj/q;->Oe()V

    .line 3539038
    .line 3539039
    .line 3539040
    return-void

    .line 3539041
    :cond_4
    iput-object v4, v0, Lfxj/q;->H:Ljava/lang/Boolean;

    .line 3539042
    .line 3539043
    const-string v2, "7"

    .line 3539044
    .line 3539045
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539046
    .line 3539047
    .line 3539048
    move-result v2

    .line 3539049
    if-eqz v2, :cond_5

    .line 3539050
    .line 3539051
    goto/16 :goto_14

    .line 3539052
    .line 3539053
    :cond_5
    const-string v2, "8"

    .line 3539054
    .line 3539055
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539056
    .line 3539057
    .line 3539058
    move-result v2

    .line 3539059
    if-eqz v2, :cond_6

    .line 3539060
    .line 3539061
    goto :goto_7

    .line 3539062
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3539063
    .line 3539064
    .line 3539065
    move-result-object v2

    .line 3539066
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 3539067
    .line 3539068
    .line 3539069
    move-result v2

    .line 3539070
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3539071
    .line 3539072
    .line 3539073
    move-result-object v7

    .line 3539074
    if-eqz v7, :cond_7

    .line 3539075
    .line 3539076
    invoke-static {v7}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 3539077
    .line 3539078
    .line 3539079
    move-result v2

    .line 3539080
    :cond_7
    iget-object v7, v0, Lfxj/q;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3539081
    .line 3539082
    if-eqz v7, :cond_8

    .line 3539083
    .line 3539084
    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3539085
    .line 3539086
    .line 3539087
    move-result-object v7

    .line 3539088
    goto :goto_2

    .line 3539089
    :cond_8
    move-object v7, v4

    .line 3539090
    :goto_2
    if-nez v7, :cond_9

    .line 3539091
    .line 3539092
    goto :goto_3

    .line 3539093
    :cond_9
    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3539094
    .line 3539095
    :goto_3
    const-wide v7, 0x3fe3c5ec219fb6a4L    # 0.6179104477611941

    .line 3539096
    .line 3539097
    .line 3539098
    .line 3539099
    .line 3539100
    iget-object v9, v0, Lfxj/q;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3539101
    .line 3539102
    if-eqz v9, :cond_a

    .line 3539103
    .line 3539104
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3539105
    .line 3539106
    .line 3539107
    move-result-object v9

    .line 3539108
    goto :goto_4

    .line 3539109
    :cond_a
    move-object v9, v4

    .line 3539110
    :goto_4
    if-nez v9, :cond_b

    .line 3539111
    .line 3539112
    goto :goto_5

    .line 3539113
    :cond_b
    int-to-double v10, v2

    .line 3539114
    div-double/2addr v10, v7

    .line 3539115
    double-to-int v2, v10

    .line 3539116
    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3539117
    .line 3539118
    :goto_5
    iget-object v10, v0, Lfxj/q;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3539119
    .line 3539120
    if-eqz v10, :cond_c

    .line 3539121
    .line 3539122
    const v11, 0x7f1105e0

    .line 3539123
    .line 3539124
    .line 3539125
    const/4 v12, 0x0

    .line 3539126
    const/4 v13, 0x0

    .line 3539127
    const/4 v14, 0x6

    .line 3539128
    const/4 v15, 0x0

    .line 3539129
    invoke-static/range {v10 .. v15}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 3539130
    .line 3539131
    .line 3539132
    :cond_c
    iget-object v2, v0, Lfxj/q;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3539133
    .line 3539134
    if-nez v2, :cond_d

    .line 3539135
    .line 3539136
    goto :goto_6

    .line 3539137
    :cond_d
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3539138
    .line 3539139
    .line 3539140
    :goto_6
    new-array v2, v3, [Ljava/lang/Object;

    .line 3539141
    .line 3539142
    const-string v7, "initCoverImage() mSkeletonDiagram = View.VISIBLE"

    .line 3539143
    .line 3539144
    invoke-static {v5, v7, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3539145
    .line 3539146
    .line 3539147
    :goto_7
    const-string v2, "9"

    .line 3539148
    .line 3539149
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539150
    .line 3539151
    .line 3539152
    move-result v2

    .line 3539153
    if-eqz v2, :cond_e

    .line 3539154
    .line 3539155
    goto/16 :goto_f

    .line 3539156
    .line 3539157
    :cond_e
    iget-object v2, v0, Lfxj/q;->u:Landroid/view/ViewGroup;

    .line 3539158
    .line 3539159
    if-nez v2, :cond_17

    .line 3539160
    .line 3539161
    iget-object v2, v0, Lfxj/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 3539162
    .line 3539163
    if-eqz v2, :cond_f

    .line 3539164
    .line 3539165
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 3539166
    .line 3539167
    .line 3539168
    move-result-object v2

    .line 3539169
    goto :goto_8

    .line 3539170
    :cond_f
    move-object v2, v4

    .line 3539171
    :goto_8
    if-eqz v2, :cond_10

    .line 3539172
    .line 3539173
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 3539174
    .line 3539175
    .line 3539176
    move-result-object v2

    .line 3539177
    goto :goto_9

    .line 3539178
    :cond_10
    move-object v2, v4

    .line 3539179
    :goto_9
    const v7, 0x7f092829

    .line 3539180
    .line 3539181
    .line 3539182
    if-eqz v2, :cond_11

    .line 3539183
    .line 3539184
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3539185
    .line 3539186
    .line 3539187
    move-result-object v8

    .line 3539188
    check-cast v8, Landroid/view/ViewGroup;

    .line 3539189
    .line 3539190
    goto :goto_a

    .line 3539191
    :cond_11
    move-object v8, v4

    .line 3539192
    :goto_a
    iput-object v8, v0, Lfxj/q;->u:Landroid/view/ViewGroup;

    .line 3539193
    .line 3539194
    if-nez v8, :cond_15

    .line 3539195
    .line 3539196
    const v8, 0x7f0919d6

    .line 3539197
    .line 3539198
    .line 3539199
    if-eqz v2, :cond_12

    .line 3539200
    .line 3539201
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3539202
    .line 3539203
    .line 3539204
    move-result-object v2

    .line 3539205
    check-cast v2, Landroid/view/ViewStub;

    .line 3539206
    .line 3539207
    goto :goto_b

    .line 3539208
    :cond_12
    move-object v2, v4

    .line 3539209
    :goto_b
    if-nez v2, :cond_13

    .line 3539210
    .line 3539211
    goto :goto_c

    .line 3539212
    :cond_13
    const v9, 0x53db42e7

    .line 3539213
    .line 3539214
    .line 3539215
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 3539216
    .line 3539217
    .line 3539218
    move-result-object v9

    .line 3539219
    check-cast v9, Lqzd/m0;

    .line 3539220
    .line 3539221
    invoke-interface {v9}, Lqzd/m0;->t80()I

    .line 3539222
    .line 3539223
    .line 3539224
    move-result v9

    .line 3539225
    invoke-virtual {v2, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3539226
    .line 3539227
    .line 3539228
    :goto_c
    new-instance v2, Lsvi/lg;

    .line 3539229
    .line 3539230
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3539231
    .line 3539232
    .line 3539233
    move-result-object v9

    .line 3539234
    invoke-direct {v2, v9}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 3539235
    .line 3539236
    .line 3539237
    invoke-virtual {v2, v8, v7}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 3539238
    .line 3539239
    .line 3539240
    move-result-object v2

    .line 3539241
    instance-of v7, v2, Landroid/view/ViewGroup;

    .line 3539242
    .line 3539243
    if-eqz v7, :cond_14

    .line 3539244
    .line 3539245
    check-cast v2, Landroid/view/ViewGroup;

    .line 3539246
    .line 3539247
    goto :goto_d

    .line 3539248
    :cond_14
    move-object v2, v4

    .line 3539249
    :goto_d
    iput-object v2, v0, Lfxj/q;->u:Landroid/view/ViewGroup;

    .line 3539250
    .line 3539251
    :cond_15
    iget-object v2, v0, Lfxj/q;->u:Landroid/view/ViewGroup;

    .line 3539252
    .line 3539253
    if-eqz v2, :cond_17

    .line 3539254
    .line 3539255
    const v7, 0x7f09282a

    .line 3539256
    .line 3539257
    .line 3539258
    invoke-static {v2, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 3539259
    .line 3539260
    .line 3539261
    move-result-object v2

    .line 3539262
    check-cast v2, Landroid/view/ViewGroup;

    .line 3539263
    .line 3539264
    iput-object v2, v0, Lfxj/q;->w:Landroid/view/ViewGroup;

    .line 3539265
    .line 3539266
    iget-object v2, v0, Lfxj/q;->u:Landroid/view/ViewGroup;

    .line 3539267
    .line 3539268
    const v7, 0x7f092826

    .line 3539269
    .line 3539270
    .line 3539271
    invoke-static {v2, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 3539272
    .line 3539273
    .line 3539274
    move-result-object v2

    .line 3539275
    iput-object v2, v0, Lfxj/q;->v:Landroid/view/View;

    .line 3539276
    .line 3539277
    invoke-static {}, Lue9/j;->e()Z

    .line 3539278
    .line 3539279
    .line 3539280
    move-result v2

    .line 3539281
    if-eqz v2, :cond_16

    .line 3539282
    .line 3539283
    iget-object v2, v0, Lfxj/q;->v:Landroid/view/View;

    .line 3539284
    .line 3539285
    if-eqz v2, :cond_17

    .line 3539286
    .line 3539287
    const v7, 0x7f050033

    .line 3539288
    .line 3539289
    .line 3539290
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 3539291
    .line 3539292
    .line 3539293
    move-result v7

    .line 3539294
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3539295
    .line 3539296
    .line 3539297
    goto :goto_e

    .line 3539298
    :cond_16
    iget-object v2, v0, Lfxj/q;->v:Landroid/view/View;

    .line 3539299
    .line 3539300
    if-eqz v2, :cond_17

    .line 3539301
    .line 3539302
    const v7, 0x7f050990

    .line 3539303
    .line 3539304
    .line 3539305
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 3539306
    .line 3539307
    .line 3539308
    move-result v7

    .line 3539309
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3539310
    .line 3539311
    .line 3539312
    :cond_17
    :goto_e
    iget-object v2, v0, Lfxj/q;->w:Landroid/view/ViewGroup;

    .line 3539313
    .line 3539314
    if-eqz v2, :cond_18

    .line 3539315
    .line 3539316
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 3539317
    .line 3539318
    .line 3539319
    :cond_18
    iget-object v2, v0, Lfxj/q;->y:Landroid/view/ViewGroup;

    .line 3539320
    .line 3539321
    if-eqz v2, :cond_19

    .line 3539322
    .line 3539323
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 3539324
    .line 3539325
    .line 3539326
    :cond_19
    :goto_f
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 3539327
    .line 3539328
    if-eqz v2, :cond_1b

    .line 3539329
    .line 3539330
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3539331
    .line 3539332
    .line 3539333
    move-result-object v2

    .line 3539334
    if-eqz v2, :cond_1b

    .line 3539335
    .line 3539336
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3539337
    .line 3539338
    if-eqz v2, :cond_1b

    .line 3539339
    .line 3539340
    iget-object v7, v0, Lxwj/b;->t:Lvzh/i;

    .line 3539341
    .line 3539342
    if-eqz v7, :cond_1a

    .line 3539343
    .line 3539344
    invoke-interface {v7}, Lvzh/i;->getCurrentUser()Lcom/kwai/framework/model/user/User;

    .line 3539345
    .line 3539346
    .line 3539347
    move-result-object v7

    .line 3539348
    if-eqz v7, :cond_1a

    .line 3539349
    .line 3539350
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 3539351
    .line 3539352
    .line 3539353
    move-result-object v7

    .line 3539354
    goto :goto_10

    .line 3539355
    :cond_1a
    move-object v7, v4

    .line 3539356
    :goto_10
    const-string v8, "followUid"

    .line 3539357
    .line 3539358
    invoke-static {v2, v8, v7}, Lcom/kuaishou/android/model/feed/k;->S(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3539359
    .line 3539360
    .line 3539361
    :cond_1b
    sget-object v2, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 3539362
    .line 3539363
    iget-object v7, v0, Lfxj/q;->A:Ljava/lang/Object;

    .line 3539364
    .line 3539365
    invoke-virtual {v2, v7}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 3539366
    .line 3539367
    .line 3539368
    move-result-object v2

    .line 3539369
    const-string v7, "10"

    .line 3539370
    .line 3539371
    invoke-static {v2, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539372
    .line 3539373
    .line 3539374
    move-result v7

    .line 3539375
    if-eqz v7, :cond_1c

    .line 3539376
    .line 3539377
    goto/16 :goto_14

    .line 3539378
    .line 3539379
    :cond_1c
    new-instance v7, Lfxj/o;

    .line 3539380
    .line 3539381
    invoke-direct {v7, v0}, Lfxj/o;-><init>(Lfxj/q;)V

    .line 3539382
    .line 3539383
    .line 3539384
    iput-object v7, v0, Lfxj/q;->L:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 3539385
    .line 3539386
    new-instance v7, Lfxj/n;

    .line 3539387
    .line 3539388
    invoke-direct {v7, v0}, Lfxj/n;-><init>(Lfxj/q;)V

    .line 3539389
    .line 3539390
    .line 3539391
    iput-object v7, v0, Lfxj/q;->D:Lqfk/t;

    .line 3539392
    .line 3539393
    new-instance v7, Lfxj/p;

    .line 3539394
    .line 3539395
    invoke-direct {v7, v0}, Lfxj/p;-><init>(Lfxj/q;)V

    .line 3539396
    .line 3539397
    .line 3539398
    iput-object v7, v0, Lfxj/q;->B:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 3539399
    .line 3539400
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3539401
    .line 3539402
    .line 3539403
    move-result-object v7

    .line 3539404
    if-eqz v7, :cond_27

    .line 3539405
    .line 3539406
    new-instance v8, Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539407
    .line 3539408
    iget-object v9, v0, Lfxj/q;->B:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 3539409
    .line 3539410
    invoke-direct {v8, v7, v2, v6, v9}, Lcom/kuaishou/commercial/grandcanal/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 3539411
    .line 3539412
    .line 3539413
    iput-object v8, v0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539414
    .line 3539415
    const-string v2, "11"

    .line 3539416
    .line 3539417
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539418
    .line 3539419
    .line 3539420
    move-result v1

    .line 3539421
    if-eqz v1, :cond_1d

    .line 3539422
    .line 3539423
    goto/16 :goto_13

    .line 3539424
    .line 3539425
    :cond_1d
    new-instance v1, Ljed/l;

    .line 3539426
    .line 3539427
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3539428
    .line 3539429
    .line 3539430
    move-result-object v7

    .line 3539431
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 3539432
    .line 3539433
    if-eqz v2, :cond_1e

    .line 3539434
    .line 3539435
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3539436
    .line 3539437
    .line 3539438
    move-result-object v2

    .line 3539439
    move-object v8, v2

    .line 3539440
    goto :goto_11

    .line 3539441
    :cond_1e
    move-object v8, v4

    .line 3539442
    :goto_11
    const/4 v9, 0x0

    .line 3539443
    new-instance v2, Lndd/o;

    .line 3539444
    .line 3539445
    move-object v10, v2

    .line 3539446
    invoke-direct {v2}, Lndd/o;-><init>()V

    .line 3539447
    .line 3539448
    .line 3539449
    const/4 v11, 0x0

    .line 3539450
    const/4 v12, 0x0

    .line 3539451
    const/4 v13, 0x0

    .line 3539452
    const/4 v14, 0x0

    .line 3539453
    const/4 v15, 0x0

    .line 3539454
    const/16 v16, 0x0

    .line 3539455
    .line 3539456
    const/16 v17, 0x0

    .line 3539457
    .line 3539458
    const/16 v18, 0x0

    .line 3539459
    .line 3539460
    const/16 v19, 0x0

    .line 3539461
    .line 3539462
    const/16 v20, 0x0

    .line 3539463
    .line 3539464
    const/16 v21, 0x0

    .line 3539465
    .line 3539466
    const/16 v22, 0x0

    .line 3539467
    .line 3539468
    const/16 v23, 0x0

    .line 3539469
    .line 3539470
    const/16 v24, 0x0

    .line 3539471
    .line 3539472
    const/16 v25, 0x0

    .line 3539473
    .line 3539474
    const/16 v26, 0x0

    .line 3539475
    .line 3539476
    const/16 v27, 0x0

    .line 3539477
    .line 3539478
    const/16 v28, 0x0

    .line 3539479
    .line 3539480
    const/16 v29, 0x0

    .line 3539481
    .line 3539482
    const/16 v30, 0x0

    .line 3539483
    .line 3539484
    const v31, 0xfffff4

    .line 3539485
    .line 3539486
    .line 3539487
    const/16 v32, 0x0

    .line 3539488
    .line 3539489
    move-object v6, v1

    .line 3539490
    invoke-direct/range {v6 .. v32}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 3539491
    .line 3539492
    .line 3539493
    const v2, -0x7eb5201a

    .line 3539494
    .line 3539495
    .line 3539496
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 3539497
    .line 3539498
    .line 3539499
    move-result-object v2

    .line 3539500
    check-cast v2, Lqzd/a0;

    .line 3539501
    .line 3539502
    invoke-interface {v2, v1}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539503
    .line 3539504
    .line 3539505
    move-result-object v1

    .line 3539506
    instance-of v2, v1, Ljed/o;

    .line 3539507
    .line 3539508
    if-eqz v2, :cond_1f

    .line 3539509
    .line 3539510
    check-cast v1, Ljed/o;

    .line 3539511
    .line 3539512
    goto :goto_12

    .line 3539513
    :cond_1f
    move-object v1, v4

    .line 3539514
    :goto_12
    if-nez v1, :cond_20

    .line 3539515
    .line 3539516
    goto :goto_13

    .line 3539517
    :cond_20
    const-string v2, "getData"

    .line 3539518
    .line 3539519
    invoke-virtual {v1, v2}, Ljed/o;->r(Ljava/lang/String;)V

    .line 3539520
    .line 3539521
    .line 3539522
    new-instance v6, Lfxj/h;

    .line 3539523
    .line 3539524
    invoke-direct {v6, v0}, Lfxj/h;-><init>(Lfxj/q;)V

    .line 3539525
    .line 3539526
    .line 3539527
    invoke-virtual {v1, v2, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 3539528
    .line 3539529
    .line 3539530
    iget-object v2, v0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539531
    .line 3539532
    if-eqz v2, :cond_21

    .line 3539533
    .line 3539534
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 3539535
    .line 3539536
    .line 3539537
    :cond_21
    new-instance v1, Ljed/o;

    .line 3539538
    .line 3539539
    invoke-direct {v1}, Ljed/o;-><init>()V

    .line 3539540
    .line 3539541
    .line 3539542
    const-string v2, "preRenderConfig"

    .line 3539543
    .line 3539544
    invoke-virtual {v1, v2}, Ljed/o;->r(Ljava/lang/String;)V

    .line 3539545
    .line 3539546
    .line 3539547
    new-instance v6, Lfxj/i;

    .line 3539548
    .line 3539549
    invoke-direct {v6, v0}, Lfxj/i;-><init>(Lfxj/q;)V

    .line 3539550
    .line 3539551
    .line 3539552
    invoke-virtual {v1, v2, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 3539553
    .line 3539554
    .line 3539555
    const-string v6, "getPlayerFeed"

    .line 3539556
    .line 3539557
    invoke-virtual {v1, v6}, Ljed/o;->r(Ljava/lang/String;)V

    .line 3539558
    .line 3539559
    .line 3539560
    sget-object v6, Lfxj/k;->b:Lfxj/k;

    .line 3539561
    .line 3539562
    new-instance v7, Lfxj/r;

    .line 3539563
    .line 3539564
    invoke-direct {v7, v0, v6}, Lfxj/r;-><init>(Lfxj/q;Lqfk/l;)V

    .line 3539565
    .line 3539566
    .line 3539567
    invoke-virtual {v1, v7}, Ljed/o;->l(Ljed/d;)V

    .line 3539568
    .line 3539569
    .line 3539570
    const-string v6, "registerVideoObserveNativeStatusListener"

    .line 3539571
    .line 3539572
    invoke-virtual {v1, v6}, Ljed/o;->r(Ljava/lang/String;)V

    .line 3539573
    .line 3539574
    .line 3539575
    sget-object v6, Lfxj/l;->b:Lfxj/l;

    .line 3539576
    .line 3539577
    new-instance v7, Lfxj/s;

    .line 3539578
    .line 3539579
    invoke-direct {v7, v0, v6}, Lfxj/s;-><init>(Lfxj/q;Lqfk/l;)V

    .line 3539580
    .line 3539581
    .line 3539582
    invoke-virtual {v1, v7}, Ljed/o;->l(Ljed/d;)V

    .line 3539583
    .line 3539584
    .line 3539585
    iget-object v6, v0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539586
    .line 3539587
    if-eqz v6, :cond_22

    .line 3539588
    .line 3539589
    const-string v7, "live_matrix_container_top"

    .line 3539590
    .line 3539591
    invoke-virtual {v6, v7, v1}, Lcom/kuaishou/commercial/grandcanal/b;->i(Ljava/lang/String;Ljed/o;)V

    .line 3539592
    .line 3539593
    .line 3539594
    :cond_22
    new-instance v1, Ljed/o;

    .line 3539595
    .line 3539596
    invoke-direct {v1}, Ljed/o;-><init>()V

    .line 3539597
    .line 3539598
    .line 3539599
    invoke-virtual {v1, v2}, Ljed/o;->r(Ljava/lang/String;)V

    .line 3539600
    .line 3539601
    .line 3539602
    new-instance v6, Lfxj/j;

    .line 3539603
    .line 3539604
    invoke-direct {v6, v0}, Lfxj/j;-><init>(Lfxj/q;)V

    .line 3539605
    .line 3539606
    .line 3539607
    invoke-virtual {v1, v2, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 3539608
    .line 3539609
    .line 3539610
    const-string v2, "registerPercentageDisplayChangeListener"

    .line 3539611
    .line 3539612
    invoke-virtual {v1, v2}, Ljed/o;->r(Ljava/lang/String;)V

    .line 3539613
    .line 3539614
    .line 3539615
    sget-object v2, Lfxj/m;->b:Lfxj/m;

    .line 3539616
    .line 3539617
    new-instance v6, Lfxj/t;

    .line 3539618
    .line 3539619
    invoke-direct {v6, v0, v2}, Lfxj/t;-><init>(Lfxj/q;Lqfk/l;)V

    .line 3539620
    .line 3539621
    .line 3539622
    invoke-virtual {v1, v6}, Ljed/o;->l(Ljed/d;)V

    .line 3539623
    .line 3539624
    .line 3539625
    iget-object v2, v0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539626
    .line 3539627
    if-eqz v2, :cond_23

    .line 3539628
    .line 3539629
    const-string v6, "live_matrix_container_bottom"

    .line 3539630
    .line 3539631
    invoke-virtual {v2, v6, v1}, Lcom/kuaishou/commercial/grandcanal/b;->i(Ljava/lang/String;Ljed/o;)V

    .line 3539632
    .line 3539633
    .line 3539634
    :cond_23
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3539635
    .line 3539636
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539637
    .line 3539638
    .line 3539639
    const-string v2, "search_matrix_ad_live_"

    .line 3539640
    .line 3539641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539642
    .line 3539643
    .line 3539644
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 3539645
    .line 3539646
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3539647
    .line 3539648
    .line 3539649
    move-result-object v2

    .line 3539650
    if-eqz v2, :cond_24

    .line 3539651
    .line 3539652
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3539653
    .line 3539654
    if-eqz v2, :cond_24

    .line 3539655
    .line 3539656
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 3539657
    .line 3539658
    .line 3539659
    move-result-object v4

    .line 3539660
    :cond_24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539661
    .line 3539662
    .line 3539663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539664
    .line 3539665
    .line 3539666
    move-result-object v1

    .line 3539667
    iget-object v2, v0, Lfxj/q;->D:Lqfk/t;

    .line 3539668
    .line 3539669
    if-eqz v2, :cond_25

    .line 3539670
    .line 3539671
    iget-object v4, v0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539672
    .line 3539673
    if-eqz v4, :cond_25

    .line 3539674
    .line 3539675
    invoke-virtual {v4, v2}, Lcom/kuaishou/commercial/grandcanal/b;->l(Lqfk/t;)V

    .line 3539676
    .line 3539677
    .line 3539678
    :cond_25
    iget-object v2, v0, Lfxj/q;->L:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 3539679
    .line 3539680
    if-eqz v2, :cond_26

    .line 3539681
    .line 3539682
    iget-object v4, v0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539683
    .line 3539684
    if-eqz v4, :cond_26

    .line 3539685
    .line 3539686
    invoke-virtual {v4, v2}, Lcom/kuaishou/commercial/grandcanal/b;->m(Lcom/kuaishou/commercial/grandcanal/b$b;)V

    .line 3539687
    .line 3539688
    .line 3539689
    :cond_26
    new-array v2, v3, [Ljava/lang/Object;

    .line 3539690
    .line 3539691
    const-string v3, "mCanalManager start createScene"

    .line 3539692
    .line 3539693
    invoke-static {v5, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3539694
    .line 3539695
    .line 3539696
    iget-object v2, v0, Lfxj/q;->C:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3539697
    .line 3539698
    if-eqz v2, :cond_27

    .line 3539699
    .line 3539700
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 3539701
    .line 3539702
    .line 3539703
    :cond_27
    :goto_14
    return-void
.end method
