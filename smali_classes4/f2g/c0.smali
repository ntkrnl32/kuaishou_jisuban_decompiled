.class public final Lf2g/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2g/c0$a;
    }
.end annotation


# static fields
.field public static final B:Lf2g/c0$a;


# instance fields
.field public final A:Lf2g/c0$c;

.field public final t:Lqq9/t;

.field public final u:Lqq9/h;

.field public v:Ljava/lang/Boolean;

.field public w:Z

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lf2g/c0$d;

.field public final z:Lf2g/c0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2g/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2g/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2g/c0;->B:Lf2g/c0$a;

    return-void
.end method

.method public constructor <init>(Lqq9/t;Lqq9/h;)V
    .locals 1

    .line 33685504
    const-string v0, "tabTree"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "containerController"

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
    iput-object p1, p0, Lf2g/c0;->t:Lqq9/t;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lf2g/c0;->u:Lqq9/h;

    .line 33685520
    .line 33685521
    new-instance p1, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Lf2g/c0;->x:Ljava/util/HashMap;

    .line 33685527
    .line 33685528
    new-instance p1, Lf2g/c0$d;

    .line 33685529
    .line 33685530
    invoke-direct {p1, p0}, Lf2g/c0$d;-><init>(Lf2g/c0;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p1, p0, Lf2g/c0;->y:Lf2g/c0$d;

    .line 33685534
    .line 33685535
    new-instance p1, Lf2g/c0$b;

    .line 33685536
    .line 33685537
    invoke-direct {p1, p0}, Lf2g/c0$b;-><init>(Lf2g/c0;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iput-object p1, p0, Lf2g/c0;->z:Lf2g/c0$b;

    .line 33685541
    .line 33685542
    new-instance p1, Lf2g/c0$c;

    .line 33685543
    .line 33685544
    invoke-direct {p1, p0}, Lf2g/c0$c;-><init>(Lf2g/c0;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-object p1, p0, Lf2g/c0;->A:Lf2g/c0$c;

    .line 33685548
    .line 33685549
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 8

    .line 851968
    const-class v0, Lqq9/t;

    .line 851969
    .line 851970
    const-class v1, Lf2g/c0;

    .line 851971
    .line 851972
    const-string v2, "4"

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
    iget-object v1, p0, Lf2g/c0;->u:Lqq9/h;

    .line 851982
    .line 851983
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 851984
    .line 851985
    const-string v3, "HOME"

    .line 851986
    .line 851987
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-interface {v1, v2}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    if-eqz v1, :cond_4

    .line 851995
    .line 851996
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    if-eqz v1, :cond_4

    .line 852001
    .line 852002
    iget-object v2, p0, Lf2g/c0;->t:Lqq9/t;

    .line 852003
    .line 852004
    iget-object v3, p0, Lf2g/c0;->y:Lf2g/c0$d;

    .line 852005
    .line 852006
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    const-string v4, "21"

    .line 852010
    .line 852011
    invoke-static {v1, v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v2

    .line 852015
    const-string v4, "listener"

    .line 852016
    .line 852017
    const-string v5, "container"

    .line 852018
    .line 852019
    if-eqz v2, :cond_1

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-static {v1}, Lqq9/u;->a(Lqq9/l;)Lxr9/d;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    invoke-virtual {v2}, Lxr9/d;->T0()Lzq9/b;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    const-class v6, Lzq9/b;

    .line 852040
    .line 852041
    const-string v7, "11"

    .line 852042
    .line 852043
    invoke-static {v3, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v6

    .line 852047
    if-eqz v6, :cond_2

    .line 852048
    .line 852049
    goto :goto_0

    .line 852050
    :cond_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    iget-object v2, v2, Lzq9/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 852054
    .line 852055
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 852056
    .line 852057
    .line 852058
    :goto_0
    iget-object v2, p0, Lf2g/c0;->t:Lqq9/t;

    .line 852059
    .line 852060
    iget-object v3, p0, Lf2g/c0;->z:Lf2g/c0$b;

    .line 852061
    .line 852062
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    const-string v6, "24"

    .line 852066
    .line 852067
    invoke-static {v1, v3, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852068
    .line 852069
    .line 852070
    move-result v0

    .line 852071
    if-eqz v0, :cond_3

    .line 852072
    .line 852073
    goto :goto_1

    .line 852074
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852075
    .line 852076
    .line 852077
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852078
    .line 852079
    .line 852080
    invoke-static {v1}, Lqq9/u;->a(Lqq9/l;)Lxr9/d;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    invoke-virtual {v0, v3}, Lzq9/b;->q(Lzq9/k;)V

    .line 852089
    .line 852090
    .line 852091
    :cond_4
    :goto_1
    iget-object v0, p0, Lf2g/c0;->u:Lqq9/h;

    .line 852092
    .line 852093
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    iget-object v1, p0, Lf2g/c0;->A:Lf2g/c0$c;

    .line 852098
    .line 852099
    invoke-virtual {v0, v1}, Lzq9/b;->m(Lzq9/g;)V

    .line 852100
    .line 852101
    .line 852102
    return-void
.end method

.method public final Je(Lqq9/f;)Z
    .locals 5

    .line 17235968
    const-class v0, Lf2g/c0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    sget-object v1, Ldc8/a;->B:Ltq9/q;

    .line 17235992
    .line 17235993
    const-string v2, "TAB_RED_DOT_NOTIFY"

    .line 17235994
    .line 17235995
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Lec8/s;

    .line 17236003
    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    const/4 v3, 0x1

    .line 17236006
    if-eqz v1, :cond_1

    .line 17236007
    .line 17236008
    iget-boolean v1, v1, Lec8/s;->a:Z

    .line 17236009
    .line 17236010
    if-ne v1, v3, :cond_1

    .line 17236011
    .line 17236012
    const/4 v1, 0x1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const/4 v1, 0x0

    .line 17236015
    :goto_0
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    return v3

    .line 17236018
    :cond_2
    sget-object v1, Ldc8/a;->C:Ltq9/q;

    .line 17236019
    .line 17236020
    const-string v4, "TAB_NUMBER_NOTIFY"

    .line 17236021
    .line 17236022
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    check-cast v1, Lec8/q;

    .line 17236030
    .line 17236031
    if-eqz v1, :cond_3

    .line 17236032
    .line 17236033
    iget-boolean v1, v1, Lec8/q;->a:Z

    .line 17236034
    .line 17236035
    if-ne v1, v3, :cond_3

    .line 17236036
    .line 17236037
    const/4 v1, 0x1

    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_3
    const/4 v1, 0x0

    .line 17236040
    :goto_1
    if-eqz v1, :cond_4

    .line 17236041
    .line 17236042
    return v3

    .line 17236043
    :cond_4
    sget-object v1, Ldc8/a;->D:Ltq9/q;

    .line 17236044
    .line 17236045
    const-string v4, "TAB_IMAGE_NOTIFY"

    .line 17236046
    .line 17236047
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    check-cast v1, Lec8/n;

    .line 17236055
    .line 17236056
    if-eqz v1, :cond_5

    .line 17236057
    .line 17236058
    iget-boolean v1, v1, Lec8/n;->a:Z

    .line 17236059
    .line 17236060
    if-ne v1, v3, :cond_5

    .line 17236061
    .line 17236062
    const/4 v1, 0x1

    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_5
    const/4 v1, 0x0

    .line 17236065
    :goto_2
    if-eqz v1, :cond_6

    .line 17236066
    .line 17236067
    return v3

    .line 17236068
    :cond_6
    sget-object v1, Ldc8/a;->I:Ltq9/q;

    .line 17236069
    .line 17236070
    const-string v4, "TAB_AVATAR"

    .line 17236071
    .line 17236072
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    check-cast v1, Lec8/i;

    .line 17236080
    .line 17236081
    if-eqz v1, :cond_7

    .line 17236082
    .line 17236083
    iget-boolean v1, v1, Lec8/i;->a:Z

    .line 17236084
    .line 17236085
    if-ne v1, v3, :cond_7

    .line 17236086
    .line 17236087
    const/4 v1, 0x1

    .line 17236088
    goto :goto_3

    .line 17236089
    :cond_7
    const/4 v1, 0x0

    .line 17236090
    :goto_3
    if-eqz v1, :cond_8

    .line 17236091
    .line 17236092
    return v3

    .line 17236093
    :cond_8
    sget-object v1, Ldc8/a;->M:Ltq9/q;

    .line 17236094
    .line 17236095
    const-string v4, "TAB_DOUBLE_AVATAR"

    .line 17236096
    .line 17236097
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v1

    .line 17236104
    check-cast v1, Lec8/k;

    .line 17236105
    .line 17236106
    if-eqz v1, :cond_9

    .line 17236107
    .line 17236108
    iget-boolean v1, v1, Lec8/k;->a:Z

    .line 17236109
    .line 17236110
    if-ne v1, v3, :cond_9

    .line 17236111
    .line 17236112
    const/4 v1, 0x1

    .line 17236113
    goto :goto_4

    .line 17236114
    :cond_9
    const/4 v1, 0x0

    .line 17236115
    :goto_4
    if-eqz v1, :cond_a

    .line 17236116
    .line 17236117
    return v3

    .line 17236118
    :cond_a
    sget-object v1, Ldc8/a;->N:Ltq9/q;

    .line 17236119
    .line 17236120
    const-string v4, "TAB_TRIPLE_AVATAR"

    .line 17236121
    .line 17236122
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236123
    .line 17236124
    .line 17236125
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v1

    .line 17236129
    check-cast v1, Lec8/w;

    .line 17236130
    .line 17236131
    if-eqz v1, :cond_b

    .line 17236132
    .line 17236133
    iget-boolean v1, v1, Lec8/w;->a:Z

    .line 17236134
    .line 17236135
    if-ne v1, v3, :cond_b

    .line 17236136
    .line 17236137
    const/4 v1, 0x1

    .line 17236138
    goto :goto_5

    .line 17236139
    :cond_b
    const/4 v1, 0x0

    .line 17236140
    :goto_5
    if-eqz v1, :cond_c

    .line 17236141
    .line 17236142
    return v3

    .line 17236143
    :cond_c
    sget-object v1, Ldc8/a;->O:Ltq9/q;

    .line 17236144
    .line 17236145
    const-string v4, "TAB_FOLLOW_NOTIFY"

    .line 17236146
    .line 17236147
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v0

    .line 17236154
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17236155
    .line 17236156
    if-eqz v0, :cond_d

    .line 17236157
    .line 17236158
    sget-object v1, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17236159
    .line 17236160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v0

    .line 17236164
    if-nez v0, :cond_d

    .line 17236165
    .line 17236166
    return v3

    .line 17236167
    :cond_d
    iget-object v0, p0, Lf2g/c0;->u:Lqq9/h;

    .line 17236168
    .line 17236169
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v0

    .line 17236173
    sget-object v1, Lqb8/a;->r:Ltq9/q;

    .line 17236174
    .line 17236175
    const-string v4, "BOTTOM_TAB_BADGE_READER"

    .line 17236176
    .line 17236177
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236178
    .line 17236179
    .line 17236180
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17236181
    .line 17236182
    .line 17236183
    move-result-object v0

    .line 17236184
    check-cast v0, Lrb8/l;

    .line 17236185
    .line 17236186
    iget-object v1, p0, Lf2g/c0;->u:Lqq9/h;

    .line 17236187
    .line 17236188
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v4

    .line 17236192
    invoke-interface {v1, v4}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236193
    .line 17236194
    .line 17236195
    move-result v1

    .line 17236196
    if-eqz v1, :cond_e

    .line 17236197
    .line 17236198
    if-eqz v0, :cond_e

    .line 17236199
    .line 17236200
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236201
    .line 17236202
    .line 17236203
    move-result-object p1

    .line 17236204
    invoke-interface {v0, p1}, Lrb8/l;->a(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236205
    .line 17236206
    .line 17236207
    move-result p1

    .line 17236208
    if-eqz p1, :cond_e

    .line 17236209
    .line 17236210
    return v3

    .line 17236211
    :cond_e
    return v2
.end method

.method public final Ke(Lqq9/f;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lf2g/c0;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v1, p0, Lf2g/c0;->x:Ljava/util/HashMap;

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    if-eqz v1, :cond_4

    .line 17235999
    .line 17236000
    iget-object v1, p0, Lf2g/c0;->x:Ljava/util/HashMap;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Ljava/lang/Long;

    .line 17236011
    .line 17236012
    const-wide/16 v3, 0x0

    .line 17236013
    .line 17236014
    if-nez v1, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-wide v5

    .line 17236021
    cmp-long v1, v5, v3

    .line 17236022
    .line 17236023
    if-nez v1, :cond_2

    .line 17236024
    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v3

    .line 17236030
    iget-object v1, p0, Lf2g/c0;->x:Ljava/util/HashMap;

    .line 17236031
    .line 17236032
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    check-cast p1, Ljava/lang/Number;

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-wide v5

    .line 17236049
    sub-long/2addr v3, v5

    .line 17236050
    sget-object p1, Lab8/o;->a:Lab8/o;

    .line 17236051
    .line 17236052
    const-class p1, Lab8/o;

    .line 17236053
    .line 17236054
    const/4 v1, 0x0

    .line 17236055
    const-string v5, "1"

    .line 17236056
    .line 17236057
    invoke-static {v1, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    if-eq p1, v0, :cond_3

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_3
    sget-object p1, Lab8/o;->b:Ltek/u;

    .line 17236065
    .line 17236066
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 17236071
    .line 17236072
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-wide v0

    .line 17236076
    const/16 p1, 0x3e8

    .line 17236077
    .line 17236078
    int-to-long v5, p1

    .line 17236079
    mul-long v0, v0, v5

    .line 17236080
    .line 17236081
    cmp-long p1, v3, v0

    .line 17236082
    .line 17236083
    if-gez p1, :cond_4

    .line 17236084
    .line 17236085
    const/4 v2, 0x1

    .line 17236086
    :cond_4
    :goto_2
    return v2
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lf2g/c0;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lf2g/c0;->u:Lqq9/h;

    .line 851980
    .line 851981
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 851982
    .line 851983
    const-string v2, "HOME"

    .line 851984
    .line 851985
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-interface {v0, v1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    if-eqz v0, :cond_2

    .line 851999
    .line 852000
    iget-object v1, p0, Lf2g/c0;->t:Lqq9/t;

    .line 852001
    .line 852002
    iget-object v2, p0, Lf2g/c0;->y:Lf2g/c0$d;

    .line 852003
    .line 852004
    invoke-virtual {v1, v0, v2}, Lqq9/t;->c(Lqq9/j;Lzq9/q;)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v1, p0, Lf2g/c0;->t:Lqq9/t;

    .line 852008
    .line 852009
    iget-object v2, p0, Lf2g/c0;->z:Lf2g/c0$b;

    .line 852010
    .line 852011
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    const-class v3, Lqq9/t;

    .line 852015
    .line 852016
    const-string v4, "23"

    .line 852017
    .line 852018
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    if-eqz v1, :cond_1

    .line 852023
    .line 852024
    goto :goto_0

    .line 852025
    :cond_1
    const-string v1, "container"

    .line 852026
    .line 852027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    const-string v1, "listener"

    .line 852031
    .line 852032
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-static {v0}, Lqq9/u;->a(Lqq9/l;)Lxr9/d;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    invoke-virtual {v0, v2}, Lzq9/b;->f(Lzq9/k;)V

    .line 852044
    .line 852045
    .line 852046
    :cond_2
    :goto_0
    iget-object v0, p0, Lf2g/c0;->u:Lqq9/h;

    .line 852047
    .line 852048
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    iget-object v1, p0, Lf2g/c0;->A:Lf2g/c0$c;

    .line 852053
    .line 852054
    invoke-virtual {v0, v1}, Lzq9/b;->b(Lzq9/g;)V

    .line 852055
    .line 852056
    .line 852057
    return-void
.end method
