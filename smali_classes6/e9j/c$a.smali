.class public final Le9j/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/c;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le9j/c;


# direct methods
.method public constructor <init>(Le9j/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le9j/c$a;->a:Le9j/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 917504
    const-class v0, Le9j/c$a;

    .line 917505
    .line 917506
    const-string v1, "3"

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
    invoke-static {p0}, Lxkd/o;->c(Lxkd/p;)V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Le9j/c$a;->a:Le9j/c;

    .line 917519
    .line 917520
    iget-object v0, v0, Le9j/c;->A:Lald/a;

    .line 917521
    .line 917522
    const/4 v1, 0x0

    .line 917523
    if-nez v0, :cond_1

    .line 917524
    .line 917525
    const-string v0, "mPlayerManager"

    .line 917526
    .line 917527
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917528
    .line 917529
    .line 917530
    move-object v0, v1

    .line 917531
    :cond_1
    iget-object v2, p0, Le9j/c$a;->a:Le9j/c;

    .line 917532
    .line 917533
    iget-object v2, v2, Le9j/c;->L:Lgld/b;

    .line 917534
    .line 917535
    if-nez v2, :cond_2

    .line 917536
    .line 917537
    const-string v2, "mFeedCard"

    .line 917538
    .line 917539
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917540
    .line 917541
    .line 917542
    goto :goto_0

    .line 917543
    :cond_2
    move-object v1, v2

    .line 917544
    :goto_0
    const-string v2, "dispatch_interrupted"

    .line 917545
    .line 917546
    invoke-virtual {v0, v2, v1}, Lald/a;->y(Ljava/lang/String;Lgld/b;)V

    .line 917547
    .line 917548
    .line 917549
    iget-object v0, p0, Le9j/c$a;->a:Le9j/c;

    .line 917550
    .line 917551
    invoke-virtual {v0}, Le9j/c;->Je()V

    .line 917552
    .line 917553
    .line 917554
    return-void
.end method

.method public b(I)Z
    .locals 3

    .line 17235968
    const-class v0, Le9j/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const p1, -0x28941475

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lap8/a;

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Lap8/a;->Bk()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-lez v0, :cond_1

    .line 17236001
    .line 17236002
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 17236003
    .line 17236004
    iget-object v1, p0, Le9j/c$a;->a:Le9j/c;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-interface {p1}, Lap8/a;->Bk()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    int-to-float p1, p1

    .line 17236015
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17236016
    .line 17236017
    div-float/2addr p1, v2

    .line 17236018
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/View;F)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    return p1

    .line 17236023
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->BOTTOM_HALF_TOP_HALF:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 17236024
    .line 17236025
    iget-object v0, p0, Le9j/c$a;->a:Le9j/c;

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    const/4 v1, 0x0

    .line 17236032
    invoke-virtual {p1, v1, v1, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    return p1
.end method

.method public c()V
    .locals 6

    .line 1114112
    const-class v0, Le9j/c$a;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {p0}, Lxkd/o;->b(Lxkd/p;)V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v0, p0, Le9j/c$a;->a:Le9j/c;

    .line 1114127
    .line 1114128
    iget-object v0, v0, Le9j/c;->A:Lald/a;

    .line 1114129
    .line 1114130
    const-string v1, "mPlayerManager"

    .line 1114131
    .line 1114132
    const/4 v2, 0x0

    .line 1114133
    if-nez v0, :cond_1

    .line 1114134
    .line 1114135
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114136
    .line 1114137
    .line 1114138
    move-object v0, v2

    .line 1114139
    :cond_1
    iget-object v3, p0, Le9j/c$a;->a:Le9j/c;

    .line 1114140
    .line 1114141
    iget-object v3, v3, Le9j/c;->L:Lgld/b;

    .line 1114142
    .line 1114143
    const-string v4, "mFeedCard"

    .line 1114144
    .line 1114145
    if-nez v3, :cond_2

    .line 1114146
    .line 1114147
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114148
    .line 1114149
    .line 1114150
    move-object v3, v2

    .line 1114151
    :cond_2
    const-string v5, "focus_dispatch"

    .line 1114152
    .line 1114153
    invoke-virtual {v0, v5, v3}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 1114154
    .line 1114155
    .line 1114156
    iget-object v0, p0, Le9j/c$a;->a:Le9j/c;

    .line 1114157
    .line 1114158
    iget-object v0, v0, Le9j/c;->I:Leqc/f;

    .line 1114159
    .line 1114160
    const/4 v3, 0x1

    .line 1114161
    const/4 v5, 0x0

    .line 1114162
    if-eqz v0, :cond_3

    .line 1114163
    .line 1114164
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    check-cast v0, Lxkd/p;

    .line 1114169
    .line 1114170
    if-eqz v0, :cond_3

    .line 1114171
    .line 1114172
    invoke-interface {v0}, Lxkd/p;->isMute()Z

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v0

    .line 1114176
    if-ne v0, v3, :cond_3

    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_3
    const/4 v3, 0x0

    .line 1114180
    :goto_0
    if-eqz v3, :cond_6

    .line 1114181
    .line 1114182
    iget-object v0, p0, Le9j/c$a;->a:Le9j/c;

    .line 1114183
    .line 1114184
    iget-object v0, v0, Le9j/c;->A:Lald/a;

    .line 1114185
    .line 1114186
    if-nez v0, :cond_4

    .line 1114187
    .line 1114188
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114189
    .line 1114190
    .line 1114191
    move-object v0, v2

    .line 1114192
    :cond_4
    iget-object v1, p0, Le9j/c$a;->a:Le9j/c;

    .line 1114193
    .line 1114194
    iget-object v1, v1, Le9j/c;->L:Lgld/b;

    .line 1114195
    .line 1114196
    if-nez v1, :cond_5

    .line 1114197
    .line 1114198
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114199
    .line 1114200
    .line 1114201
    goto :goto_1

    .line 1114202
    :cond_5
    move-object v2, v1

    .line 1114203
    :goto_1
    invoke-virtual {v0, v2}, Lald/a;->l(Lgld/b;)V

    .line 1114204
    .line 1114205
    .line 1114206
    :cond_6
    return-void
.end method

.method public synthetic d(I)Z
    .locals 0

    invoke-static {p0, p1}, Lxkd/o;->e(Lxkd/p;I)Z

    move-result p1

    return p1
.end method

.method public synthetic isMute()Z
    .locals 1

    invoke-static {p0}, Lxkd/o;->a(Lxkd/p;)Z

    move-result v0

    return v0
.end method
