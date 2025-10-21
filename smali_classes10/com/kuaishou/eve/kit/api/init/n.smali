.class public final Lcom/kuaishou/eve/kit/api/init/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/eve/kit/api/init/n;

.field public static final b:Ltek/u;

.field public static final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Lzq0/c0;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/n;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/k;->b:Lcom/kuaishou/eve/kit/api/init/k;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/m;->b:Lcom/kuaishou/eve/kit/api/init/m;

    .line 262160
    .line 262161
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n;->c:Lqfk/l;

    .line 262162
    .line 262163
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/j;->b:Lcom/kuaishou/eve/kit/api/init/j;

    .line 262164
    .line 262165
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n;->d:Ltek/u;

    .line 262170
    .line 262171
    new-instance v0, Lzq0/c0;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lzq0/c0;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 262177
    .line 262178
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u65b0\u4e1a\u52a1\u8bf7\u4f7f\u7528LuaPipeline/PythonPipeline\u7684inBundle\u6765\u4f20\u8f93\u6570\u636e\uff0c\u8be5\u63a5\u53e3\u4e0d\u63a8\u8350\u4f7f\u7528"
    .end annotation

    .line 50659328
    const-string v0, "task"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "scheme"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "provider"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 50659344
    .line 50659345
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 50659346
    .line 50659347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    const-string v3, "-native-"

    .line 50659356
    .line 50659357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v2

    .line 50659367
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/n$n;

    .line 50659368
    .line 50659369
    invoke-direct {v3, p1, p2, p3}, Lcom/kuaishou/eve/kit/api/init/n$n;-><init>(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {v0, v1, v2, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Column;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Relation;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;>;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/eve/kit/api/init/n;

    .line 67764225
    .line 67764226
    const-string v6, "14"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "task"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "featureAccessoryColumns"

    .line 67764246
    .line 67764247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "relations"

    .line 67764251
    .line 67764252
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "provider"

    .line 67764256
    .line 67764257
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764261
    .line 67764262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764266
    .line 67764267
    .line 67764268
    const-string v1, "-native-feature-accessory"

    .line 67764269
    .line 67764270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object v0

    .line 67764277
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 67764278
    .line 67764279
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 67764280
    .line 67764281
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/n$o;

    .line 67764282
    .line 67764283
    invoke-direct {v3, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/api/init/n$o;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {v1, v2, v0, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 67764287
    .line 67764288
    .line 67764289
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u65b0\u4e1a\u52a1\u8bf7\u4f7f\u7528LuaPipeline/PythonPipeline\uff0c\u8be5\u63a5\u53e3\u4e0d\u63a8\u8350\u4f7f\u7528"
    .end annotation

    .line 50659328
    const-string v0, "task"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "scheme"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "call"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 50659344
    .line 50659345
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 50659346
    .line 50659347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    const-string v3, "-native-"

    .line 50659356
    .line 50659357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v2

    .line 50659367
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/n$p;

    .line 50659368
    .line 50659369
    invoke-direct {v3, p1, p2, p3}, Lcom/kuaishou/eve/kit/api/init/n$p;-><init>(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {v0, v1, v2, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void
.end method

.method public final D(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34013196
    .line 34013197
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 34013198
    .line 34013199
    new-instance v2, Lcom/kuaishou/eve/kit/api/init/n$q;

    .line 34013200
    .line 34013201
    invoke-direct {v2, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n$q;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string p1, "save-feature-center-event"

    .line 34013205
    .line 34013206
    invoke-virtual {v0, v1, p1, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Lr88/b;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/eve/kit/api/init/n;

    .line 50659329
    .line 50659330
    const-string v5, "35"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "bizName"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "tag"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "value"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 50659359
    .line 50659360
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 50659361
    .line 50659362
    new-instance v2, Lcom/kuaishou/eve/kit/api/init/n$r;

    .line 50659363
    .line 50659364
    invoke-direct {v2, p1, p2, p3}, Lcom/kuaishou/eve/kit/api/init/n$r;-><init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p1, "save-in-map-feature"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, v1, p1, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "\u65b0\u4e1a\u52a1\u8bf7\u4f7f\u7528LuaPipeline/PythonPipeline\uff0c\u8be5\u63a5\u53e3\u4e0d\u63a8\u8350\u4f7f\u7528"
    .end annotation

    .line 16973824
    const-string v0, "task"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16973830
    .line 16973831
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->NEGATIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 16973832
    .line 16973833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v3, "-native-all"

    .line 16973842
    .line 16973843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/n$s;

    .line 16973851
    .line 16973852
    invoke-direct {v3, p1}, Lcom/kuaishou/eve/kit/api/init/n$s;-><init>(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1, v2, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public final a(Ljava/lang/String;Lqfk/l;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/eve/kit/api/init/n;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "name"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "idGenerator"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "result"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/i;->b:Lcom/kuaishou/eve/kit/api/init/i;

    .line 50659359
    .line 50659360
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 50659361
    .line 50659362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v1

    .line 50659366
    if-eqz v1, :cond_1

    .line 50659367
    .line 50659368
    const/16 v1, 0x8

    .line 50659369
    .line 50659370
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659371
    .line 50659372
    const/4 v2, 0x0

    .line 50659373
    aput-object p0, v1, v2

    .line 50659374
    .line 50659375
    const/4 v2, 0x1

    .line 50659376
    aput-object p1, v1, v2

    .line 50659377
    .line 50659378
    const/4 v2, 0x2

    .line 50659379
    const/4 v3, 0x0

    .line 50659380
    aput-object v3, v1, v2

    .line 50659381
    .line 50659382
    const/4 v4, 0x3

    .line 50659383
    aput-object p2, v1, v4

    .line 50659384
    .line 50659385
    const/4 v4, 0x4

    .line 50659386
    aput-object p3, v1, v4

    .line 50659387
    .line 50659388
    const/4 v4, 0x5

    .line 50659389
    aput-object v6, v1, v4

    .line 50659390
    .line 50659391
    const/4 v4, 0x6

    .line 50659392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v2

    .line 50659396
    aput-object v2, v1, v4

    .line 50659397
    .line 50659398
    const/4 v2, 0x7

    .line 50659399
    aput-object v3, v1, v2

    .line 50659400
    .line 50659401
    const-string v2, "9"

    .line 50659402
    .line 50659403
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659404
    .line 50659405
    .line 50659406
    move-result v0

    .line 50659407
    if-eqz v0, :cond_1

    .line 50659408
    .line 50659409
    goto :goto_0

    .line 50659410
    :cond_1
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/l;->b:Lcom/kuaishou/eve/kit/api/init/l;

    .line 50659411
    .line 50659412
    move-object v1, p0

    .line 50659413
    move-object v2, p1

    .line 50659414
    move-object v4, p2

    .line 50659415
    move-object v5, p3

    .line 50659416
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 50659417
    .line 50659418
    .line 50659419
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85196800
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p3, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p4, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    aput-object p5, v1, v2

    .line 85196825
    .line 85196826
    const-string v2, "8"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196829
    .line 85196830
    .line 85196831
    move-result v0

    .line 85196832
    if-eqz v0, :cond_0

    .line 85196833
    .line 85196834
    return-void

    .line 85196835
    :cond_0
    const-string v0, "name"

    .line 85196836
    .line 85196837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196838
    .line 85196839
    .line 85196840
    const-string v0, "gatherFunc"

    .line 85196841
    .line 85196842
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196843
    .line 85196844
    .line 85196845
    const-string v0, "idGenerator"

    .line 85196846
    .line 85196847
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196848
    .line 85196849
    .line 85196850
    const-string v0, "result"

    .line 85196851
    .line 85196852
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196853
    .line 85196854
    .line 85196855
    const-string v0, "activateSuccess"

    .line 85196856
    .line 85196857
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196858
    .line 85196859
    .line 85196860
    const/4 v7, 0x0

    .line 85196861
    move-object v1, p0

    .line 85196862
    move-object v2, p1

    .line 85196863
    move-object v3, p2

    .line 85196864
    move-object v4, p3

    .line 85196865
    move-object v5, p4

    .line 85196866
    move-object v6, p5

    .line 85196867
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/eve/kit/api/init/n;->c(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;Z)V

    .line 85196868
    .line 85196869
    .line 85196870
    return-void
.end method

.method public final c(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;Z)V"
        }
    .end annotation

    .line 103153664
    move-object v9, p1

    .line 103153665
    move-object/from16 v7, p2

    .line 103153666
    .line 103153667
    move-object/from16 v8, p3

    .line 103153668
    .line 103153669
    move-object/from16 v2, p4

    .line 103153670
    .line 103153671
    move-object/from16 v6, p5

    .line 103153672
    .line 103153673
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 103153674
    .line 103153675
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153676
    .line 103153677
    .line 103153678
    move-result v1

    .line 103153679
    if-eqz v1, :cond_0

    .line 103153680
    .line 103153681
    const/4 v1, 0x6

    .line 103153682
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153683
    .line 103153684
    const/4 v3, 0x0

    .line 103153685
    aput-object v9, v1, v3

    .line 103153686
    .line 103153687
    const/4 v3, 0x1

    .line 103153688
    aput-object v7, v1, v3

    .line 103153689
    .line 103153690
    const/4 v3, 0x2

    .line 103153691
    aput-object v8, v1, v3

    .line 103153692
    .line 103153693
    const/4 v3, 0x3

    .line 103153694
    aput-object v2, v1, v3

    .line 103153695
    .line 103153696
    const/4 v3, 0x4

    .line 103153697
    aput-object v6, v1, v3

    .line 103153698
    .line 103153699
    const/4 v3, 0x5

    .line 103153700
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v4

    .line 103153704
    aput-object v4, v1, v3

    .line 103153705
    .line 103153706
    const-string v3, "10"

    .line 103153707
    .line 103153708
    move-object v10, p0

    .line 103153709
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153710
    .line 103153711
    .line 103153712
    move-result v0

    .line 103153713
    if-eqz v0, :cond_1

    .line 103153714
    .line 103153715
    return-void

    .line 103153716
    :cond_0
    move-object v10, p0

    .line 103153717
    :cond_1
    const-string v0, "name"

    .line 103153718
    .line 103153719
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153720
    .line 103153721
    .line 103153722
    const-string v0, "gatherFunc"

    .line 103153723
    .line 103153724
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153725
    .line 103153726
    .line 103153727
    const-string v0, "idGenerator"

    .line 103153728
    .line 103153729
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153730
    .line 103153731
    .line 103153732
    const-string v0, "result"

    .line 103153733
    .line 103153734
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153735
    .line 103153736
    .line 103153737
    const-string v0, "activateSuccess"

    .line 103153738
    .line 103153739
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153740
    .line 103153741
    .line 103153742
    if-eqz p6, :cond_2

    .line 103153743
    .line 103153744
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 103153745
    .line 103153746
    .line 103153747
    move-result-object v0

    .line 103153748
    const-string v1, "eve_kit"

    .line 103153749
    .line 103153750
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 103153751
    .line 103153752
    .line 103153753
    move-result v0

    .line 103153754
    if-nez v0, :cond_2

    .line 103153755
    .line 103153756
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 103153757
    .line 103153758
    const/16 v3, 0x1e

    .line 103153759
    .line 103153760
    invoke-virtual {v0, v1, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 103153761
    .line 103153762
    .line 103153763
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103153764
    .line 103153765
    .line 103153766
    move-result-wide v3

    .line 103153767
    sget-object v11, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 103153768
    .line 103153769
    invoke-virtual {v11}, Lzq0/c0;->b()Z

    .line 103153770
    .line 103153771
    .line 103153772
    move-result v5

    .line 103153773
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 103153774
    .line 103153775
    invoke-virtual {v0, p1, v5}, Lzq0/x;->h(Ljava/lang/String;Z)V

    .line 103153776
    .line 103153777
    .line 103153778
    sget-object v12, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 103153779
    .line 103153780
    new-instance v13, Lcom/kuaishou/eve/kit/api/init/n$a;

    .line 103153781
    .line 103153782
    move-object v0, v13

    .line 103153783
    move-object v1, p1

    .line 103153784
    move-object/from16 v2, p4

    .line 103153785
    .line 103153786
    move-object/from16 v6, p5

    .line 103153787
    .line 103153788
    move-object/from16 v7, p2

    .line 103153789
    .line 103153790
    move-object/from16 v8, p3

    .line 103153791
    .line 103153792
    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/eve/kit/api/init/n$a;-><init>(Ljava/lang/String;Lqfk/l;JZLqfk/a;Lqfk/l;Lqfk/l;)V

    .line 103153793
    .line 103153794
    .line 103153795
    invoke-virtual {v11, v12, p1, v13}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 103153796
    .line 103153797
    .line 103153798
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34078721
    .line 34078722
    const-string v1, "25"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "task"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "inference"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34078742
    .line 34078743
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->NEGATIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 34078744
    .line 34078745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const/16 v3, 0x2d

    .line 34078754
    .line 34078755
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v2

    .line 34078765
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/n$b;

    .line 34078766
    .line 34078767
    invoke-direct {v3, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0, v1, v2, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "name"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16973841
    .line 16973842
    new-instance v1, Lzq0/l;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p1}, Lzq0/l;-><init>(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lzq0/c0;

    .line 16973851
    .line 16973852
    const-string v3, "7"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_4

    .line 16973861
    .line 16973862
    :cond_1
    const-string v2, "matcher"

    .line 16973863
    .line 16973864
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, v0, Lzq0/c0;->a:Ljava/lang/Object;

    .line 16973868
    .line 16973869
    monitor-enter v2

    .line 16973870
    :try_start_0
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 16973871
    .line 16973872
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v5, "PendingInstanceDelegate#dispose "

    .line 16973878
    .line 16973879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    invoke-virtual {v3, v4}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v3, Ljava/util/HashSet;

    .line 16973893
    .line 16973894
    iget-object v4, v0, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973895
    .line 16973896
    invoke-virtual {v4}, Lcom/google/common/collect/ArrayListMultimap;->keys()Lcom/google/common/collect/k;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance v4, Ljava/util/ArrayList;

    .line 16973904
    .line 16973905
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v5

    .line 16973916
    if-eqz v5, :cond_3

    .line 16973917
    .line 16973918
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    invoke-virtual {v1, v5}, Lzq0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v6

    .line 16973926
    check-cast v6, Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v6

    .line 16973932
    if-eqz v6, :cond_2

    .line 16973933
    .line 16973934
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    if-eqz v4, :cond_4

    .line 16973947
    .line 16973948
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    check-cast v4, Ljava/lang/String;

    .line 16973953
    .line 16973954
    iget-object v5, v0, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973955
    .line 16973956
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ArrayListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/List;

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_4
    new-instance v3, Ljava/util/HashSet;

    .line 16973961
    .line 16973962
    iget-object v4, v0, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973963
    .line 16973964
    invoke-virtual {v4}, Lcom/google/common/collect/ArrayListMultimap;->keys()Lcom/google/common/collect/k;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4

    .line 16973968
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v4, Ljava/util/ArrayList;

    .line 16973972
    .line 16973973
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v5

    .line 16973984
    if-eqz v5, :cond_6

    .line 16973985
    .line 16973986
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v5

    .line 16973990
    invoke-virtual {v1, v5}, Lzq0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v6

    .line 16973994
    check-cast v6, Ljava/lang/Boolean;

    .line 16973995
    .line 16973996
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v6

    .line 16974000
    if-eqz v6, :cond_5

    .line 16974001
    .line 16974002
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v3

    .line 16974014
    if-eqz v3, :cond_7

    .line 16974015
    .line 16974016
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    check-cast v3, Ljava/lang/String;

    .line 16974021
    .line 16974022
    iget-object v4, v0, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 16974023
    .line 16974024
    invoke-virtual {v4, v3}, Lcom/google/common/collect/ArrayListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/List;

    .line 16974025
    .line 16974026
    .line 16974027
    goto :goto_3

    .line 16974028
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974029
    .line 16974030
    monitor-exit v2

    .line 16974031
    :goto_4
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16974032
    .line 16974033
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->NEGATIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 16974034
    .line 16974035
    new-instance v2, Lcom/kuaishou/eve/kit/api/init/n$c;

    .line 16974036
    .line 16974037
    invoke-direct {v2, p1}, Lcom/kuaishou/eve/kit/api/init/n$c;-><init>(Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v0, v1, p1, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16974041
    .line 16974042
    .line 16974043
    return-void

    .line 16974044
    :catchall_0
    move-exception p1

    .line 16974045
    monitor-exit v2

    .line 16974046
    throw p1
.end method

.method public final f(Ljava/lang/String;)Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqfk/l;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "taskId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lzq0/k;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p1}, Lzq0/k;-><init>(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
    .locals 9

    .line 68681728
    const-class v5, Lcom/kuaishou/eve/kit/api/init/n;

    .line 68681729
    .line 68681730
    const-string v6, "23"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object v0

    .line 68681741
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681742
    .line 68681743
    if-eq v0, v1, :cond_0

    .line 68681744
    .line 68681745
    check-cast v0, Lkgb/j0;

    .line 68681746
    .line 68681747
    return-object v0

    .line 68681748
    :cond_0
    const-string v0, "task"

    .line 68681749
    .line 68681750
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681751
    .line 68681752
    .line 68681753
    const-string v0, "trigger"

    .line 68681754
    .line 68681755
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681756
    .line 68681757
    .line 68681758
    const-string v0, "pipelineName"

    .line 68681759
    .line 68681760
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681761
    .line 68681762
    .line 68681763
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 68681764
    .line 68681765
    invoke-virtual {v0}, Lzq0/c0;->b()Z

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v0

    .line 68681769
    if-eqz v0, :cond_1

    .line 68681770
    .line 68681771
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object v0

    .line 68681775
    invoke-interface {v0, p1, p2, p3, p4}, Lzq0/i;->G2(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object p1

    .line 68681779
    return-object p1

    .line 68681780
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681781
    .line 68681782
    .line 68681783
    move-result-wide v5

    .line 68681784
    if-eqz p4, :cond_2

    .line 68681785
    .line 68681786
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-wide v0

    .line 68681790
    const-wide/16 v2, 0x0

    .line 68681791
    .line 68681792
    cmp-long v4, v0, v2

    .line 68681793
    .line 68681794
    if-lez v4, :cond_2

    .line 68681795
    .line 68681796
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->n()Lio/reactivex/Observable;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object v0

    .line 68681800
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-wide v1

    .line 68681804
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68681805
    .line 68681806
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object v0

    .line 68681810
    goto :goto_0

    .line 68681811
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->n()Lio/reactivex/Observable;

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object v0

    .line 68681815
    :goto_0
    move-object v7, v0

    .line 68681816
    new-instance v8, Lcom/kuaishou/eve/kit/api/init/n$d;

    .line 68681817
    .line 68681818
    move-object v0, v8

    .line 68681819
    move-object v1, p4

    .line 68681820
    move-object v2, p1

    .line 68681821
    move-object v3, p2

    .line 68681822
    move-object v4, p3

    .line 68681823
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/eve/kit/api/init/n$d;-><init>(Ljava/lang/Long;Ljava/lang/String;Lr88/b;Ljava/lang/String;J)V

    .line 68681824
    .line 68681825
    .line 68681826
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68681827
    .line 68681828
    .line 68681829
    move-result-object p1

    .line 68681830
    new-instance p2, Lcom/kuaishou/eve/kit/api/init/n$e;

    .line 68681831
    .line 68681832
    invoke-direct {p2, p3}, Lcom/kuaishou/eve/kit/api/init/n$e;-><init>(Ljava/lang/String;)V

    .line 68681833
    .line 68681834
    .line 68681835
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object p1

    .line 68681839
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object p1

    .line 68681843
    const-string p2, "task: String,\n    trigge\u2026)\n      }.blockingFirst()"

    .line 68681844
    .line 68681845
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681846
    .line 68681847
    .line 68681848
    check-cast p1, Lkgb/j0;

    .line 68681849
    .line 68681850
    return-object p1
.end method

.method public final h()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 393217
    .line 393218
    const-string v1, "48"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    const-string v0, "EVE_CPU_MONITOR"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    const/4 v1, 0x1

    .line 393257
    :cond_1
    return v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "taskId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->generateInferenceId(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public final j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkgb/q0;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lzq0/c0;->b()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v0}, Lzq0/i;->zr()Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    return-object v0
.end method

.method public final k()Lzq0/i;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 262145
    .line 262146
    const-string v1, "47"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lzq0/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x29506d90

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lzq0/i;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34013185
    .line 34013186
    const-string v1, "30"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    const-string v0, "category"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string v0, "key"

    .line 34013203
    .line 34013204
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34013208
    .line 34013209
    invoke-virtual {v0}, Lzq0/c0;->b()Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    const/4 v1, 0x0

    .line 34013214
    if-eqz v0, :cond_1

    .line 34013215
    .line 34013216
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v0

    .line 34013220
    invoke-interface {v0, p1, p2}, Lzq0/i;->eK0(Ljava/lang/String;Ljava/lang/String;)Lr88/b;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    if-eqz p1, :cond_1

    .line 34013225
    .line 34013226
    invoke-virtual {p1}, Lr88/b;->h()Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v1

    .line 34013230
    :cond_1
    return-object v1
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34078721
    .line 34078722
    const-string v1, "31"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/Map;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "category"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "keys"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34078746
    .line 34078747
    invoke-virtual {v0}, Lzq0/c0;->b()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-eqz v0, :cond_1

    .line 34078752
    .line 34078753
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    invoke-interface {v0, p1, p2}, Lzq0/i;->XJ(Ljava/lang/String;Ljava/util/List;)Lr88/b;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078766
    .line 34078767
    .line 34078768
    goto :goto_0

    .line 34078769
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    :goto_0
    return-object p1
.end method

.method public final n()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 262160
    .line 262161
    iget-object v0, v0, Lzq0/c0;->b:Lpek/a;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "instance.futureInstance.hide()"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lkgb/q0;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lkgb/q0;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "task"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lzq0/c0;->b()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0, p1}, Lzq0/i;->Y10(Ljava/lang/String;)Lkgb/q0;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    return-object p1
.end method

.method public final p(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/eve/kit/api/init/n;

    .line 50659329
    .line 50659330
    const-string v5, "33"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/Map;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "context"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "keys"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "uid"

    .line 50659358
    .line 50659359
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    const-string v1, "eve_kit"

    .line 50659367
    .line 50659368
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result v0

    .line 50659372
    if-eqz v0, :cond_2

    .line 50659373
    .line 50659374
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v0

    .line 50659378
    invoke-interface {v0, p1, p2, p3}, Lzq0/i;->tN0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lr88/b;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    if-eqz p1, :cond_1

    .line 50659383
    .line 50659384
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    goto :goto_0

    .line 50659389
    :cond_1
    const/4 p1, 0x0

    .line 50659390
    goto :goto_0

    .line 50659391
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

    .line 50659392
    .line 50659393
    const-string v1, "USER_PROFILE"

    .line 50659394
    .line 50659395
    invoke-virtual {v0, p1, p3, v1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->getFeatures(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lr88/b;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object p1

    .line 50659399
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 50659404
    .line 50659405
    if-eqz p2, :cond_3

    .line 50659406
    .line 50659407
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659408
    .line 50659409
    .line 50659410
    :cond_3
    return-object p1
.end method

.method public final q()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->d:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final r(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageLite;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/eve/kit/api/init/n;

    .line 67764225
    .line 67764226
    const-string v6, "22"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lio/reactivex/Observable;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "task"

    .line 67764245
    .line 67764246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string v0, "data"

    .line 67764250
    .line 67764251
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string v0, "id"

    .line 67764255
    .line 67764256
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "pipelineName"

    .line 67764260
    .line 67764261
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 67764265
    .line 67764266
    invoke-virtual {v0}, Lzq0/c0;->b()Z

    .line 67764267
    .line 67764268
    .line 67764269
    move-result v0

    .line 67764270
    if-eqz v0, :cond_1

    .line 67764271
    .line 67764272
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object v0

    .line 67764276
    invoke-interface {v0, p1, p2, p3, p4}, Lzq0/i;->QH(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageLite;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p1

    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_1
    new-instance p1, Lkgb/j0;

    .line 67764282
    .line 67764283
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 67764284
    .line 67764285
    const/4 v4, 0x0

    .line 67764286
    const/4 v5, 0x0

    .line 67764287
    const/4 v6, 0x0

    .line 67764288
    const/4 v7, 0x0

    .line 67764289
    const/4 v8, 0x0

    .line 67764290
    move-object v0, p1

    .line 67764291
    move-object v2, p3

    .line 67764292
    move-object v3, p4

    .line 67764293
    invoke-direct/range {v0 .. v8}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 67764294
    .line 67764295
    .line 67764296
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p1

    .line 67764300
    const-string p2, "{\n    Observable.just(\n \u2026l, null\n      )\n    )\n  }"

    .line 67764301
    .line 67764302
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764303
    .line 67764304
    .line 67764305
    :goto_0
    return-object p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Lkgb/j0;
    .locals 9

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lkgb/j0;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "task"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "pipelineName"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34078746
    .line 34078747
    invoke-virtual {v0}, Lzq0/c0;->b()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-eqz v0, :cond_1

    .line 34078752
    .line 34078753
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    invoke-interface {v0, p1, p2}, Lzq0/i;->Xs(Ljava/lang/String;Ljava/lang/String;)Lkgb/j0;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    new-instance p1, Lkgb/j0;

    .line 34078763
    .line 34078764
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 34078765
    .line 34078766
    const/4 v4, 0x0

    .line 34078767
    new-instance v5, Ljava/lang/Exception;

    .line 34078768
    .line 34078769
    const-string v0, "infer abort because of SDK not ready"

    .line 34078770
    .line 34078771
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    const/4 v6, 0x0

    .line 34078775
    const/4 v7, 0x0

    .line 34078776
    const/4 v8, 0x0

    .line 34078777
    const-string v2, ""

    .line 34078778
    .line 34078779
    move-object v0, p1

    .line 34078780
    move-object v3, p2

    .line 34078781
    invoke-direct/range {v0 .. v8}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 34078782
    .line 34078783
    .line 34078784
    :goto_0
    return-object p1
.end method

.method public final t()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 720897
    .line 720898
    const-string v1, "44"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lzq0/c0;

    .line 720913
    .line 720914
    const-string v2, "4"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 720924
    .line 720925
    iget-object v2, v0, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 720926
    .line 720927
    invoke-virtual {v2}, Lcom/google/common/collect/ArrayListMultimap;->size()I

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    iget-object v0, v0, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lcom/google/common/collect/ArrayListMultimap;->size()I

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    const-class v3, Lzq0/x;

    .line 720941
    .line 720942
    const-string v4, "9"

    .line 720943
    .line 720944
    invoke-static {v3, v4, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v3

    .line 720948
    if-eqz v3, :cond_2

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    monitor-enter v1

    .line 720952
    :try_start_0
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    const-string v4, "eve_manager_init_start_ts"

    .line 720957
    .line 720958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720959
    .line 720960
    .line 720961
    move-result-wide v5

    .line 720962
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v5

    .line 720966
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v3

    .line 720973
    const-string v4, "positive_runnable_count_when_init_finish"

    .line 720974
    .line 720975
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v5

    .line 720979
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v1}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v3

    .line 720986
    const-string v4, "negative_runnable_count_when_init_finish"

    .line 720987
    .line 720988
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v5

    .line 720992
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720993
    .line 720994
    .line 720995
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 720996
    .line 720997
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    const-string v5, "EveManagerWrapperMonitor#recordCoreInitStart, positive:"

    .line 721003
    .line 721004
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    const-string v2, ", negative:"

    .line 721011
    .line 721012
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-virtual {v3, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721026
    .line 721027
    monitor-exit v1

    .line 721028
    :goto_0
    const-class v0, Ldr0/h;

    .line 721029
    .line 721030
    const/4 v1, 0x0

    .line 721031
    const-string v2, "1"

    .line 721032
    .line 721033
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721034
    .line 721035
    .line 721036
    move-result v0

    .line 721037
    if-eqz v0, :cond_3

    .line 721038
    .line 721039
    goto :goto_1

    .line 721040
    :cond_3
    const-string v0, "EveKDSBridge"

    .line 721041
    .line 721042
    const-string v1, "eve register kds bridge module"

    .line 721043
    .line 721044
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    const-class v0, Ldr0/b;

    .line 721048
    .line 721049
    new-instance v1, Ldr0/g;

    .line 721050
    .line 721051
    invoke-direct {v1}, Ldr0/g;-><init>()V

    .line 721052
    .line 721053
    .line 721054
    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 721055
    .line 721056
    .line 721057
    :goto_1
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n$f;->b:Lcom/kuaishou/eve/kit/api/init/n$f;

    .line 721058
    .line 721059
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 721064
    .line 721065
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v0

    .line 721069
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v0

    .line 721073
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n$g;->b:Lcom/kuaishou/eve/kit/api/init/n$g;

    .line 721074
    .line 721075
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n$h;->b:Lcom/kuaishou/eve/kit/api/init/n$h;

    .line 721076
    .line 721077
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721078
    .line 721079
    .line 721080
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->h()Z

    .line 721081
    .line 721082
    .line 721083
    move-result v0

    .line 721084
    if-eqz v0, :cond_6

    .line 721085
    .line 721086
    sget-object v0, Lcs0/h;->a:Lcs0/h;

    .line 721087
    .line 721088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721089
    .line 721090
    .line 721091
    const-class v1, Lcs0/h;

    .line 721092
    .line 721093
    const-string v2, "1"

    .line 721094
    .line 721095
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721096
    .line 721097
    .line 721098
    move-result v0

    .line 721099
    if-eqz v0, :cond_4

    .line 721100
    .line 721101
    goto :goto_2

    .line 721102
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 721103
    .line 721104
    if-eqz v0, :cond_5

    .line 721105
    .line 721106
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v0

    .line 721110
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v1

    .line 721114
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    :cond_5
    sget-object v0, Lcs0/e;->b:Lcs0/e;

    .line 721118
    .line 721119
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 721120
    .line 721121
    .line 721122
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v0

    .line 721126
    iget-object v0, v0, Lcs0/l;->testMode:Ljava/lang/String;

    .line 721127
    .line 721128
    const-string v1, "remote"

    .line 721129
    .line 721130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721131
    .line 721132
    .line 721133
    move-result v0

    .line 721134
    if-eqz v0, :cond_6

    .line 721135
    .line 721136
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 721137
    .line 721138
    sget v1, Lcs0/h;->d:I

    .line 721139
    .line 721140
    add-int/lit8 v1, v1, -0x1

    .line 721141
    .line 721142
    int-to-long v1, v1

    .line 721143
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 721144
    .line 721145
    .line 721146
    move-result-object v3

    .line 721147
    invoke-virtual {v3}, Lcs0/l;->b()J

    .line 721148
    .line 721149
    .line 721150
    move-result-wide v3

    .line 721151
    mul-long v1, v1, v3

    .line 721152
    .line 721153
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 721154
    .line 721155
    .line 721156
    move-result-object v3

    .line 721157
    invoke-virtual {v3}, Lcs0/l;->a()Ljava/lang/String;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v3

    .line 721161
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->b(JLjava/lang/String;)V

    .line 721162
    .line 721163
    .line 721164
    :cond_6
    :goto_2
    return-void

    .line 721165
    :catchall_0
    move-exception v0

    .line 721166
    monitor-exit v1

    .line 721167
    throw v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "name"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lzq0/i;->nK(Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34013185
    .line 34013186
    const-string v1, "42"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "fromUid"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "toUid"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34013206
    .line 34013207
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->DISCARD_NOT_READY:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 34013208
    .line 34013209
    new-instance v2, Lcom/kuaishou/eve/kit/api/init/n$i;

    .line 34013210
    .line 34013211
    invoke-direct {v2, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n$i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    const-string p1, "user-change"

    .line 34013215
    .line 34013216
    invoke-virtual {v0, v1, p1, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method

.method public final w(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "data"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16973841
    .line 16973842
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 16973843
    .line 16973844
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/n$j;

    .line 16973845
    .line 16973846
    invoke-direct {v3, p1}, Lcom/kuaishou/eve/kit/api/init/n$j;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "save-feature-center-event"

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2, v4, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/Op;->DISCARD_NOT_READY:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 16973855
    .line 16973856
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/n$k;

    .line 16973857
    .line 16973858
    invoke-direct {v3, p1}, Lcom/kuaishou/eve/kit/api/init/n$k;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, ""

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2, v4, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v1, "50"

    .line 16973867
    .line 16973868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_4

    .line 16973878
    .line 16973879
    sget v0, Lhjd/b;->a:I

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v1, "current page is "

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v1, p1

    .line 16973894
    check-cast v1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    const-string v1, "EveManagerWrapperMonitor"

    .line 16973908
    .line 16973909
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    const-string v1, "FEATURED_PAGE"

    .line 16973919
    .line 16973920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-nez v0, :cond_3

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    const-string v1, "THANOS_FIND"

    .line 16973931
    .line 16973932
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-nez v0, :cond_3

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    const-string v0, "THANOS_HOT"

    .line 16973943
    .line 16973944
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-eqz p1, :cond_4

    .line 16973949
    .line 16973950
    :cond_3
    sget-object p1, Lkr0/q;->a:Lkr0/q;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lkr0/q;->c()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    add-int/lit8 p1, p1, 0x1

    .line 16973957
    .line 16973958
    sput p1, Lkr0/q;->i:I

    .line 16973959
    .line 16973960
    :cond_4
    :goto_0
    return-void
.end method

.method public final x(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34013196
    .line 34013197
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->DISCARD_NOT_READY:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 34013198
    .line 34013199
    new-instance v2, Lcom/kuaishou/eve/kit/api/init/n$l;

    .line 34013200
    .line 34013201
    invoke-direct {v2, p2, p1}, Lcom/kuaishou/eve/kit/api/init/n$l;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string p1, ""

    .line 34013205
    .line 34013206
    invoke-virtual {v0, v1, p1, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final y(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/eve/kit/api/init/n;

    .line 50659329
    .line 50659330
    const-string v5, "19"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "data"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "eventType"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "action"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v0

    .line 50659362
    const v1, 0x2590a0

    .line 50659363
    .line 50659364
    .line 50659365
    if-eq v0, v1, :cond_5

    .line 50659366
    .line 50659367
    const v1, 0x26b97d

    .line 50659368
    .line 50659369
    .line 50659370
    if-eq v0, v1, :cond_3

    .line 50659371
    .line 50659372
    const v1, 0x22571aaa

    .line 50659373
    .line 50659374
    .line 50659375
    if-eq v0, v1, :cond_1

    .line 50659376
    .line 50659377
    goto :goto_0

    .line 50659378
    :cond_1
    const-string v0, "SAVE_AND_POST"

    .line 50659379
    .line 50659380
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p3

    .line 50659384
    if-nez p3, :cond_2

    .line 50659385
    .line 50659386
    goto :goto_0

    .line 50659387
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->D(Ljava/util/Map;Ljava/lang/String;)V

    .line 50659388
    .line 50659389
    .line 50659390
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->x(Ljava/util/Map;Ljava/lang/String;)V

    .line 50659391
    .line 50659392
    .line 50659393
    goto :goto_0

    .line 50659394
    :cond_3
    const-string v0, "SAVE"

    .line 50659395
    .line 50659396
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659397
    .line 50659398
    .line 50659399
    move-result p3

    .line 50659400
    if-nez p3, :cond_4

    .line 50659401
    .line 50659402
    goto :goto_0

    .line 50659403
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->D(Ljava/util/Map;Ljava/lang/String;)V

    .line 50659404
    .line 50659405
    .line 50659406
    goto :goto_0

    .line 50659407
    :cond_5
    const-string v0, "POST"

    .line 50659408
    .line 50659409
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659410
    .line 50659411
    .line 50659412
    move-result p3

    .line 50659413
    if-nez p3, :cond_6

    .line 50659414
    .line 50659415
    goto :goto_0

    .line 50659416
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->x(Ljava/util/Map;Ljava/lang/String;)V

    .line 50659417
    .line 50659418
    .line 50659419
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/String;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "scheme"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "provider"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 34013206
    .line 34013207
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 34013208
    .line 34013209
    new-instance v2, Lcom/kuaishou/eve/kit/api/init/n$m;

    .line 34013210
    .line 34013211
    invoke-direct {v2, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n$m;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1, p1, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method
