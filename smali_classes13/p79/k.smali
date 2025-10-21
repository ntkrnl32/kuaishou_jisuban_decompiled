.class public final Lp79/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk3k/s;


# instance fields
.field public final a:Li4k/k;

.field public final b:Li4k/j;

.field public final c:Li4k/l;

.field public final d:Li4k/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lp79/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lp79/k$d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lp79/k$d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lp79/k;->a:Li4k/k;

    .line 65556
    .line 65557
    new-instance v0, Lp79/k$c;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lp79/k$c;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lp79/k;->b:Li4k/j;

    .line 65563
    .line 65564
    new-instance v0, Lp79/k$a;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lp79/k$a;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lp79/k;->c:Li4k/l;

    .line 65570
    .line 65571
    new-instance v0, Lp79/k$b;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lp79/k$b;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lp79/k;->d:Li4k/d;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lk3k/r;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lp79/k;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/util/Set;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "request"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    if-eqz v0, :cond_1

    .line 34603033
    .line 34603034
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603035
    .line 34603036
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getTokenClientSalt()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p2

    .line 34603040
    :cond_1
    sget-object v0, Li4k/h;->a:Li4k/h;

    .line 34603041
    .line 34603042
    iget-object v2, p0, Lp79/k;->a:Li4k/k;

    .line 34603043
    .line 34603044
    iget-object v3, p0, Lp79/k;->b:Li4k/j;

    .line 34603045
    .line 34603046
    iget-object v4, p0, Lp79/k;->c:Li4k/l;

    .line 34603047
    .line 34603048
    iget-object v5, p0, Lp79/k;->d:Li4k/d;

    .line 34603049
    .line 34603050
    move-object v1, p1

    .line 34603051
    invoke-virtual/range {v0 .. v5}, Li4k/h;->a(Lokhttp3/Request;Li4k/k;Li4k/j;Li4k/l;Li4k/d;)Li4k/g;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v0

    .line 34603055
    invoke-virtual {v0, p1, p2}, Li4k/g;->f(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p2

    .line 34603059
    const-string v0, "sig"

    .line 34603060
    .line 34603061
    invoke-virtual {p0, v0, p2}, Lp79/k;->b(Ljava/lang/String;Ljava/util/Set;)Li4k/f;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v0

    .line 34603065
    const-string v1, "__NS_xfalcon"

    .line 34603066
    .line 34603067
    invoke-virtual {p0, v1, p2}, Lp79/k;->b(Ljava/lang/String;Ljava/util/Set;)Li4k/f;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v1

    .line 34603071
    const/4 v2, 0x0

    .line 34603072
    if-eqz v0, :cond_2

    .line 34603073
    .line 34603074
    invoke-virtual {v0}, Li4k/f;->c()Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v3

    .line 34603078
    move-object v7, v3

    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_2
    move-object v7, v2

    .line 34603081
    :goto_0
    if-eqz v0, :cond_3

    .line 34603082
    .line 34603083
    invoke-virtual {v0}, Li4k/f;->b()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    move-object v6, v0

    .line 34603088
    goto :goto_1

    .line 34603089
    :cond_3
    move-object v6, v2

    .line 34603090
    :goto_1
    if-eqz v1, :cond_4

    .line 34603091
    .line 34603092
    invoke-virtual {v1}, Li4k/f;->c()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    move-object v9, v0

    .line 34603097
    goto :goto_2

    .line 34603098
    :cond_4
    move-object v9, v2

    .line 34603099
    :goto_2
    if-eqz v1, :cond_5

    .line 34603100
    .line 34603101
    invoke-virtual {v1}, Li4k/f;->b()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v0

    .line 34603105
    move-object v8, v0

    .line 34603106
    goto :goto_3

    .line 34603107
    :cond_5
    move-object v8, v2

    .line 34603108
    :goto_3
    sget-object v0, Lp79/a0;->a:Landroid/util/LruCache;

    .line 34603109
    .line 34603110
    const-class v0, Lp79/a0;

    .line 34603111
    .line 34603112
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v3

    .line 34603116
    if-eqz v3, :cond_6

    .line 34603117
    .line 34603118
    const/4 v3, 0x5

    .line 34603119
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603120
    .line 34603121
    const/4 v4, 0x0

    .line 34603122
    aput-object p1, v3, v4

    .line 34603123
    .line 34603124
    const/4 v4, 0x1

    .line 34603125
    aput-object v7, v3, v4

    .line 34603126
    .line 34603127
    const/4 v4, 0x2

    .line 34603128
    aput-object v6, v3, v4

    .line 34603129
    .line 34603130
    const/4 v4, 0x3

    .line 34603131
    aput-object v9, v3, v4

    .line 34603132
    .line 34603133
    const/4 v4, 0x4

    .line 34603134
    aput-object v8, v3, v4

    .line 34603135
    .line 34603136
    const-string v4, "3"

    .line 34603137
    .line 34603138
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v0

    .line 34603142
    if-eqz v0, :cond_6

    .line 34603143
    .line 34603144
    goto :goto_4

    .line 34603145
    :cond_6
    invoke-static {}, Lp79/a0;->a()Leek/y;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    new-instance v2, Lp79/z;

    .line 34603150
    .line 34603151
    move-object v4, v2

    .line 34603152
    move-object v5, p1

    .line 34603153
    invoke-direct/range {v4 .. v9}, Lp79/z;-><init>(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v0, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34603157
    .line 34603158
    .line 34603159
    :goto_4
    new-instance p1, Ljava/util/HashSet;

    .line 34603160
    .line 34603161
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v0

    .line 34603165
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p2

    .line 34603172
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v0

    .line 34603176
    if-eqz v0, :cond_7

    .line 34603177
    .line 34603178
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0

    .line 34603182
    check-cast v0, Li4k/f;

    .line 34603183
    .line 34603184
    iget-object v2, v0, Li4k/f;->a:Ljava/lang/String;

    .line 34603185
    .line 34603186
    iget-object v0, v0, Li4k/f;->b:Ljava/lang/String;

    .line 34603187
    .line 34603188
    new-instance v3, Lk3k/r;

    .line 34603189
    .line 34603190
    invoke-direct {v3, v2, v0}, Lk3k/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34603194
    .line 34603195
    .line 34603196
    goto :goto_5

    .line 34603197
    :cond_7
    invoke-static {}, Lme9/k;->b()Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result p2

    .line 34603201
    if-eqz p2, :cond_a

    .line 34603202
    .line 34603203
    new-instance p2, Lk3k/r;

    .line 34603204
    .line 34603205
    if-eqz v1, :cond_8

    .line 34603206
    .line 34603207
    invoke-virtual {v1}, Li4k/f;->b()Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v0

    .line 34603211
    if-nez v0, :cond_9

    .line 34603212
    .line 34603213
    :cond_8
    const-string v0, ""

    .line 34603214
    .line 34603215
    :cond_9
    const-string v1, "__NS_sig4_input"

    .line 34603216
    .line 34603217
    invoke-direct {p2, v1, v0}, Lk3k/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34603221
    .line 34603222
    .line 34603223
    :cond_a
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/Set;)Li4k/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Li4k/f;",
            ">;)",
            "Li4k/f;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lp79/k;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Li4k/f;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_2

    .line 33947672
    .line 33947673
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Li4k/f;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Li4k/f;->a()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    if-eqz v1, :cond_1

    .line 33947688
    .line 33947689
    return-object v0

    .line 33947690
    :cond_2
    const/4 p1, 0x0

    .line 33947691
    return-object p1
.end method
