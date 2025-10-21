.class public Lcom/kwai/framework/abtest/ABTestInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final c:Z

.field public static final d:Ljava/lang/Boolean;


# instance fields
.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 131077
    .line 131078
    .line 131079
    .line 131080
    .line 131081
    cmpg-double v4, v0, v2

    .line 131082
    .line 131083
    if-gtz v4, :cond_0

    .line 131084
    .line 131085
    const/4 v0, 0x1

    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    const/4 v0, 0x0

    .line 131088
    :goto_0
    sput-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 131089
    .line 131090
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131091
    .line 131092
    sput-object v0, Lcom/kwai/framework/abtest/ABTestInitModule;->d:Ljava/lang/Boolean;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kwai/framework/abtest/b;->b:Lcom/kwai/framework/abtest/b;

    .line 131087
    .line 131088
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lcom/kwai/framework/abtest/ABTestInitModule;->b:Lls/x;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ls79/e;->k()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x1

    .line 524308
    const/4 v2, 0x0

    .line 524309
    const/4 v3, 0x2

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    const/4 v0, 0x3

    .line 524313
    new-array v0, v0, [Ljava/lang/Class;

    .line 524314
    .line 524315
    const-class v4, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524316
    .line 524317
    aput-object v4, v0, v2

    .line 524318
    .line 524319
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524320
    .line 524321
    aput-object v2, v0, v1

    .line 524322
    .line 524323
    const-class v1, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 524324
    .line 524325
    aput-object v1, v0, v3

    .line 524326
    .line 524327
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0

    .line 524332
    :cond_1
    new-array v0, v3, [Ljava/lang/Class;

    .line 524333
    .line 524334
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 524335
    .line 524336
    aput-object v3, v0, v2

    .line 524337
    .line 524338
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524339
    .line 524340
    aput-object v2, v0, v1

    .line 524341
    .line 524342
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    return-object v0
.end method

.method public execute()V
    .locals 16

    .line 3670016
    move-object/from16 v1, p0

    .line 3670017
    .line 3670018
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 3670019
    .line 3670020
    const-class v2, Lcom/yxcorp/experiment/e;

    .line 3670021
    .line 3670022
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3670023
    .line 3670024
    const-class v4, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 3670025
    .line 3670026
    const-string v5, "3"

    .line 3670027
    .line 3670028
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670029
    .line 3670030
    .line 3670031
    move-result v4

    .line 3670032
    if-eqz v4, :cond_0

    .line 3670033
    .line 3670034
    return-void

    .line 3670035
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 3670036
    .line 3670037
    .line 3670038
    move-result-object v4

    .line 3670039
    const-class v5, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 3670040
    .line 3670041
    const-string v6, "2"

    .line 3670042
    .line 3670043
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670044
    .line 3670045
    .line 3670046
    move-result-object v5

    .line 3670047
    const/4 v6, 0x0

    .line 3670048
    const/4 v7, 0x0

    .line 3670049
    const/4 v8, 0x1

    .line 3670050
    if-eq v5, v3, :cond_1

    .line 3670051
    .line 3670052
    check-cast v5, Ljzc/m;

    .line 3670053
    .line 3670054
    goto/16 :goto_5

    .line 3670055
    .line 3670056
    :cond_1
    const-class v5, Ljzc/m;

    .line 3670057
    .line 3670058
    const-string v9, "1"

    .line 3670059
    .line 3670060
    invoke-static {v6, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670061
    .line 3670062
    .line 3670063
    move-result-object v5

    .line 3670064
    if-eq v5, v3, :cond_2

    .line 3670065
    .line 3670066
    check-cast v5, Ljzc/m$a;

    .line 3670067
    .line 3670068
    goto :goto_0

    .line 3670069
    :cond_2
    new-instance v5, Ljzc/o$b;

    .line 3670070
    .line 3670071
    invoke-direct {v5}, Ljzc/o$b;-><init>()V

    .line 3670072
    .line 3670073
    .line 3670074
    invoke-virtual {v5, v8}, Ljzc/o$b;->l(Z)Ljzc/m$a;

    .line 3670075
    .line 3670076
    .line 3670077
    move-result-object v5

    .line 3670078
    sget-object v10, Lcom/yxcorp/experiment/i;->a:Lcom/yxcorp/experiment/i;

    .line 3670079
    .line 3670080
    invoke-virtual {v5, v10}, Ljzc/m$a;->m(Lera/f;)Ljzc/m$a;

    .line 3670081
    .line 3670082
    .line 3670083
    move-result-object v5

    .line 3670084
    sget-wide v10, Ljzc/c;->a:J

    .line 3670085
    .line 3670086
    invoke-virtual {v5, v10, v11}, Ljzc/m$a;->q(J)Ljzc/m$a;

    .line 3670087
    .line 3670088
    .line 3670089
    move-result-object v5

    .line 3670090
    new-instance v10, Lpzc/e;

    .line 3670091
    .line 3670092
    invoke-direct {v10}, Lpzc/e;-><init>()V

    .line 3670093
    .line 3670094
    .line 3670095
    invoke-virtual {v5, v10}, Ljzc/m$a;->c(Lpzc/a;)Ljzc/m$a;

    .line 3670096
    .line 3670097
    .line 3670098
    move-result-object v5

    .line 3670099
    invoke-virtual {v5, v8}, Ljzc/m$a;->n(Z)Ljzc/m$a;

    .line 3670100
    .line 3670101
    .line 3670102
    move-result-object v5

    .line 3670103
    sget-object v10, Lcom/yxcorp/experiment/j;->a:Lcom/yxcorp/experiment/j;

    .line 3670104
    .line 3670105
    invoke-virtual {v5, v10}, Ljzc/m$a;->b(Lera/f;)Ljzc/m$a;

    .line 3670106
    .line 3670107
    .line 3670108
    move-result-object v5

    .line 3670109
    sget-object v10, Lcom/yxcorp/experiment/h;->a:Lcom/yxcorp/experiment/h;

    .line 3670110
    .line 3670111
    invoke-virtual {v5, v10}, Ljzc/m$a;->a(Lera/f;)Ljzc/m$a;

    .line 3670112
    .line 3670113
    .line 3670114
    move-result-object v5

    .line 3670115
    const-string v10, "/rest/zt/appsupport/abtest/config"

    .line 3670116
    .line 3670117
    invoke-virtual {v5, v10}, Ljzc/m$a;->p(Ljava/lang/String;)Ljzc/m$a;

    .line 3670118
    .line 3670119
    .line 3670120
    move-result-object v5

    .line 3670121
    invoke-virtual {v5, v7}, Ljzc/m$a;->f(Z)Ljzc/m$a;

    .line 3670122
    .line 3670123
    .line 3670124
    move-result-object v5

    .line 3670125
    sget-wide v10, Lcom/yxcorp/experiment/logger/a;->m:J

    .line 3670126
    .line 3670127
    invoke-virtual {v5, v10, v11}, Ljzc/m$a;->h(J)Ljzc/m$a;

    .line 3670128
    .line 3670129
    .line 3670130
    move-result-object v5

    .line 3670131
    invoke-virtual {v5, v7}, Ljzc/m$a;->i(Z)Ljzc/m$a;

    .line 3670132
    .line 3670133
    .line 3670134
    move-result-object v5

    .line 3670135
    sget-object v10, Lcom/yxcorp/experiment/f;->a:Lcom/yxcorp/experiment/f;

    .line 3670136
    .line 3670137
    invoke-virtual {v5, v10}, Ljzc/m$a;->e(Lera/f;)Ljzc/m$a;

    .line 3670138
    .line 3670139
    .line 3670140
    move-result-object v5

    .line 3670141
    sget-object v10, Lcom/yxcorp/experiment/g;->a:Lcom/yxcorp/experiment/g;

    .line 3670142
    .line 3670143
    invoke-virtual {v5, v10}, Ljzc/m$a;->j(Lera/f;)Ljzc/m$a;

    .line 3670144
    .line 3670145
    .line 3670146
    move-result-object v5

    .line 3670147
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3670148
    .line 3670149
    .line 3670150
    move-result-object v10

    .line 3670151
    invoke-virtual {v10}, Lkoa/d;->b()Lpoa/g;

    .line 3670152
    .line 3670153
    .line 3670154
    move-result-object v10

    .line 3670155
    invoke-interface {v10}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 3670156
    .line 3670157
    .line 3670158
    move-result-object v10

    .line 3670159
    invoke-virtual {v5, v10}, Ljzc/m$a;->r(Ljava/lang/String;)Ljzc/m$a;

    .line 3670160
    .line 3670161
    .line 3670162
    move-result-object v5

    .line 3670163
    new-instance v10, Lnzc/e$a;

    .line 3670164
    .line 3670165
    invoke-direct {v10}, Lnzc/e$a;-><init>()V

    .line 3670166
    .line 3670167
    .line 3670168
    invoke-virtual {v5, v10}, Ljzc/m$a;->k(Lnzc/e;)Ljzc/m$a;

    .line 3670169
    .line 3670170
    .line 3670171
    move-result-object v5

    .line 3670172
    :goto_0
    invoke-virtual {v5, v8}, Ljzc/m$a;->l(Z)Ljzc/m$a;

    .line 3670173
    .line 3670174
    .line 3670175
    move-result-object v5

    .line 3670176
    sget-object v10, Lcom/kwai/framework/abtest/f;->a:Lcom/kwai/framework/abtest/f;

    .line 3670177
    .line 3670178
    invoke-virtual {v5, v10}, Ljzc/m$a;->m(Lera/f;)Ljzc/m$a;

    .line 3670179
    .line 3670180
    .line 3670181
    move-result-object v5

    .line 3670182
    sget-object v10, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3670183
    .line 3670184
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 3670185
    .line 3670186
    .line 3670187
    move-result-object v10

    .line 3670188
    invoke-virtual {v5, v10}, Ljzc/m$a;->r(Ljava/lang/String;)Ljzc/m$a;

    .line 3670189
    .line 3670190
    .line 3670191
    move-result-object v5

    .line 3670192
    const-class v10, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 3670193
    .line 3670194
    const-string v11, "11"

    .line 3670195
    .line 3670196
    invoke-static {v1, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670197
    .line 3670198
    .line 3670199
    move-result-object v10

    .line 3670200
    if-eq v10, v3, :cond_3

    .line 3670201
    .line 3670202
    check-cast v10, Ljzc/l;

    .line 3670203
    .line 3670204
    goto :goto_1

    .line 3670205
    :cond_3
    new-instance v10, Lcom/kwai/framework/abtest/l;

    .line 3670206
    .line 3670207
    invoke-direct {v10, v1}, Lcom/kwai/framework/abtest/l;-><init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V

    .line 3670208
    .line 3670209
    .line 3670210
    :goto_1
    invoke-virtual {v5, v10}, Ljzc/m$a;->o(Ljzc/l;)Ljzc/m$a;

    .line 3670211
    .line 3670212
    .line 3670213
    move-result-object v5

    .line 3670214
    const-wide/32 v10, 0xea60

    .line 3670215
    .line 3670216
    .line 3670217
    invoke-virtual {v5, v10, v11}, Ljzc/m$a;->q(J)Ljzc/m$a;

    .line 3670218
    .line 3670219
    .line 3670220
    move-result-object v5

    .line 3670221
    sget-object v10, Lcom/kwai/framework/abtest/g;->a:Lcom/kwai/framework/abtest/g;

    .line 3670222
    .line 3670223
    invoke-virtual {v5, v10}, Ljzc/m$a;->b(Lera/f;)Ljzc/m$a;

    .line 3670224
    .line 3670225
    .line 3670226
    move-result-object v5

    .line 3670227
    new-instance v10, Lbz8/e;

    .line 3670228
    .line 3670229
    invoke-direct {v10, v1}, Lbz8/e;-><init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V

    .line 3670230
    .line 3670231
    .line 3670232
    invoke-virtual {v5, v10}, Ljzc/m$a;->a(Lera/f;)Ljzc/m$a;

    .line 3670233
    .line 3670234
    .line 3670235
    move-result-object v5

    .line 3670236
    const-string v10, "/rest/nebula/system/abtest/config"

    .line 3670237
    .line 3670238
    invoke-virtual {v5, v10}, Ljzc/m$a;->p(Ljava/lang/String;)Ljzc/m$a;

    .line 3670239
    .line 3670240
    .line 3670241
    move-result-object v5

    .line 3670242
    invoke-virtual {v5, v8}, Ljzc/m$a;->f(Z)Ljzc/m$a;

    .line 3670243
    .line 3670244
    .line 3670245
    move-result-object v5

    .line 3670246
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670247
    .line 3670248
    .line 3670249
    move-result-object v10

    .line 3670250
    const-wide/16 v11, 0x4e20

    .line 3670251
    .line 3670252
    const-string v13, "abTestEntranceLogInterval"

    .line 3670253
    .line 3670254
    invoke-interface {v10, v13, v11, v12}, Liib/f;->a(Ljava/lang/String;J)J

    .line 3670255
    .line 3670256
    .line 3670257
    move-result-wide v10

    .line 3670258
    invoke-virtual {v5, v10, v11}, Ljzc/m$a;->h(J)Ljzc/m$a;

    .line 3670259
    .line 3670260
    .line 3670261
    move-result-object v5

    .line 3670262
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670263
    .line 3670264
    .line 3670265
    move-result-object v10

    .line 3670266
    const-string v11, "abTestEntranceLogUsingHighFrequency"

    .line 3670267
    .line 3670268
    invoke-interface {v10, v11, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670269
    .line 3670270
    .line 3670271
    move-result v10

    .line 3670272
    invoke-virtual {v5, v10}, Ljzc/m$a;->i(Z)Ljzc/m$a;

    .line 3670273
    .line 3670274
    .line 3670275
    move-result-object v5

    .line 3670276
    sget-object v10, Lcom/kwai/framework/abtest/d;->a:Lcom/kwai/framework/abtest/d;

    .line 3670277
    .line 3670278
    invoke-virtual {v5, v10}, Ljzc/m$a;->e(Lera/f;)Ljzc/m$a;

    .line 3670279
    .line 3670280
    .line 3670281
    move-result-object v5

    .line 3670282
    sget-object v10, Lcom/kwai/framework/abtest/e;->a:Lcom/kwai/framework/abtest/e;

    .line 3670283
    .line 3670284
    invoke-virtual {v5, v10}, Ljzc/m$a;->j(Lera/f;)Ljzc/m$a;

    .line 3670285
    .line 3670286
    .line 3670287
    move-result-object v5

    .line 3670288
    iget-object v10, v1, Lcom/kwai/framework/abtest/ABTestInitModule;->b:Lls/x;

    .line 3670289
    .line 3670290
    invoke-interface {v10}, Lls/x;->get()Ljava/lang/Object;

    .line 3670291
    .line 3670292
    .line 3670293
    move-result-object v10

    .line 3670294
    check-cast v10, Ljava/lang/Boolean;

    .line 3670295
    .line 3670296
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670297
    .line 3670298
    .line 3670299
    move-result v10

    .line 3670300
    invoke-virtual {v5, v10}, Ljzc/m$a;->g(Z)Ljzc/m$a;

    .line 3670301
    .line 3670302
    .line 3670303
    move-result-object v5

    .line 3670304
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670305
    .line 3670306
    .line 3670307
    move-result-object v10

    .line 3670308
    const-string v11, "enableABRequestOpt"

    .line 3670309
    .line 3670310
    invoke-interface {v10, v11, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670311
    .line 3670312
    .line 3670313
    move-result v10

    .line 3670314
    if-eqz v10, :cond_4

    .line 3670315
    .line 3670316
    new-instance v10, Lbz8/n;

    .line 3670317
    .line 3670318
    invoke-direct {v10}, Lbz8/n;-><init>()V

    .line 3670319
    .line 3670320
    .line 3670321
    invoke-virtual {v5, v10}, Ljzc/m$a;->c(Lpzc/a;)Ljzc/m$a;

    .line 3670322
    .line 3670323
    .line 3670324
    :cond_4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670325
    .line 3670326
    .line 3670327
    const-class v10, Ljzc/m$a;

    .line 3670328
    .line 3670329
    invoke-static {v5, v10, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670330
    .line 3670331
    .line 3670332
    move-result-object v9

    .line 3670333
    if-eq v9, v3, :cond_5

    .line 3670334
    .line 3670335
    check-cast v9, Ljzc/m;

    .line 3670336
    .line 3670337
    move-object v5, v9

    .line 3670338
    goto :goto_5

    .line 3670339
    :cond_5
    invoke-virtual {v5}, Ljzc/m$a;->d()Ljzc/m;

    .line 3670340
    .line 3670341
    .line 3670342
    move-result-object v5

    .line 3670343
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3670344
    .line 3670345
    .line 3670346
    move-result-object v9

    .line 3670347
    invoke-virtual {v9}, Lkoa/d;->i()Z

    .line 3670348
    .line 3670349
    .line 3670350
    move-result v9

    .line 3670351
    if-eqz v9, :cond_a

    .line 3670352
    .line 3670353
    new-array v9, v8, [Z

    .line 3670354
    .line 3670355
    invoke-virtual {v5}, Ljzc/m;->g()J

    .line 3670356
    .line 3670357
    .line 3670358
    move-result-wide v10

    .line 3670359
    const-wide/16 v12, 0x3e8

    .line 3670360
    .line 3670361
    cmp-long v14, v10, v12

    .line 3670362
    .line 3670363
    if-ltz v14, :cond_6

    .line 3670364
    .line 3670365
    const/4 v10, 0x1

    .line 3670366
    goto :goto_2

    .line 3670367
    :cond_6
    const/4 v10, 0x0

    .line 3670368
    :goto_2
    aput-boolean v10, v9, v7

    .line 3670369
    .line 3670370
    sget-object v10, Lira/r;->a:Landroid/os/Handler;

    .line 3670371
    .line 3670372
    const-class v10, Lira/r;

    .line 3670373
    .line 3670374
    const-string v11, "8"

    .line 3670375
    .line 3670376
    invoke-static {v9, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670377
    .line 3670378
    .line 3670379
    move-result v11

    .line 3670380
    if-eqz v11, :cond_7

    .line 3670381
    .line 3670382
    goto :goto_5

    .line 3670383
    :cond_7
    const/4 v11, 0x0

    .line 3670384
    :goto_3
    if-ge v11, v8, :cond_a

    .line 3670385
    .line 3670386
    aget-boolean v12, v9, v11

    .line 3670387
    .line 3670388
    const-string v13, ""

    .line 3670389
    .line 3670390
    const-string v14, "7"

    .line 3670391
    .line 3670392
    invoke-static {v10, v14, v6, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 3670393
    .line 3670394
    .line 3670395
    move-result v14

    .line 3670396
    if-eqz v14, :cond_8

    .line 3670397
    .line 3670398
    goto :goto_4

    .line 3670399
    :cond_8
    if-eqz v12, :cond_9

    .line 3670400
    .line 3670401
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 3670402
    .line 3670403
    goto :goto_3

    .line 3670404
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3670405
    .line 3670406
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3670407
    .line 3670408
    .line 3670409
    throw v0

    .line 3670410
    :cond_a
    :goto_5
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670411
    .line 3670412
    .line 3670413
    const-string v9, "1"

    .line 3670414
    .line 3670415
    invoke-static {v5, v4, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670416
    .line 3670417
    .line 3670418
    move-result-object v4

    .line 3670419
    if-eq v4, v3, :cond_b

    .line 3670420
    .line 3670421
    check-cast v4, Lcom/yxcorp/experiment/e;

    .line 3670422
    .line 3670423
    goto/16 :goto_e

    .line 3670424
    .line 3670425
    :cond_b
    const-string v4, "initParams cannot be null"

    .line 3670426
    .line 3670427
    invoke-static {v5, v4}, Lira/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670428
    .line 3670429
    .line 3670430
    invoke-virtual {v5}, Ljzc/m;->k()Z

    .line 3670431
    .line 3670432
    .line 3670433
    move-result v4

    .line 3670434
    sput-boolean v4, Ljzc/c;->c:Z

    .line 3670435
    .line 3670436
    invoke-virtual {v5}, Ljzc/m;->l()Lera/f;

    .line 3670437
    .line 3670438
    .line 3670439
    move-result-object v4

    .line 3670440
    invoke-interface {v4}, Lera/f;->get()Ljava/lang/Object;

    .line 3670441
    .line 3670442
    .line 3670443
    move-result-object v4

    .line 3670444
    check-cast v4, Ljava/lang/Boolean;

    .line 3670445
    .line 3670446
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670447
    .line 3670448
    .line 3670449
    move-result v4

    .line 3670450
    const-class v9, Ljzc/c;

    .line 3670451
    .line 3670452
    const-string v10, "2"

    .line 3670453
    .line 3670454
    invoke-static {v9, v10, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 3670455
    .line 3670456
    .line 3670457
    move-result v9

    .line 3670458
    if-eqz v9, :cond_c

    .line 3670459
    .line 3670460
    goto :goto_6

    .line 3670461
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3670462
    .line 3670463
    .line 3670464
    move-result-object v4

    .line 3670465
    sput-object v4, Ljzc/c;->b:Ljava/lang/Boolean;

    .line 3670466
    .line 3670467
    :goto_6
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 3670468
    .line 3670469
    .line 3670470
    move-result-object v4

    .line 3670471
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670472
    .line 3670473
    .line 3670474
    const-class v9, Ljzc/r;

    .line 3670475
    .line 3670476
    const-string v10, "2"

    .line 3670477
    .line 3670478
    invoke-static {v5, v4, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670479
    .line 3670480
    .line 3670481
    move-result v10

    .line 3670482
    if-eqz v10, :cond_d

    .line 3670483
    .line 3670484
    goto/16 :goto_e

    .line 3670485
    .line 3670486
    :cond_d
    const-string v10, "initParams cannot be null"

    .line 3670487
    .line 3670488
    invoke-static {v5, v10}, Lira/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670489
    .line 3670490
    .line 3670491
    invoke-static {}, Lnzc/a;->b()Lnzc/a;

    .line 3670492
    .line 3670493
    .line 3670494
    move-result-object v10

    .line 3670495
    invoke-virtual {v5}, Ljzc/m;->j()Lnzc/e;

    .line 3670496
    .line 3670497
    .line 3670498
    move-result-object v11

    .line 3670499
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670500
    .line 3670501
    .line 3670502
    const-class v12, Lnzc/a;

    .line 3670503
    .line 3670504
    const-string v13, "2"

    .line 3670505
    .line 3670506
    invoke-static {v11, v10, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670507
    .line 3670508
    .line 3670509
    move-result v12

    .line 3670510
    if-eqz v12, :cond_e

    .line 3670511
    .line 3670512
    goto :goto_9

    .line 3670513
    :cond_e
    if-eqz v11, :cond_f

    .line 3670514
    .line 3670515
    goto :goto_7

    .line 3670516
    :cond_f
    iget-object v11, v10, Lnzc/a;->d:Lnzc/e;

    .line 3670517
    .line 3670518
    :goto_7
    iput-object v11, v10, Lnzc/a;->d:Lnzc/e;

    .line 3670519
    .line 3670520
    invoke-interface {v11}, Lnzc/e;->b()Ljava/util/Set;

    .line 3670521
    .line 3670522
    .line 3670523
    move-result-object v11

    .line 3670524
    if-eqz v11, :cond_10

    .line 3670525
    .line 3670526
    goto :goto_8

    .line 3670527
    :cond_10
    new-instance v11, Ljava/util/HashSet;

    .line 3670528
    .line 3670529
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 3670530
    .line 3670531
    .line 3670532
    :goto_8
    iput-object v11, v10, Lnzc/a;->c:Ljava/util/Set;

    .line 3670533
    .line 3670534
    iget-object v11, v10, Lnzc/a;->d:Lnzc/e;

    .line 3670535
    .line 3670536
    invoke-interface {v11}, Lnzc/e;->a()Z

    .line 3670537
    .line 3670538
    .line 3670539
    move-result v11

    .line 3670540
    iput-boolean v11, v10, Lnzc/a;->e:Z

    .line 3670541
    .line 3670542
    :goto_9
    iput-object v5, v4, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 3670543
    .line 3670544
    invoke-virtual {v5}, Ljzc/m;->r()Ljava/lang/String;

    .line 3670545
    .line 3670546
    .line 3670547
    move-result-object v5

    .line 3670548
    iput-object v5, v4, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 3670549
    .line 3670550
    iget-object v5, v4, Lcom/yxcorp/experiment/c;->b:Lnzc/c;

    .line 3670551
    .line 3670552
    new-instance v10, Lnzc/d;

    .line 3670553
    .line 3670554
    invoke-direct {v10}, Lnzc/d;-><init>()V

    .line 3670555
    .line 3670556
    .line 3670557
    invoke-virtual {v5, v10}, Lnzc/c;->i(Lnzc/b;)V

    .line 3670558
    .line 3670559
    .line 3670560
    iput-boolean v8, v4, Lcom/yxcorp/experiment/c;->g:Z

    .line 3670561
    .line 3670562
    new-instance v5, Ljzc/r;

    .line 3670563
    .line 3670564
    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 3670565
    .line 3670566
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 3670567
    .line 3670568
    .line 3670569
    move-result-object v11

    .line 3670570
    invoke-direct {v5, v11}, Ljzc/r;-><init>(Landroid/content/Context;)V

    .line 3670571
    .line 3670572
    .line 3670573
    iput-object v5, v4, Lcom/yxcorp/experiment/c;->h:Ljzc/r;

    .line 3670574
    .line 3670575
    new-instance v11, Ljzc/a;

    .line 3670576
    .line 3670577
    iget-object v12, v4, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 3670578
    .line 3670579
    invoke-direct {v11, v5, v12}, Ljzc/a;-><init>(Ljzc/r;Ljava/lang/String;)V

    .line 3670580
    .line 3670581
    .line 3670582
    iput-object v11, v4, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 3670583
    .line 3670584
    new-instance v5, Lszc/c;

    .line 3670585
    .line 3670586
    iget-object v11, v4, Lcom/yxcorp/experiment/c;->h:Ljzc/r;

    .line 3670587
    .line 3670588
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670589
    .line 3670590
    .line 3670591
    const-string v12, "4"

    .line 3670592
    .line 3670593
    invoke-static {v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670594
    .line 3670595
    .line 3670596
    move-result-object v12

    .line 3670597
    if-eq v12, v3, :cond_11

    .line 3670598
    .line 3670599
    check-cast v12, Landroid/content/SharedPreferences;

    .line 3670600
    .line 3670601
    goto :goto_a

    .line 3670602
    :cond_11
    iget-object v12, v11, Ljzc/r;->f:Landroid/content/SharedPreferences;

    .line 3670603
    .line 3670604
    if-eqz v12, :cond_12

    .line 3670605
    .line 3670606
    iget-object v12, v11, Ljzc/r;->f:Landroid/content/SharedPreferences;

    .line 3670607
    .line 3670608
    goto :goto_a

    .line 3670609
    :cond_12
    iget-object v12, v11, Ljzc/r;->e:Ljava/lang/Object;

    .line 3670610
    .line 3670611
    monitor-enter v12

    .line 3670612
    :try_start_0
    iget-object v13, v11, Ljzc/r;->f:Landroid/content/SharedPreferences;

    .line 3670613
    .line 3670614
    if-nez v13, :cond_13

    .line 3670615
    .line 3670616
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3670617
    .line 3670618
    .line 3670619
    move-result-object v13

    .line 3670620
    invoke-virtual {v13}, Lkoa/d;->b()Lpoa/g;

    .line 3670621
    .line 3670622
    .line 3670623
    move-result-object v13

    .line 3670624
    const-string v14, "%s_logevent_abtest"

    .line 3670625
    .line 3670626
    new-array v15, v8, [Ljava/lang/Object;

    .line 3670627
    .line 3670628
    iget-object v6, v11, Ljzc/r;->b:Landroid/content/Context;

    .line 3670629
    .line 3670630
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3670631
    .line 3670632
    .line 3670633
    move-result-object v6

    .line 3670634
    aput-object v6, v15, v7

    .line 3670635
    .line 3670636
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3670637
    .line 3670638
    .line 3670639
    move-result-object v6

    .line 3670640
    invoke-interface {v13, v6, v7}, Lpoa/g;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3670641
    .line 3670642
    .line 3670643
    move-result-object v6

    .line 3670644
    iput-object v6, v11, Ljzc/r;->f:Landroid/content/SharedPreferences;

    .line 3670645
    .line 3670646
    :cond_13
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3670647
    iget-object v12, v11, Ljzc/r;->f:Landroid/content/SharedPreferences;

    .line 3670648
    .line 3670649
    :goto_a
    invoke-direct {v5, v12}, Lszc/c;-><init>(Landroid/content/SharedPreferences;)V

    .line 3670650
    .line 3670651
    .line 3670652
    new-instance v6, Lszc/c;

    .line 3670653
    .line 3670654
    iget-object v11, v4, Lcom/yxcorp/experiment/c;->h:Ljzc/r;

    .line 3670655
    .line 3670656
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670657
    .line 3670658
    .line 3670659
    const-string v12, "5"

    .line 3670660
    .line 3670661
    invoke-static {v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670662
    .line 3670663
    .line 3670664
    move-result-object v12

    .line 3670665
    if-eq v12, v3, :cond_14

    .line 3670666
    .line 3670667
    check-cast v12, Landroid/content/SharedPreferences;

    .line 3670668
    .line 3670669
    goto :goto_b

    .line 3670670
    :cond_14
    iget-object v12, v11, Ljzc/r;->h:Landroid/content/SharedPreferences;

    .line 3670671
    .line 3670672
    if-eqz v12, :cond_15

    .line 3670673
    .line 3670674
    iget-object v12, v11, Ljzc/r;->h:Landroid/content/SharedPreferences;

    .line 3670675
    .line 3670676
    goto :goto_b

    .line 3670677
    :cond_15
    iget-object v13, v11, Ljzc/r;->g:Ljava/lang/Object;

    .line 3670678
    .line 3670679
    monitor-enter v13

    .line 3670680
    :try_start_1
    iget-object v12, v11, Ljzc/r;->h:Landroid/content/SharedPreferences;

    .line 3670681
    .line 3670682
    if-nez v12, :cond_16

    .line 3670683
    .line 3670684
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3670685
    .line 3670686
    .line 3670687
    move-result-object v12

    .line 3670688
    invoke-virtual {v12}, Lkoa/d;->b()Lpoa/g;

    .line 3670689
    .line 3670690
    .line 3670691
    move-result-object v12

    .line 3670692
    const-string v14, "%s_manual_logevent_abtest"

    .line 3670693
    .line 3670694
    new-array v15, v8, [Ljava/lang/Object;

    .line 3670695
    .line 3670696
    iget-object v8, v11, Ljzc/r;->b:Landroid/content/Context;

    .line 3670697
    .line 3670698
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3670699
    .line 3670700
    .line 3670701
    move-result-object v8

    .line 3670702
    aput-object v8, v15, v7

    .line 3670703
    .line 3670704
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3670705
    .line 3670706
    .line 3670707
    move-result-object v8

    .line 3670708
    invoke-interface {v12, v8, v7}, Lpoa/g;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3670709
    .line 3670710
    .line 3670711
    move-result-object v8

    .line 3670712
    iput-object v8, v11, Ljzc/r;->h:Landroid/content/SharedPreferences;

    .line 3670713
    .line 3670714
    :cond_16
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3670715
    iget-object v12, v11, Ljzc/r;->h:Landroid/content/SharedPreferences;

    .line 3670716
    .line 3670717
    :goto_b
    invoke-direct {v6, v12}, Lszc/c;-><init>(Landroid/content/SharedPreferences;)V

    .line 3670718
    .line 3670719
    .line 3670720
    iget-object v8, v4, Lcom/yxcorp/experiment/c;->h:Ljzc/r;

    .line 3670721
    .line 3670722
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670723
    .line 3670724
    .line 3670725
    const-string v11, "6"

    .line 3670726
    .line 3670727
    invoke-static {v8, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670728
    .line 3670729
    .line 3670730
    move-result-object v9

    .line 3670731
    if-eq v9, v3, :cond_17

    .line 3670732
    .line 3670733
    check-cast v9, Landroid/content/SharedPreferences;

    .line 3670734
    .line 3670735
    goto :goto_c

    .line 3670736
    :cond_17
    iget-object v9, v8, Ljzc/r;->j:Landroid/content/SharedPreferences;

    .line 3670737
    .line 3670738
    if-eqz v9, :cond_18

    .line 3670739
    .line 3670740
    iget-object v9, v8, Ljzc/r;->j:Landroid/content/SharedPreferences;

    .line 3670741
    .line 3670742
    goto :goto_c

    .line 3670743
    :cond_18
    iget-object v9, v8, Ljzc/r;->i:Ljava/lang/Object;

    .line 3670744
    .line 3670745
    monitor-enter v9

    .line 3670746
    :try_start_2
    iget-object v11, v8, Ljzc/r;->j:Landroid/content/SharedPreferences;

    .line 3670747
    .line 3670748
    if-nez v11, :cond_19

    .line 3670749
    .line 3670750
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3670751
    .line 3670752
    .line 3670753
    move-result-object v11

    .line 3670754
    invoke-virtual {v11}, Lkoa/d;->b()Lpoa/g;

    .line 3670755
    .line 3670756
    .line 3670757
    move-result-object v11

    .line 3670758
    const-string v12, "%s_unique_seq_id_abtest"

    .line 3670759
    .line 3670760
    const/4 v13, 0x1

    .line 3670761
    new-array v14, v13, [Ljava/lang/Object;

    .line 3670762
    .line 3670763
    iget-object v13, v8, Ljzc/r;->b:Landroid/content/Context;

    .line 3670764
    .line 3670765
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3670766
    .line 3670767
    .line 3670768
    move-result-object v13

    .line 3670769
    aput-object v13, v14, v7

    .line 3670770
    .line 3670771
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3670772
    .line 3670773
    .line 3670774
    move-result-object v12

    .line 3670775
    invoke-interface {v11, v12, v7}, Lpoa/g;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3670776
    .line 3670777
    .line 3670778
    move-result-object v11

    .line 3670779
    iput-object v11, v8, Ljzc/r;->j:Landroid/content/SharedPreferences;

    .line 3670780
    .line 3670781
    :cond_19
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3670782
    iget-object v9, v8, Ljzc/r;->j:Landroid/content/SharedPreferences;

    .line 3670783
    .line 3670784
    :goto_c
    new-instance v8, Lszc/a;

    .line 3670785
    .line 3670786
    invoke-direct {v8, v9}, Lszc/a;-><init>(Landroid/content/SharedPreferences;)V

    .line 3670787
    .line 3670788
    .line 3670789
    new-instance v11, Lcom/yxcorp/experiment/logger/a;

    .line 3670790
    .line 3670791
    invoke-direct {v11, v5, v6, v8}, Lcom/yxcorp/experiment/logger/a;-><init>(Lszc/c;Lszc/c;Lszc/a;)V

    .line 3670792
    .line 3670793
    .line 3670794
    iput-object v11, v4, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 3670795
    .line 3670796
    new-instance v5, Lszc/b;

    .line 3670797
    .line 3670798
    invoke-direct {v5, v9}, Lszc/b;-><init>(Landroid/content/SharedPreferences;)V

    .line 3670799
    .line 3670800
    .line 3670801
    iput-object v5, v4, Lcom/yxcorp/experiment/c;->j:Lszc/b;

    .line 3670802
    .line 3670803
    const-class v6, Lszc/b;

    .line 3670804
    .line 3670805
    const-string v8, "4"

    .line 3670806
    .line 3670807
    invoke-static {v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670808
    .line 3670809
    .line 3670810
    move-result-object v6

    .line 3670811
    if-eq v6, v3, :cond_1a

    .line 3670812
    .line 3670813
    check-cast v6, Ljava/lang/Boolean;

    .line 3670814
    .line 3670815
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670816
    .line 3670817
    .line 3670818
    move-result v7

    .line 3670819
    goto :goto_d

    .line 3670820
    :cond_1a
    iget-object v5, v5, Lszc/b;->a:Landroid/content/SharedPreferences;

    .line 3670821
    .line 3670822
    const-string v6, "key_user_id"

    .line 3670823
    .line 3670824
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3670825
    .line 3670826
    .line 3670827
    move-result v5

    .line 3670828
    if-eqz v5, :cond_1b

    .line 3670829
    .line 3670830
    invoke-static {}, Ljzc/c;->c()Z

    .line 3670831
    .line 3670832
    .line 3670833
    move-result v5

    .line 3670834
    if-nez v5, :cond_1c

    .line 3670835
    .line 3670836
    :cond_1b
    const/4 v7, 0x1

    .line 3670837
    :cond_1c
    :goto_d
    if-eqz v7, :cond_1d

    .line 3670838
    .line 3670839
    iget-object v5, v4, Lcom/yxcorp/experiment/c;->j:Lszc/b;

    .line 3670840
    .line 3670841
    iget-object v4, v4, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 3670842
    .line 3670843
    invoke-virtual {v5, v4}, Lszc/b;->a(Ljava/lang/String;)V

    .line 3670844
    .line 3670845
    .line 3670846
    :cond_1d
    invoke-static {}, Ljzc/c;->c()Z

    .line 3670847
    .line 3670848
    .line 3670849
    move-result v4

    .line 3670850
    if-eqz v4, :cond_20

    .line 3670851
    .line 3670852
    new-instance v4, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    .line 3670853
    .line 3670854
    invoke-direct {v4}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;-><init>()V

    .line 3670855
    .line 3670856
    .line 3670857
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 3670858
    .line 3670859
    .line 3670860
    move-result-object v5

    .line 3670861
    const-class v6, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    .line 3670862
    .line 3670863
    const-string v7, "2"

    .line 3670864
    .line 3670865
    const/4 v8, 0x0

    .line 3670866
    invoke-static {v5, v4, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670867
    .line 3670868
    .line 3670869
    move-result v6

    .line 3670870
    if-eqz v6, :cond_1e

    .line 3670871
    .line 3670872
    goto :goto_e

    .line 3670873
    :cond_1e
    invoke-static {}, Ljzc/c;->c()Z

    .line 3670874
    .line 3670875
    .line 3670876
    move-result v6

    .line 3670877
    if-nez v6, :cond_1f

    .line 3670878
    .line 3670879
    goto :goto_e

    .line 3670880
    :cond_1f
    new-instance v6, Ljzc/b;

    .line 3670881
    .line 3670882
    invoke-direct {v6, v5, v4}, Ljzc/b;-><init>(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V

    .line 3670883
    .line 3670884
    .line 3670885
    invoke-static {v6}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 3670886
    .line 3670887
    .line 3670888
    :cond_20
    :goto_e
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 3670889
    .line 3670890
    .line 3670891
    move-result-object v4

    .line 3670892
    const-class v5, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 3670893
    .line 3670894
    const-string v6, "9"

    .line 3670895
    .line 3670896
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670897
    .line 3670898
    .line 3670899
    move-result-object v5

    .line 3670900
    if-eq v5, v3, :cond_21

    .line 3670901
    .line 3670902
    check-cast v5, Lnzc/b;

    .line 3670903
    .line 3670904
    goto :goto_f

    .line 3670905
    :cond_21
    new-instance v5, Lbz8/i;

    .line 3670906
    .line 3670907
    invoke-direct {v5, v1}, Lbz8/i;-><init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V

    .line 3670908
    .line 3670909
    .line 3670910
    :goto_f
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670911
    .line 3670912
    .line 3670913
    const-string v6, "23"

    .line 3670914
    .line 3670915
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670916
    .line 3670917
    .line 3670918
    move-result-object v4

    .line 3670919
    if-eq v4, v3, :cond_22

    .line 3670920
    .line 3670921
    check-cast v4, Lcom/yxcorp/experiment/e;

    .line 3670922
    .line 3670923
    goto :goto_10

    .line 3670924
    :cond_22
    if-eqz v5, :cond_24

    .line 3670925
    .line 3670926
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 3670927
    .line 3670928
    .line 3670929
    move-result-object v3

    .line 3670930
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670931
    .line 3670932
    .line 3670933
    const-string v4, "29"

    .line 3670934
    .line 3670935
    invoke-static {v5, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670936
    .line 3670937
    .line 3670938
    move-result v0

    .line 3670939
    if-eqz v0, :cond_23

    .line 3670940
    .line 3670941
    goto :goto_10

    .line 3670942
    :cond_23
    iget-object v0, v3, Lcom/yxcorp/experiment/c;->b:Lnzc/c;

    .line 3670943
    .line 3670944
    invoke-virtual {v0, v5}, Lnzc/c;->i(Lnzc/b;)V

    .line 3670945
    .line 3670946
    .line 3670947
    :cond_24
    :goto_10
    sget-object v0, Lcom/kwai/framework/abtest/ABTestInitModule;->d:Ljava/lang/Boolean;

    .line 3670948
    .line 3670949
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670950
    .line 3670951
    .line 3670952
    move-result v0

    .line 3670953
    if-eqz v0, :cond_26

    .line 3670954
    .line 3670955
    sget-boolean v0, Ljz8/d;->k:Z

    .line 3670956
    .line 3670957
    if-eqz v0, :cond_26

    .line 3670958
    .line 3670959
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 3670960
    .line 3670961
    .line 3670962
    move-result-object v0

    .line 3670963
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670964
    .line 3670965
    .line 3670966
    const-string v3, "6"

    .line 3670967
    .line 3670968
    const/4 v4, 0x1

    .line 3670969
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 3670970
    .line 3670971
    .line 3670972
    move-result v0

    .line 3670973
    if-eqz v0, :cond_25

    .line 3670974
    .line 3670975
    goto :goto_11

    .line 3670976
    :cond_25
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 3670977
    .line 3670978
    .line 3670979
    move-result-object v0

    .line 3670980
    iput-boolean v4, v0, Lcom/yxcorp/experiment/c;->l:Z

    .line 3670981
    .line 3670982
    :cond_26
    :goto_11
    sget-object v0, Lcom/kwai/framework/abtest/c;->b:Lcom/kwai/framework/abtest/c;

    .line 3670983
    .line 3670984
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 3670985
    .line 3670986
    .line 3670987
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 3670988
    .line 3670989
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 3670990
    .line 3670991
    const-string v3, "ABTestInitModule_execute"

    .line 3670992
    .line 3670993
    invoke-virtual {v2, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 3670994
    .line 3670995
    .line 3670996
    move-result v2

    .line 3670997
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 3670998
    .line 3670999
    .line 3671000
    move-result v0

    .line 3671001
    if-eqz v0, :cond_27

    .line 3671002
    .line 3671003
    new-instance v0, Lcom/kwai/framework/abtest/h;

    .line 3671004
    .line 3671005
    invoke-direct {v0, v1}, Lcom/kwai/framework/abtest/h;-><init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V

    .line 3671006
    .line 3671007
    .line 3671008
    const-string v2, "ABTestInitModule_execute"

    .line 3671009
    .line 3671010
    const/16 v3, 0x3e8

    .line 3671011
    .line 3671012
    const-string v4, "ALL"

    .line 3671013
    .line 3671014
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3671015
    .line 3671016
    .line 3671017
    move-result-object v4

    .line 3671018
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 3671019
    .line 3671020
    .line 3671021
    :cond_27
    return-void

    .line 3671022
    :catchall_0
    move-exception v0

    .line 3671023
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3671024
    throw v0

    .line 3671025
    :catchall_1
    move-exception v0

    .line 3671026
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 3671027
    throw v0

    .line 3671028
    :catchall_2
    move-exception v0

    .line 3671029
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 3671030
    throw v0
.end method

.method public final g()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    const-string v2, "UsedABTestKeys"

    .line 1048593
    .line 1048594
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    const-string v1, "usedABTestKeysAppVersion"

    .line 1048599
    .line 1048600
    const-string v2, ""

    .line 1048601
    .line 1048602
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 1048607
    .line 1048608
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v3

    .line 1048612
    const-string v4, "usedABTestKeys"

    .line 1048613
    .line 1048614
    if-nez v3, :cond_1

    .line 1048615
    .line 1048616
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048629
    .line 1048630
    .line 1048631
    return-void

    .line 1048632
    :cond_1
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048649
    .line 1048650
    .line 1048651
    const/16 v0, 0x13

    .line 1048652
    .line 1048653
    invoke-static {v4, v2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048654
    .line 1048655
    .line 1048656
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    new-instance v0, Lbz8/h;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lbz8/h;-><init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17629196
    .line 17629197
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17629198
    .line 17629199
    const-string v1, "ABTestInitModule_execute"

    .line 17629200
    .line 17629201
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result p1

    .line 17629209
    if-eqz p1, :cond_1

    .line 17629210
    .line 17629211
    return-void

    .line 17629212
    :cond_1
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p1

    .line 17629216
    invoke-virtual {p1}, Lcom/yxcorp/experiment/e;->k()V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    invoke-virtual {p1}, Lcom/yxcorp/experiment/e;->d()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result p1

    .line 17629227
    if-eqz p1, :cond_2

    .line 17629228
    .line 17629229
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    invoke-virtual {p1}, Lcom/yxcorp/experiment/e;->n()V

    .line 17629234
    .line 17629235
    .line 17629236
    :cond_2
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    invoke-virtual {p1}, Lcom/yxcorp/experiment/e;->m()V

    .line 17629241
    .line 17629242
    .line 17629243
    new-instance p1, Lbz8/g;

    .line 17629244
    .line 17629245
    invoke-direct {p1, p0}, Lbz8/g;-><init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-static {p1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/abtest/ABTestInitModule;->b:Lls/x;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Ljava/lang/Boolean;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    const/4 v0, 0x0

    .line 524322
    return v0

    .line 524323
    :cond_1
    invoke-static {}, Lc29/b;->d()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    xor-int/lit8 v0, v0, 0x1

    .line 524328
    .line 524329
    return v0
.end method
