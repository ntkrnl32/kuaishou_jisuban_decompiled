.class public final Laxj/q0;
.super Laxj/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/q0$a;
    }
.end annotation


# static fields
.field public static final o0:Laxj/q0$a;


# instance fields
.field public final e0:Ljava/lang/String;

.field public f0:D

.field public g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Landroidx/viewpager/widget/ViewPager;

.field public l0:Z

.field public final m0:Laxj/q0$c;

.field public final n0:Laxj/q0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxj/q0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxj/q0$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxj/q0;->o0:Laxj/q0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Laxj/i;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const-class v0, Laxj/q0;

    .line 917508
    .line 917509
    const-string v1, "1"

    .line 917510
    .line 917511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-eqz v0, :cond_0

    .line 917516
    .line 917517
    return-void

    .line 917518
    :cond_0
    const-string v0, "SearchBrandAdCanalVideoPresenter"

    .line 917519
    .line 917520
    iput-object v0, p0, Laxj/q0;->e0:Ljava/lang/String;

    .line 917521
    .line 917522
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 917523
    .line 917524
    .line 917525
    .line 917526
    .line 917527
    iput-wide v0, p0, Laxj/q0;->f0:D

    .line 917528
    .line 917529
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_VIDEO:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 917530
    .line 917531
    iput-object v0, p0, Laxj/q0;->g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 917532
    .line 917533
    const/4 v0, 0x1

    .line 917534
    iput-boolean v0, p0, Laxj/q0;->h0:Z

    .line 917535
    .line 917536
    iput-boolean v0, p0, Laxj/q0;->i0:Z

    .line 917537
    .line 917538
    iput-boolean v0, p0, Laxj/q0;->j0:Z

    .line 917539
    .line 917540
    new-instance v0, Laxj/q0$c;

    .line 917541
    .line 917542
    invoke-direct {v0, p0}, Laxj/q0$c;-><init>(Laxj/q0;)V

    .line 917543
    .line 917544
    .line 917545
    iput-object v0, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 917546
    .line 917547
    new-instance v0, Laxj/q0$b;

    .line 917548
    .line 917549
    invoke-direct {v0, p0}, Laxj/q0$b;-><init>(Laxj/q0;)V

    .line 917550
    .line 917551
    .line 917552
    iput-object v0, p0, Laxj/q0;->n0:Laxj/q0$b;

    .line 917553
    .line 917554
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1114112
    const-class v0, Laxj/q0;

    .line 1114113
    .line 1114114
    const-string v1, "4"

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
    invoke-super {p0}, Laxj/i;->Ce()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_3

    .line 1114133
    .line 1114134
    invoke-virtual {p0}, Laxj/m;->bf()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_1

    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Laxj/m;->Oe()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    if-eqz v0, :cond_3

    .line 1114145
    .line 1114146
    iget-object v1, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114149
    .line 1114150
    .line 1114151
    goto :goto_1

    .line 1114152
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114157
    .line 1114158
    if-eqz v1, :cond_2

    .line 1114159
    .line 1114160
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_2
    const/4 v0, 0x0

    .line 1114164
    :goto_0
    if-eqz v0, :cond_3

    .line 1114165
    .line 1114166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0

    .line 1114170
    if-eqz v0, :cond_3

    .line 1114171
    .line 1114172
    iget-object v1, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_3
    :goto_1
    iget-object v0, p0, Laxj/q0;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 1114178
    .line 1114179
    if-eqz v0, :cond_4

    .line 1114180
    .line 1114181
    iget-object v1, p0, Laxj/q0;->n0:Laxj/q0$b;

    .line 1114182
    .line 1114183
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1114184
    .line 1114185
    .line 1114186
    :cond_4
    return-void
.end method

.method public final Cf(II)V
    .locals 2

    .line 33751040
    const-class v0, Laxj/q0;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    const-string v1, "topCoveredHeight"

    .line 33751065
    .line 33751066
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    const-string p2, "newState"

    .line 33751074
    .line 33751075
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33751076
    .line 33751077
    .line 33751078
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33751079
    .line 33751080
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-virtual {p0}, Laxj/q0;->We()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p2

    .line 33751088
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751091
    .line 33751092
    .line 33751093
    const-string v1, "callbackAiCardAnimationStatus() data:"

    .line 33751094
    .line 33751095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751099
    .line 33751100
    .line 33751101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object v0

    .line 33751105
    const/4 v1, 0x0

    .line 33751106
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751107
    .line 33751108
    invoke-static {p2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751109
    .line 33751110
    .line 33751111
    iget-object p2, p0, Laxj/i;->X:Ljed/b;

    .line 33751112
    .line 33751113
    if-eqz p2, :cond_1

    .line 33751114
    .line 33751115
    const/4 v0, 0x2

    .line 33751116
    const/4 v1, 0x0

    .line 33751117
    invoke-static {p2, p1, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751118
    .line 33751119
    .line 33751120
    :cond_1
    return-void
.end method

.method public final Df()V
    .locals 3

    .line 917504
    const-class v0, Laxj/q0;

    .line 917505
    .line 917506
    const-string v1, "10"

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
    iget-boolean v0, p0, Laxj/q0;->h0:Z

    .line 917516
    .line 917517
    const/4 v1, 0x0

    .line 917518
    if-eqz v0, :cond_1

    .line 917519
    .line 917520
    iget-boolean v2, p0, Laxj/q0;->i0:Z

    .line 917521
    .line 917522
    if-nez v2, :cond_2

    .line 917523
    .line 917524
    :cond_1
    iget-boolean v2, p0, Laxj/q0;->j0:Z

    .line 917525
    .line 917526
    if-eqz v2, :cond_2

    .line 917527
    .line 917528
    iput-boolean v1, p0, Laxj/q0;->j0:Z

    .line 917529
    .line 917530
    invoke-virtual {p0, v1}, Laxj/q0;->Ef(Z)V

    .line 917531
    .line 917532
    .line 917533
    return-void

    .line 917534
    :cond_2
    iget-boolean v2, p0, Laxj/q0;->i0:Z

    .line 917535
    .line 917536
    if-eqz v2, :cond_4

    .line 917537
    .line 917538
    if-eqz v0, :cond_4

    .line 917539
    .line 917540
    iget-boolean v0, p0, Laxj/q0;->j0:Z

    .line 917541
    .line 917542
    if-nez v0, :cond_4

    .line 917543
    .line 917544
    iget-object v0, p0, Laxj/i;->T:Ldld/i;

    .line 917545
    .line 917546
    const/4 v2, 0x1

    .line 917547
    if-eqz v0, :cond_3

    .line 917548
    .line 917549
    invoke-virtual {v0}, Ldld/i;->c()Z

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    if-ne v0, v2, :cond_3

    .line 917554
    .line 917555
    const/4 v1, 0x1

    .line 917556
    :cond_3
    if-eqz v1, :cond_4

    .line 917557
    .line 917558
    iput-boolean v2, p0, Laxj/q0;->j0:Z

    .line 917559
    .line 917560
    invoke-virtual {p0, v2}, Laxj/q0;->Ef(Z)V

    .line 917561
    .line 917562
    .line 917563
    :cond_4
    return-void
.end method

.method public final Ef(Z)V
    .locals 4

    .line 17235968
    const-class v0, Laxj/q0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "comp_broken"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lg80/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "type"

    .line 17235999
    .line 17236000
    const-string v2, "searchBrandAllowBrokenVideoPlay"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17236006
    .line 17236007
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    const-string v3, "isAllowBrokenVideoPlay"

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236020
    .line 17236021
    const-string v2, "event"

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p0}, Laxj/q0;->We()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v3, "post searchBrandAllowBrokenVideoPlay event show: "

    .line 17236036
    .line 17236037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    const/4 v2, 0x0

    .line 17236048
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236049
    .line 17236050
    invoke-static {v1, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236054
    .line 17236055
    new-instance v1, Lied/s1;

    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    const-string v2, "data.toString()"

    .line 17236062
    .line 17236063
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-direct {v1, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 8

    .line 917504
    const-class v0, Laxj/q0;

    .line 917505
    .line 917506
    const-string v1, "7"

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
    invoke-virtual {p0}, Laxj/m;->Me()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v0

    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    const-wide v0, 0x3fd7051d94cbbb7fL    # 0.35968722849695917

    .line 917522
    .line 917523
    .line 917524
    .line 917525
    .line 917526
    invoke-virtual {p0, v0, v1}, Laxj/q0;->kf(D)V

    .line 917527
    .line 917528
    .line 917529
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Se()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v2

    .line 917533
    if-eqz v2, :cond_2

    .line 917534
    .line 917535
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 917536
    .line 917537
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    invoke-virtual {p0}, Laxj/m;->Me()Z

    .line 917542
    .line 917543
    .line 917544
    move-result v1

    .line 917545
    invoke-static {v0, v1}, Lswj/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)I

    .line 917546
    .line 917547
    .line 917548
    move-result v3

    .line 917549
    const/4 v4, 0x0

    .line 917550
    const/4 v5, 0x0

    .line 917551
    const/4 v6, 0x6

    .line 917552
    const/4 v7, 0x0

    .line 917553
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 917554
    .line 917555
    .line 917556
    :cond_2
    return-void
.end method

.method public Ve()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Laxj/q0;->f0:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/q0;->e0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/q0;->g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ye()V
    .locals 6

    .line 1179648
    const-class v0, Laxj/q0;

    .line 1179649
    .line 1179650
    const-string v1, "6"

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
    invoke-super {p0}, Laxj/i;->Ye()V

    .line 1179660
    .line 1179661
    .line 1179662
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179663
    .line 1179664
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    const-string v1, "comp_broken"

    .line 1179669
    .line 1179670
    invoke-static {v0, v1}, Lg80/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v0

    .line 1179674
    if-eqz v0, :cond_8

    .line 1179675
    .line 1179676
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    const/4 v1, 0x0

    .line 1179681
    if-eqz v0, :cond_1

    .line 1179682
    .line 1179683
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v0

    .line 1179687
    goto :goto_0

    .line 1179688
    :cond_1
    move-object v0, v1

    .line 1179689
    :goto_0
    if-eqz v0, :cond_2

    .line 1179690
    .line 1179691
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    goto :goto_1

    .line 1179696
    :cond_2
    move-object v0, v1

    .line 1179697
    :goto_1
    const v2, 0x7f092823

    .line 1179698
    .line 1179699
    .line 1179700
    if-eqz v0, :cond_3

    .line 1179701
    .line 1179702
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v3

    .line 1179706
    check-cast v3, Landroid/view/ViewGroup;

    .line 1179707
    .line 1179708
    goto :goto_2

    .line 1179709
    :cond_3
    move-object v3, v1

    .line 1179710
    :goto_2
    invoke-virtual {p0, v3}, Laxj/i;->Af(Landroid/view/ViewGroup;)V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {p0}, Laxj/i;->tf()Landroid/view/ViewGroup;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v3

    .line 1179717
    if-nez v3, :cond_6

    .line 1179718
    .line 1179719
    if-eqz v0, :cond_6

    .line 1179720
    .line 1179721
    const v3, 0x7f092825

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v4

    .line 1179728
    check-cast v4, Landroid/view/ViewStub;

    .line 1179729
    .line 1179730
    if-nez v4, :cond_4

    .line 1179731
    .line 1179732
    goto :goto_3

    .line 1179733
    :cond_4
    const v5, 0x7f0c0dfa

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1179737
    .line 1179738
    .line 1179739
    :goto_3
    new-instance v4, Lsvi/lg;

    .line 1179740
    .line 1179741
    invoke-direct {v4, v0}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 1179742
    .line 1179743
    .line 1179744
    invoke-virtual {v4, v3, v2}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0

    .line 1179748
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1179749
    .line 1179750
    if-eqz v2, :cond_5

    .line 1179751
    .line 1179752
    move-object v1, v0

    .line 1179753
    check-cast v1, Landroid/view/ViewGroup;

    .line 1179754
    .line 1179755
    :cond_5
    invoke-virtual {p0, v1}, Laxj/i;->Af(Landroid/view/ViewGroup;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_6
    invoke-virtual {p0}, Laxj/i;->tf()Landroid/view/ViewGroup;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v0

    .line 1179762
    if-eqz v0, :cond_8

    .line 1179763
    .line 1179764
    invoke-virtual {p0}, Laxj/i;->tf()Landroid/view/ViewGroup;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    const v1, 0x7f092824

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v0

    .line 1179775
    check-cast v0, Landroid/view/ViewGroup;

    .line 1179776
    .line 1179777
    invoke-virtual {p0, v0}, Laxj/i;->Bf(Landroid/view/ViewGroup;)V

    .line 1179778
    .line 1179779
    .line 1179780
    invoke-virtual {p0}, Laxj/i;->uf()Landroid/view/ViewGroup;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v0

    .line 1179784
    if-eqz v0, :cond_7

    .line 1179785
    .line 1179786
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1179787
    .line 1179788
    .line 1179789
    :cond_7
    invoke-virtual {p0}, Laxj/i;->tf()Landroid/view/ViewGroup;

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-object v0

    .line 1179793
    if-eqz v0, :cond_8

    .line 1179794
    .line 1179795
    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    .line 1179796
    .line 1179797
    .line 1179798
    :cond_8
    return-void
.end method

.method public ff(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v0, Laxj/q0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Laxj/q0;

    .line 67764237
    .line 67764238
    const-string v7, "8"

    .line 67764239
    .line 67764240
    move-object v2, p2

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "successIds"

    .line 67764252
    .line 67764253
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "error"

    .line 67764257
    .line 67764258
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-super {p0, p1, p2, p3, p4}, Laxj/m;->ff(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 67764262
    .line 67764263
    .line 67764264
    const/4 p1, 0x1

    .line 67764265
    invoke-virtual {p0, p1}, Laxj/q0;->Ef(Z)V

    .line 67764266
    .line 67764267
    .line 67764268
    return-void
.end method

.method public gf(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V
    .locals 4

    .line 85524480
    const-class v0, Laxj/q0;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v3

    .line 85524505
    aput-object v3, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v3

    .line 85524512
    aput-object v3, v1, v2

    .line 85524513
    .line 85524514
    const-string v2, "9"

    .line 85524515
    .line 85524516
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524517
    .line 85524518
    .line 85524519
    move-result v0

    .line 85524520
    if-eqz v0, :cond_0

    .line 85524521
    .line 85524522
    return-void

    .line 85524523
    :cond_0
    const-string v0, "nativeContainerId"

    .line 85524524
    .line 85524525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524526
    .line 85524527
    .line 85524528
    iget-boolean v0, p0, Laxj/q0;->l0:Z

    .line 85524529
    .line 85524530
    if-eqz v0, :cond_1

    .line 85524531
    .line 85524532
    if-eqz p2, :cond_2

    .line 85524533
    .line 85524534
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85524535
    .line 85524536
    .line 85524537
    move-result-object p1

    .line 85524538
    const/4 p2, -0x2

    .line 85524539
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85524540
    .line 85524541
    goto :goto_0

    .line 85524542
    :cond_1
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 85524543
    .line 85524544
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object v0

    .line 85524548
    invoke-static {v0}, Lg80/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 85524549
    .line 85524550
    .line 85524551
    move-result v0

    .line 85524552
    if-nez v0, :cond_2

    .line 85524553
    .line 85524554
    invoke-super/range {p0 .. p5}, Laxj/m;->gf(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V

    .line 85524555
    .line 85524556
    .line 85524557
    :cond_2
    :goto_0
    return-void
.end method

.method public jf()V
    .locals 2

    .line 1114112
    const-class v0, Laxj/q0;

    .line 1114113
    .line 1114114
    const-string v1, "5"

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
    invoke-super {p0}, Laxj/i;->jf()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_3

    .line 1114133
    .line 1114134
    invoke-virtual {p0}, Laxj/m;->bf()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_1

    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Laxj/m;->Oe()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    if-eqz v0, :cond_3

    .line 1114145
    .line 1114146
    iget-object v1, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114149
    .line 1114150
    .line 1114151
    goto :goto_1

    .line 1114152
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114157
    .line 1114158
    if-eqz v1, :cond_2

    .line 1114159
    .line 1114160
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_2
    const/4 v0, 0x0

    .line 1114164
    :goto_0
    if-eqz v0, :cond_3

    .line 1114165
    .line 1114166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0

    .line 1114170
    if-eqz v0, :cond_3

    .line 1114171
    .line 1114172
    iget-object v1, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_3
    :goto_1
    iget-object v0, p0, Laxj/q0;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 1114178
    .line 1114179
    if-eqz v0, :cond_4

    .line 1114180
    .line 1114181
    iget-object v1, p0, Laxj/q0;->n0:Laxj/q0$b;

    .line 1114182
    .line 1114183
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1114184
    .line 1114185
    .line 1114186
    :cond_4
    return-void
.end method

.method public kf(D)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Laxj/q0;->f0:D

    .line 17039361
    .line 17039362
    return-void
.end method

.method public lf(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/q0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Laxj/q0;->g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1507328
    const-class v0, Laxj/q0;

    .line 1507329
    .line 1507330
    const-string v1, "3"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v0

    .line 1507336
    if-eqz v0, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1507340
    .line 1507341
    .line 1507342
    move-result-object v0

    .line 1507343
    const/4 v1, 0x1

    .line 1507344
    const-string v2, "enableSearchBrandAdCanalAiCardOpt"

    .line 1507345
    .line 1507346
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1507347
    .line 1507348
    .line 1507349
    move-result v0

    .line 1507350
    const-string v1, "ai_card"

    .line 1507351
    .line 1507352
    if-eqz v0, :cond_1

    .line 1507353
    .line 1507354
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 1507355
    .line 1507356
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1507357
    .line 1507358
    .line 1507359
    move-result-object v2

    .line 1507360
    invoke-static {v2, v1}, Lg80/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 1507361
    .line 1507362
    .line 1507363
    move-result v2

    .line 1507364
    iput-boolean v2, p0, Laxj/q0;->l0:Z

    .line 1507365
    .line 1507366
    :cond_1
    invoke-super {p0}, Laxj/i;->xe()V

    .line 1507367
    .line 1507368
    .line 1507369
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 1507370
    .line 1507371
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1507372
    .line 1507373
    .line 1507374
    move-result-object v2

    .line 1507375
    const-string v3, "comp_broken"

    .line 1507376
    .line 1507377
    invoke-static {v2, v3}, Lg80/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 1507378
    .line 1507379
    .line 1507380
    move-result v2

    .line 1507381
    const/4 v3, 0x0

    .line 1507382
    if-eqz v2, :cond_6

    .line 1507383
    .line 1507384
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507385
    .line 1507386
    .line 1507387
    move-result-object v2

    .line 1507388
    instance-of v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1507389
    .line 1507390
    if-eqz v2, :cond_6

    .line 1507391
    .line 1507392
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507393
    .line 1507394
    .line 1507395
    move-result-object v2

    .line 1507396
    if-eqz v2, :cond_2

    .line 1507397
    .line 1507398
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1507399
    .line 1507400
    .line 1507401
    move-result-object v2

    .line 1507402
    if-eqz v2, :cond_2

    .line 1507403
    .line 1507404
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1507405
    .line 1507406
    .line 1507407
    move-result-object v2

    .line 1507408
    if-eqz v2, :cond_2

    .line 1507409
    .line 1507410
    const v4, 0x7f092143

    .line 1507411
    .line 1507412
    .line 1507413
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1507414
    .line 1507415
    .line 1507416
    move-result-object v2

    .line 1507417
    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    .line 1507418
    .line 1507419
    goto :goto_0

    .line 1507420
    :cond_2
    move-object v2, v3

    .line 1507421
    :goto_0
    iput-object v2, p0, Laxj/q0;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 1507422
    .line 1507423
    if-eqz v2, :cond_3

    .line 1507424
    .line 1507425
    iget-object v4, p0, Laxj/q0;->n0:Laxj/q0$b;

    .line 1507426
    .line 1507427
    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1507428
    .line 1507429
    .line 1507430
    :cond_3
    invoke-virtual {p0}, Laxj/m;->bf()Z

    .line 1507431
    .line 1507432
    .line 1507433
    move-result v2

    .line 1507434
    if-eqz v2, :cond_4

    .line 1507435
    .line 1507436
    invoke-virtual {p0}, Laxj/m;->Oe()Landroidx/recyclerview/widget/RecyclerView;

    .line 1507437
    .line 1507438
    .line 1507439
    move-result-object v2

    .line 1507440
    if-eqz v2, :cond_6

    .line 1507441
    .line 1507442
    iget-object v4, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1507443
    .line 1507444
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1507445
    .line 1507446
    .line 1507447
    goto :goto_2

    .line 1507448
    :cond_4
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507449
    .line 1507450
    .line 1507451
    move-result-object v2

    .line 1507452
    instance-of v4, v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1507453
    .line 1507454
    if-eqz v4, :cond_5

    .line 1507455
    .line 1507456
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1507457
    .line 1507458
    goto :goto_1

    .line 1507459
    :cond_5
    move-object v2, v3

    .line 1507460
    :goto_1
    if-eqz v2, :cond_6

    .line 1507461
    .line 1507462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1507463
    .line 1507464
    .line 1507465
    move-result-object v2

    .line 1507466
    if-eqz v2, :cond_6

    .line 1507467
    .line 1507468
    iget-object v4, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1507469
    .line 1507470
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1507471
    .line 1507472
    .line 1507473
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 1507474
    .line 1507475
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1507476
    .line 1507477
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1507478
    .line 1507479
    .line 1507480
    move-result-object v0

    .line 1507481
    invoke-static {v0, v1}, Lg80/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z

    .line 1507482
    .line 1507483
    .line 1507484
    move-result v0

    .line 1507485
    iput-boolean v0, p0, Laxj/q0;->l0:Z

    .line 1507486
    .line 1507487
    :cond_7
    iget-boolean v0, p0, Laxj/q0;->l0:Z

    .line 1507488
    .line 1507489
    if-eqz v0, :cond_a

    .line 1507490
    .line 1507491
    invoke-virtual {p0}, Laxj/m;->bf()Z

    .line 1507492
    .line 1507493
    .line 1507494
    move-result v0

    .line 1507495
    if-eqz v0, :cond_8

    .line 1507496
    .line 1507497
    invoke-virtual {p0}, Laxj/m;->Oe()Landroidx/recyclerview/widget/RecyclerView;

    .line 1507498
    .line 1507499
    .line 1507500
    move-result-object v0

    .line 1507501
    if-eqz v0, :cond_a

    .line 1507502
    .line 1507503
    iget-object v1, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1507504
    .line 1507505
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1507506
    .line 1507507
    .line 1507508
    goto :goto_3

    .line 1507509
    :cond_8
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507510
    .line 1507511
    .line 1507512
    move-result-object v0

    .line 1507513
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1507514
    .line 1507515
    if-eqz v1, :cond_9

    .line 1507516
    .line 1507517
    move-object v3, v0

    .line 1507518
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1507519
    .line 1507520
    :cond_9
    if-eqz v3, :cond_a

    .line 1507521
    .line 1507522
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1507523
    .line 1507524
    .line 1507525
    move-result-object v0

    .line 1507526
    if-eqz v0, :cond_a

    .line 1507527
    .line 1507528
    iget-object v1, p0, Laxj/q0;->m0:Laxj/q0$c;

    .line 1507529
    .line 1507530
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1507531
    .line 1507532
    .line 1507533
    :cond_a
    :goto_3
    invoke-virtual {p0}, Laxj/q0;->We()Ljava/lang/String;

    .line 1507534
    .line 1507535
    .line 1507536
    move-result-object v0

    .line 1507537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1507538
    .line 1507539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507540
    .line 1507541
    .line 1507542
    const-string v2, "onBind mHasAiCard: "

    .line 1507543
    .line 1507544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507545
    .line 1507546
    .line 1507547
    iget-boolean v2, p0, Laxj/q0;->l0:Z

    .line 1507548
    .line 1507549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1507550
    .line 1507551
    .line 1507552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507553
    .line 1507554
    .line 1507555
    move-result-object v1

    .line 1507556
    const/4 v2, 0x0

    .line 1507557
    new-array v2, v2, [Ljava/lang/Object;

    .line 1507558
    .line 1507559
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507560
    .line 1507561
    .line 1507562
    return-void
.end method
