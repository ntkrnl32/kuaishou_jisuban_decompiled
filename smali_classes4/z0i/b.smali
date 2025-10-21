.class public final Lz0i/b;
.super Lz0i/a;
.source "kSourceFile"

# interfaces
.implements Lz0i/u;
.implements Lz0i/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0i/b$a;
    }
.end annotation


# static fields
.field public static final E:Lz0i/b$a;


# instance fields
.field public final A:I

.field public B:Z

.field public final C:I

.field public D:Lal9/y;

.field public final z:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz0i/b;->E:Lz0i/b$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Lal9/x;II)V
    .locals 7

    .line 68288512
    const-string v0, "fragment"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "pageStateDelegate"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0, p2, p3}, Lz0i/a;-><init>(Lal9/x;I)V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lz0i/b;->z:Lrr9/d;

    .line 68288526
    .line 68288527
    iput p4, p0, Lz0i/b;->A:I

    .line 68288528
    .line 68288529
    const/4 p2, 0x1

    .line 68288530
    iput p2, p0, Lz0i/b;->C:I

    .line 68288531
    .line 68288532
    const-class p2, Lz0i/b;

    .line 68288533
    .line 68288534
    const-string p3, "7"

    .line 68288535
    .line 68288536
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object p2

    .line 68288540
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288541
    .line 68288542
    if-eq p2, p3, :cond_0

    .line 68288543
    .line 68288544
    check-cast p2, Lal9/y;

    .line 68288545
    .line 68288546
    goto :goto_0

    .line 68288547
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v2

    .line 68288551
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result v4

    .line 68288555
    new-instance p2, Lz0i/b$b;

    .line 68288556
    .line 68288557
    const/4 v6, 0x1

    .line 68288558
    move-object v0, p2

    .line 68288559
    move-object v1, p0

    .line 68288560
    move-object v3, p1

    .line 68288561
    move v5, p4

    .line 68288562
    invoke-direct/range {v0 .. v6}, Lz0i/b$b;-><init>(Lz0i/b;Lal9/x;Lrr9/d;III)V

    .line 68288563
    .line 68288564
    .line 68288565
    :goto_0
    iput-object p2, p0, Lz0i/b;->D:Lal9/y;

    .line 68288566
    .line 68288567
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 10

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lz0i/b;

    .line 851971
    .line 851972
    const-string v2, "6"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lz0i/a;->Ne()Lzk9/b;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v3

    .line 851993
    const/4 v4, 0x3

    .line 851994
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->c(ILzk9/b;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    const-string v6, "HomeLocalNewUserBubblePresenter checkFrequencyLimit: "

    .line 852008
    .line 852009
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v5

    .line 852019
    const/4 v6, 0x0

    .line 852020
    new-array v7, v6, [Ljava/lang/Object;

    .line 852021
    .line 852022
    const-string v8, "home_entrance_bubble"

    .line 852023
    .line 852024
    invoke-virtual {v3, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-super {p0}, Lz0i/a;->Je()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v3

    .line 852031
    const/4 v5, 0x1

    .line 852032
    if-eqz v3, :cond_7

    .line 852033
    .line 852034
    const-string v3, "9"

    .line 852035
    .line 852036
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    const/4 v7, 0x0

    .line 852041
    if-eq v1, v0, :cond_1

    .line 852042
    .line 852043
    check-cast v1, Ljava/lang/Boolean;

    .line 852044
    .line 852045
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    goto :goto_3

    .line 852050
    :cond_1
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 852051
    .line 852052
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v4

    .line 852056
    invoke-virtual {v1, v4}, Lk1i/c;->b(Ljava/lang/Integer;)Z

    .line 852057
    .line 852058
    .line 852059
    move-result v1

    .line 852060
    if-nez v1, :cond_6

    .line 852061
    .line 852062
    invoke-static {}, Lme9/d;->a1()Z

    .line 852063
    .line 852064
    .line 852065
    move-result v1

    .line 852066
    if-nez v1, :cond_6

    .line 852067
    .line 852068
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 852069
    .line 852070
    const-string v4, "14"

    .line 852071
    .line 852072
    invoke-static {v7, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v1

    .line 852076
    if-eq v1, v0, :cond_2

    .line 852077
    .line 852078
    check-cast v1, Ljava/lang/Boolean;

    .line 852079
    .line 852080
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852081
    .line 852082
    .line 852083
    move-result v1

    .line 852084
    goto :goto_0

    .line 852085
    :cond_2
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 852086
    .line 852087
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852090
    .line 852091
    .line 852092
    const-string v9, "user"

    .line 852093
    .line 852094
    invoke-static {v9}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v9

    .line 852098
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852099
    .line 852100
    .line 852101
    const-string v9, "has_post_entrance_new_user_bubble_shown"

    .line 852102
    .line 852103
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v4

    .line 852110
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852111
    .line 852112
    .line 852113
    move-result v1

    .line 852114
    :goto_0
    if-eqz v1, :cond_6

    .line 852115
    .line 852116
    const-class v1, Lpk9/p;

    .line 852117
    .line 852118
    invoke-static {v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v1

    .line 852122
    if-eq v1, v0, :cond_3

    .line 852123
    .line 852124
    check-cast v1, Ljava/lang/Boolean;

    .line 852125
    .line 852126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852127
    .line 852128
    .line 852129
    move-result v0

    .line 852130
    goto :goto_1

    .line 852131
    :cond_3
    invoke-static {}, Lp00/a;->O()J

    .line 852132
    .line 852133
    .line 852134
    move-result-wide v0

    .line 852135
    const-wide/16 v3, 0x0

    .line 852136
    .line 852137
    cmp-long v9, v0, v3

    .line 852138
    .line 852139
    if-lez v9, :cond_4

    .line 852140
    .line 852141
    const/4 v0, 0x1

    .line 852142
    goto :goto_1

    .line 852143
    :cond_4
    const/4 v0, 0x0

    .line 852144
    :goto_1
    if-nez v0, :cond_5

    .line 852145
    .line 852146
    goto :goto_2

    .line 852147
    :cond_5
    const/4 v0, 0x0

    .line 852148
    goto :goto_3

    .line 852149
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 852150
    :goto_3
    if-eqz v0, :cond_7

    .line 852151
    .line 852152
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    invoke-interface {v0, v7}, Lal9/x;->k(Ljava/lang/String;)Z

    .line 852157
    .line 852158
    .line 852159
    move-result v0

    .line 852160
    if-nez v0, :cond_7

    .line 852161
    .line 852162
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v0

    .line 852166
    invoke-virtual {p0}, Lz0i/b;->Me()Lal9/y;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v1

    .line 852170
    invoke-interface {v1}, Lal9/y;->e()Ljava/util/List;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v1

    .line 852174
    invoke-interface {v0, v1}, Lal9/x;->j(Ljava/util/List;)Z

    .line 852175
    .line 852176
    .line 852177
    move-result v0

    .line 852178
    if-eqz v0, :cond_7

    .line 852179
    .line 852180
    if-eqz v2, :cond_7

    .line 852181
    .line 852182
    goto :goto_4

    .line 852183
    :cond_7
    const/4 v5, 0x0

    .line 852184
    :goto_4
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v0

    .line 852188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852189
    .line 852190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852191
    .line 852192
    .line 852193
    const-string v2, "HomeLocalNewUserBubblePresenter canTriggerShowBubble: "

    .line 852194
    .line 852195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852196
    .line 852197
    .line 852198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852199
    .line 852200
    .line 852201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852202
    .line 852203
    .line 852204
    move-result-object v1

    .line 852205
    new-array v2, v6, [Ljava/lang/Object;

    .line 852206
    .line 852207
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852208
    .line 852209
    .line 852210
    return v5
.end method

.method public Ke()Lal9/y;
    .locals 8

    .line 655360
    const-class v0, Lz0i/b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lal9/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v3

    .line 655379
    iget-object v4, p0, Lz0i/b;->z:Lrr9/d;

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 655382
    .line 655383
    .line 655384
    move-result v5

    .line 655385
    iget v6, p0, Lz0i/b;->A:I

    .line 655386
    .line 655387
    iget v7, p0, Lz0i/b;->C:I

    .line 655388
    .line 655389
    new-instance v0, Lz0i/b$b;

    .line 655390
    .line 655391
    move-object v1, v0

    .line 655392
    move-object v2, p0

    .line 655393
    invoke-direct/range {v1 .. v7}, Lz0i/b$b;-><init>(Lz0i/b;Lal9/x;Lrr9/d;III)V

    .line 655394
    .line 655395
    .line 655396
    return-object v0
.end method

.method public Me()Lal9/y;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/b;->D:Lal9/y;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public S9()V
    .locals 2

    .line 655360
    const-class v0, Lz0i/b;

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
    iget-boolean v0, p0, Lz0i/b;->B:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lz0i/a;->Re()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public final Se()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lz0i/b;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-class v1, Lcom/google/gson/JsonObject;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-string v3, "postEntranceNewUserBubbleResource"

    .line 851991
    .line 851992
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 851997
    .line 851998
    new-instance v1, Ljava/util/ArrayList;

    .line 851999
    .line 852000
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    invoke-static {}, Lk1i/h;->d()I

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    if-eqz v0, :cond_1

    .line 852018
    .line 852019
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    if-eqz v0, :cond_1

    .line 852024
    .line 852025
    const-string v2, "asString"

    .line 852026
    .line 852027
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852031
    .line 852032
    .line 852033
    :cond_1
    return-object v1
.end method

.method public s2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lz0i/b;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    const-string v0, "tabId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "parentTabId"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lz0i/b;->Me()Lal9/y;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-interface {p1}, Lal9/c0;->d()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    const/4 p2, 0x3

    .line 33685534
    if-ne p1, p2, :cond_1

    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {p0}, Lz0i/b;->Me()Lal9/y;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-interface {p2}, Lal9/y;->e()Ljava/util/List;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    invoke-interface {p1, p2}, Lal9/x;->j(Ljava/util/List;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    if-nez p1, :cond_1

    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Lz0i/b;->Me()Lal9/y;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    const/4 p2, 0x1

    .line 33685559
    invoke-interface {p1, p2}, Lal9/c0;->f(Z)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lz0i/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    const-class v1, Lp6f/x;

    .line 655374
    .line 655375
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    new-instance v1, Lz0i/b$c;

    .line 655382
    .line 655383
    invoke-direct {v1, p0}, Lz0i/b$c;-><init>(Lz0i/b;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
