.class public Lcom/kwai/framework/location/CurrentLocationCityManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$requestPermissionFromUser$5(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx59/e;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Leek/g;

.field public final synthetic k:Lo59/g;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lo59/e;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/kwai/framework/location/CurrentLocationCityManager;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;Z)V
    .locals 2

    .line 322568192
    move-object v0, p0

    .line 322568193
    move-object v1, p1

    .line 322568194
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 322568195
    .line 322568196
    move-object v1, p2

    .line 322568197
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->a:Lx59/e;

    .line 322568198
    .line 322568199
    move v1, p3

    .line 322568200
    iput-boolean v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->b:Z

    .line 322568201
    .line 322568202
    move-object v1, p4

    .line 322568203
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 322568204
    .line 322568205
    move-object v1, p5

    .line 322568206
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->d:Ljava/lang/String;

    .line 322568207
    .line 322568208
    move-object v1, p6

    .line 322568209
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 322568210
    .line 322568211
    move-object v1, p7

    .line 322568212
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->f:Ljava/lang/String;

    .line 322568213
    .line 322568214
    move-object v1, p8

    .line 322568215
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->g:Landroid/app/Activity;

    .line 322568216
    .line 322568217
    move-object v1, p9

    .line 322568218
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->h:Ljava/lang/String;

    .line 322568219
    .line 322568220
    move v1, p10

    .line 322568221
    iput-boolean v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->i:Z

    .line 322568222
    .line 322568223
    move-object v1, p11

    .line 322568224
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->j:Leek/g;

    .line 322568225
    .line 322568226
    move-object v1, p12

    .line 322568227
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->k:Lo59/g;

    .line 322568228
    .line 322568229
    move v1, p13

    .line 322568230
    iput-boolean v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->l:Z

    .line 322568231
    .line 322568232
    move-object/from16 v1, p14

    .line 322568233
    .line 322568234
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->m:Ljava/lang/String;

    .line 322568235
    .line 322568236
    move/from16 v1, p15

    .line 322568237
    .line 322568238
    iput-boolean v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->n:Z

    .line 322568239
    .line 322568240
    move/from16 v1, p16

    .line 322568241
    .line 322568242
    iput-boolean v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->o:Z

    .line 322568243
    .line 322568244
    move/from16 v1, p17

    .line 322568245
    .line 322568246
    iput-boolean v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->p:Z

    .line 322568247
    .line 322568248
    move-object/from16 v1, p18

    .line 322568249
    .line 322568250
    iput-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->q:Lo59/e;

    .line 322568251
    .line 322568252
    move/from16 v1, p19

    .line 322568253
    .line 322568254
    iput-boolean v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->r:Z

    .line 322568255
    .line 322568256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 322568257
    .line 322568258
    .line 322568259
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->o:Z

    .line 18481164
    .line 18481165
    if-eqz p1, :cond_1

    .line 18481166
    .line 18481167
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18481168
    .line 18481169
    iget-object v1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 18481170
    .line 18481171
    const/16 v2, 0x271e

    .line 18481172
    .line 18481173
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->j:Leek/g;

    .line 18481174
    .line 18481175
    iget-object v5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->k:Lo59/g;

    .line 18481176
    .line 18481177
    const-string v4, "need cooldown"

    .line 18481178
    .line 18481179
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->handleRequestLocationError(Ljava/lang/String;ILeek/g;Ljava/lang/String;Lo59/g;)V

    .line 18481180
    .line 18481181
    .line 18481182
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18481183
    .line 18481184
    iget-object v0, p1, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 18481185
    .line 18481186
    iget-object v1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 18481187
    .line 18481188
    iget-object v2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 18481189
    .line 18481190
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->h:Ljava/lang/String;

    .line 18481191
    .line 18481192
    const v4, 0x21ab2

    .line 18481193
    .line 18481194
    .line 18481195
    iget-object v5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->m:Ljava/lang/String;

    .line 18481196
    .line 18481197
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 18481198
    .line 18481199
    .line 18481200
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18481201
    .line 18481202
    iget-object v0, p1, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 18481203
    .line 18481204
    iget-object v1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 18481205
    .line 18481206
    iget-object v2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 18481207
    .line 18481208
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->h:Ljava/lang/String;

    .line 18481209
    .line 18481210
    iget-object v4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->f:Ljava/lang/String;

    .line 18481211
    .line 18481212
    iget-object v5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->d:Ljava/lang/String;

    .line 18481213
    .line 18481214
    const v6, 0x21ab2

    .line 18481215
    .line 18481216
    .line 18481217
    iget-boolean v7, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->b:Z

    .line 18481218
    .line 18481219
    iget-boolean v8, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->r:Z

    .line 18481220
    .line 18481221
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->a:Lx59/e;

    .line 18481222
    .line 18481223
    invoke-virtual {p1}, Lx59/e;->c()I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v9

    .line 18481227
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/framework/location/l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZI)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    const/4 v0, 0x0

    .line 18481235
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481236
    .line 18481237
    const-string v1, "ks.location.log:SDK"

    .line 18481238
    .line 18481239
    const-string v2, "requestPermissionFromUser need coolDown"

    .line 18481240
    .line 18481241
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481242
    .line 18481243
    .line 18481244
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->a:Lx59/e;

    .line 65548
    .line 65549
    iget-boolean v1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->b:Z

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lx59/e;->d(Z)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 19

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    move/from16 v0, p2

    .line 34603011
    .line 34603012
    const-class v2, Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    .line 34603013
    .line 34603014
    const-string v3, "3"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p1

    .line 34603017
    .line 34603018
    invoke-static {v2, v3, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    iget-object v2, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 34603026
    .line 34603027
    const/4 v15, 0x1

    .line 34603028
    invoke-static {v2, v15}, Lcom/kwai/framework/location/j;->j(Ljava/lang/String;Z)V

    .line 34603029
    .line 34603030
    .line 34603031
    iget-object v2, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->g:Landroid/app/Activity;

    .line 34603032
    .line 34603033
    iget-object v3, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 34603034
    .line 34603035
    iget-object v4, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->h:Ljava/lang/String;

    .line 34603036
    .line 34603037
    iget-object v5, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->f:Ljava/lang/String;

    .line 34603038
    .line 34603039
    iget-boolean v6, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->i:Z

    .line 34603040
    .line 34603041
    iget-object v7, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->j:Leek/g;

    .line 34603042
    .line 34603043
    iget-object v8, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->d:Ljava/lang/String;

    .line 34603044
    .line 34603045
    iget-object v9, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 34603046
    .line 34603047
    iget-object v10, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->k:Lo59/g;

    .line 34603048
    .line 34603049
    iget-boolean v11, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->l:Z

    .line 34603050
    .line 34603051
    iget-object v12, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->m:Ljava/lang/String;

    .line 34603052
    .line 34603053
    iget-object v13, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->a:Lx59/e;

    .line 34603054
    .line 34603055
    iget-boolean v14, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->n:Z

    .line 34603056
    .line 34603057
    iget-boolean v15, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->o:Z

    .line 34603058
    .line 34603059
    iget-boolean v0, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->p:Z

    .line 34603060
    .line 34603061
    move/from16 v16, v0

    .line 34603062
    .line 34603063
    iget-object v0, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->q:Lo59/e;

    .line 34603064
    .line 34603065
    move-object/from16 v17, v0

    .line 34603066
    .line 34603067
    new-instance v18, Lm59/q;

    .line 34603068
    .line 34603069
    move-object/from16 v0, v18

    .line 34603070
    .line 34603071
    move-object/from16 v1, p0

    .line 34603072
    .line 34603073
    invoke-direct/range {v0 .. v17}, Lm59/q;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZLjava/lang/String;Lx59/e;ZZZLo59/e;)V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-static/range {v18 .. v18}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34603077
    .line 34603078
    .line 34603079
    move-object/from16 v0, p0

    .line 34603080
    .line 34603081
    iget-object v1, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 34603082
    .line 34603083
    iget-object v1, v1, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 34603084
    .line 34603085
    iget-object v2, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 34603086
    .line 34603087
    iget-object v6, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 34603088
    .line 34603089
    iget-object v7, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->f:Ljava/lang/String;

    .line 34603090
    .line 34603091
    iget-object v5, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->d:Ljava/lang/String;

    .line 34603092
    .line 34603093
    iget-boolean v8, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->b:Z

    .line 34603094
    .line 34603095
    iget-boolean v9, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->r:Z

    .line 34603096
    .line 34603097
    iget-object v3, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->a:Lx59/e;

    .line 34603098
    .line 34603099
    invoke-virtual {v3}, Lx59/e;->c()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v10

    .line 34603103
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    const-class v3, Lcom/kwai/framework/location/l;

    .line 34603107
    .line 34603108
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v4

    .line 34603112
    const/4 v11, 0x2

    .line 34603113
    const/4 v12, 0x0

    .line 34603114
    if-eqz v4, :cond_1

    .line 34603115
    .line 34603116
    const/16 v4, 0x8

    .line 34603117
    .line 34603118
    new-array v4, v4, [Ljava/lang/Object;

    .line 34603119
    .line 34603120
    aput-object v2, v4, v12

    .line 34603121
    .line 34603122
    const/4 v13, 0x1

    .line 34603123
    aput-object v6, v4, v13

    .line 34603124
    .line 34603125
    aput-object v7, v4, v11

    .line 34603126
    .line 34603127
    const/4 v14, 0x3

    .line 34603128
    aput-object v5, v4, v14

    .line 34603129
    .line 34603130
    const/4 v14, 0x4

    .line 34603131
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v15

    .line 34603135
    aput-object v15, v4, v14

    .line 34603136
    .line 34603137
    const/4 v14, 0x5

    .line 34603138
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v15

    .line 34603142
    aput-object v15, v4, v14

    .line 34603143
    .line 34603144
    const/4 v14, 0x6

    .line 34603145
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v15

    .line 34603149
    aput-object v15, v4, v14

    .line 34603150
    .line 34603151
    const/4 v14, 0x7

    .line 34603152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v15

    .line 34603156
    aput-object v15, v4, v14

    .line 34603157
    .line 34603158
    const-string v14, "1"

    .line 34603159
    .line 34603160
    invoke-static {v4, v1, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603161
    .line 34603162
    .line 34603163
    move-result v1

    .line 34603164
    if-eqz v1, :cond_2

    .line 34603165
    .line 34603166
    move/from16 v14, p2

    .line 34603167
    .line 34603168
    goto :goto_0

    .line 34603169
    :cond_1
    const/4 v13, 0x1

    .line 34603170
    :cond_2
    const v1, 0x21ab5

    .line 34603171
    .line 34603172
    .line 34603173
    move/from16 v14, p2

    .line 34603174
    .line 34603175
    if-ne v14, v1, :cond_3

    .line 34603176
    .line 34603177
    if-eq v10, v13, :cond_3

    .line 34603178
    .line 34603179
    if-eq v10, v11, :cond_3

    .line 34603180
    .line 34603181
    const-string v3, "CONFIRM"

    .line 34603182
    .line 34603183
    const-string v4, "BUSINESS"

    .line 34603184
    .line 34603185
    invoke-static/range {v2 .. v10}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_3
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v1

    .line 34603192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603193
    .line 34603194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603195
    .line 34603196
    .line 34603197
    const-string v3, "requestPermissionFromUser success type = "

    .line 34603198
    .line 34603199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v2

    .line 34603209
    new-array v3, v12, [Ljava/lang/Object;

    .line 34603210
    .line 34603211
    const-string v4, "ks.location.log:SDK"

    .line 34603212
    .line 34603213
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603214
    .line 34603215
    .line 34603216
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 11

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 33947660
    .line 33947661
    const/4 v0, 0x0

    .line 33947662
    invoke-static {p1, v0}, Lcom/kwai/framework/location/j;->j(Ljava/lang/String;Z)V

    .line 33947663
    .line 33947664
    .line 33947665
    iget-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->o:Z

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_4

    .line 33947668
    .line 33947669
    const p1, 0x21ab1

    .line 33947670
    .line 33947671
    .line 33947672
    if-ne p2, p1, :cond_1

    .line 33947673
    .line 33947674
    const/4 p1, 0x1

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 p1, 0x0

    .line 33947677
    :goto_0
    if-eqz p1, :cond_2

    .line 33947678
    .line 33947679
    const/16 v1, 0x271d

    .line 33947680
    .line 33947681
    const/16 v4, 0x271d

    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    move v4, p2

    .line 33947685
    :goto_1
    if-eqz p1, :cond_3

    .line 33947686
    .line 33947687
    const-string p1, "user refuse"

    .line 33947688
    .line 33947689
    goto :goto_2

    .line 33947690
    :cond_3
    const-string p1, "privacy control"

    .line 33947691
    .line 33947692
    :goto_2
    move-object v6, p1

    .line 33947693
    iget-object v2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947694
    .line 33947695
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 33947696
    .line 33947697
    iget-object v5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->j:Leek/g;

    .line 33947698
    .line 33947699
    iget-object v7, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->k:Lo59/g;

    .line 33947700
    .line 33947701
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/framework/location/CurrentLocationCityManager;->handleRequestLocationError(Ljava/lang/String;ILeek/g;Ljava/lang/String;Lo59/g;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947705
    .line 33947706
    iget-object v1, p1, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 33947707
    .line 33947708
    iget-object v2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 33947709
    .line 33947710
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 33947711
    .line 33947712
    iget-object v4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->h:Ljava/lang/String;

    .line 33947713
    .line 33947714
    iget-object v6, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->m:Ljava/lang/String;

    .line 33947715
    .line 33947716
    move v5, p2

    .line 33947717
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_4
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947721
    .line 33947722
    iget-object v1, p1, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 33947723
    .line 33947724
    iget-object v2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 33947725
    .line 33947726
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 33947727
    .line 33947728
    iget-object v4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->h:Ljava/lang/String;

    .line 33947729
    .line 33947730
    iget-object v5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->f:Ljava/lang/String;

    .line 33947731
    .line 33947732
    iget-object v6, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->d:Ljava/lang/String;

    .line 33947733
    .line 33947734
    iget-boolean v8, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->b:Z

    .line 33947735
    .line 33947736
    iget-boolean v9, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->r:Z

    .line 33947737
    .line 33947738
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->a:Lx59/e;

    .line 33947739
    .line 33947740
    invoke-virtual {p1}, Lx59/e;->c()I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v10

    .line 33947744
    move v7, p2

    .line 33947745
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/framework/location/l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZI)V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947755
    .line 33947756
    .line 33947757
    const-string v2, "requestPermissionFromUser denied type = "

    .line 33947758
    .line 33947759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p2

    .line 33947769
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947770
    .line 33947771
    const-string v1, "ks.location.log:SDK"

    .line 33947772
    .line 33947773
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947774
    .line 33947775
    .line 33947776
    return-void
.end method

.method public e(Lsdb/c$a;)V
    .locals 7
    .param p1    # Lsdb/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->a:Lx59/e;

    .line 18415628
    .line 18415629
    invoke-virtual {p1}, Lx59/e;->c()I

    .line 18415630
    .line 18415631
    .line 18415632
    move-result v6

    .line 18415633
    const/4 p1, 0x1

    .line 18415634
    if-ne v6, p1, :cond_1

    .line 18415635
    .line 18415636
    return-void

    .line 18415637
    :cond_1
    const/4 p1, 0x2

    .line 18415638
    if-ne v6, p1, :cond_2

    .line 18415639
    .line 18415640
    const-string p1, "BANNER"

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_2
    const-string p1, "BUSINESS"

    .line 18415644
    .line 18415645
    :goto_0
    move-object v2, p1

    .line 18415646
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18415647
    .line 18415648
    iget-object v0, p1, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 18415649
    .line 18415650
    iget-object v1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->c:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->d:Ljava/lang/String;

    .line 18415653
    .line 18415654
    iget-object v4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->e:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iget-object v5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->f:Ljava/lang/String;

    .line 18415657
    .line 18415658
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/location/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18415659
    .line 18415660
    .line 18415661
    return-void
.end method
