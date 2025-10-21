.class public Lcom/kwai/emotionsdk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Z

.field public static volatile h:Lcom/kwai/emotionsdk/h;


# instance fields
.field public final a:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lw68/r;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/app/Application;

.field public e:Lcom/kwai/emotionsdk/a;

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/e;->b:Lcom/kwai/emotionsdk/e;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 524309
    .line 524310
    sget-object v0, Lcom/kwai/emotionsdk/g;->b:Lcom/kwai/emotionsdk/g;

    .line 524311
    .line 524312
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lcom/kwai/emotionsdk/h;->b:Ltek/u;

    .line 524317
    .line 524318
    sget-object v0, Lcom/kwai/emotionsdk/f;->b:Lcom/kwai/emotionsdk/f;

    .line 524319
    .line 524320
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    iput-object v0, p0, Lcom/kwai/emotionsdk/h;->c:Ltek/u;

    .line 524325
    .line 524326
    const/4 v0, 0x0

    .line 524327
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 524328
    .line 524329
    return-void
.end method

.method public static B()Lcom/kwai/emotionsdk/h;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lcom/kwai/emotionsdk/h;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lcom/kwai/emotionsdk/h;->h:Lcom/kwai/emotionsdk/h;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lcom/kwai/emotionsdk/h;->h:Lcom/kwai/emotionsdk/h;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lcom/kwai/emotionsdk/h;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lcom/kwai/emotionsdk/h;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lcom/kwai/emotionsdk/h;->h:Lcom/kwai/emotionsdk/h;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/emotionsdk/h;->h:Lcom/kwai/emotionsdk/h;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 524291
    .line 524292
    const-string v2, "24"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    const-class v2, Lf78/g;

    .line 524311
    .line 524312
    const-string v3, "18"

    .line 524313
    .line 524314
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    if-eq v2, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v2, Ljava/util/List;

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 524324
    .line 524325
    iget-object v0, v1, Lf78/g;->c:Ljava/util/Map;

    .line 524326
    .line 524327
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524332
    .line 524333
    .line 524334
    :goto_0
    return-object v2
.end method

.method public C()Landroid/os/Handler;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/os/Handler;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/os/Handler;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public D(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17104897
    .line 17104898
    const-string v1, "37"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/core/n;->h(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    return-object p1
.end method

.method public E(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)Ljava/lang/CharSequence;
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/emotionsdk/h;

    .line 68747277
    .line 68747278
    const-string v7, "49"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p2

    .line 68747288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq p2, v0, :cond_0

    .line 68747291
    .line 68747292
    check-cast p2, Ljava/lang/CharSequence;

    .line 68747293
    .line 68747294
    return-object p2

    .line 68747295
    :cond_0
    if-nez p1, :cond_1

    .line 68747296
    .line 68747297
    const/4 p1, 0x0

    .line 68747298
    return-object p1

    .line 68747299
    :cond_1
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p2

    .line 68747303
    float-to-int p3, p3

    .line 68747304
    invoke-virtual {p2, p1, p3, p4}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p1

    .line 68747308
    return-object p1
.end method

.method public F()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 65537
    .line 65538
    const-string v1, "63"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->e()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public G(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/io/File;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17104897
    .line 17104898
    const-string v1, "41"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/io/File;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ln88/l;->g(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/io/File;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method

.method public H(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lu68/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 17629187
    .line 17629188
    const-string v2, "26"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Ljava/util/Set;

    .line 17629197
    .line 17629198
    return-object v1

    .line 17629199
    :cond_0
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v1

    .line 17629203
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629204
    .line 17629205
    .line 17629206
    const-class v2, Lf78/g;

    .line 17629207
    .line 17629208
    const-string v3, "7"

    .line 17629209
    .line 17629210
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v2

    .line 17629214
    if-eq v2, v0, :cond_1

    .line 17629215
    .line 17629216
    check-cast v2, Ljava/util/Set;

    .line 17629217
    .line 17629218
    goto :goto_1

    .line 17629219
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 17629220
    .line 17629221
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-static {p1}, Lx68/i;->c(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v0

    .line 17629232
    if-eqz v0, :cond_3

    .line 17629233
    .line 17629234
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v0

    .line 17629238
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v3

    .line 17629242
    if-nez v3, :cond_2

    .line 17629243
    .line 17629244
    invoke-virtual {v1, v0}, Lf78/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v0

    .line 17629248
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629249
    .line 17629250
    .line 17629251
    move-result v3

    .line 17629252
    if-nez v3, :cond_2

    .line 17629253
    .line 17629254
    iget-object v3, v1, Lf78/g;->d:Ljava/util/Set;

    .line 17629255
    .line 17629256
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v3

    .line 17629260
    if-eqz v3, :cond_2

    .line 17629261
    .line 17629262
    iget-object v3, v1, Lf78/g;->c:Ljava/util/Map;

    .line 17629263
    .line 17629264
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object v0

    .line 17629268
    check-cast v0, Lu68/b;

    .line 17629269
    .line 17629270
    if-eqz v0, :cond_2

    .line 17629271
    .line 17629272
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17629273
    .line 17629274
    .line 17629275
    goto :goto_0

    .line 17629276
    :cond_3
    :goto_1
    return-object v2
.end method

.method public I()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/n;->i()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public J()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "60"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public K(Landroid/app/Application;Lcom/kwai/emotionsdk/a;)V
    .locals 3

    .line 36372480
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 36372481
    .line 36372482
    const-string v1, "4"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 36372492
    .line 36372493
    const-string v1, "KwaiEmotionManager"

    .line 36372494
    .line 36372495
    if-eqz v0, :cond_1

    .line 36372496
    .line 36372497
    const-string p1, "duplicated init"

    .line 36372498
    .line 36372499
    invoke-static {v1, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372500
    .line 36372501
    .line 36372502
    return-void

    .line 36372503
    :cond_1
    if-eqz p1, :cond_8

    .line 36372504
    .line 36372505
    if-eqz p2, :cond_8

    .line 36372506
    .line 36372507
    iput-object p2, p0, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 36372508
    .line 36372509
    iput-object p1, p0, Lcom/kwai/emotionsdk/h;->d:Landroid/app/Application;

    .line 36372510
    .line 36372511
    iget-object v0, p2, Lcom/kwai/emotionsdk/a;->s:Lj78/c;

    .line 36372512
    .line 36372513
    sget-object v2, Lj78/a;->a:Lj78/c;

    .line 36372514
    .line 36372515
    if-eqz v0, :cond_2

    .line 36372516
    .line 36372517
    sput-object v0, Lj78/a;->a:Lj78/c;

    .line 36372518
    .line 36372519
    :cond_2
    new-instance v0, Lo78/a;

    .line 36372520
    .line 36372521
    invoke-direct {v0}, Lo78/a;-><init>()V

    .line 36372522
    .line 36372523
    .line 36372524
    invoke-static {v0}, Leqc/e;->g(Leqc/d;)V

    .line 36372525
    .line 36372526
    .line 36372527
    invoke-static {p1}, Ly4k/h0;->b(Landroid/content/Context;)V

    .line 36372528
    .line 36372529
    .line 36372530
    iget-boolean v0, p2, Lcom/kwai/emotionsdk/a;->x:Z

    .line 36372531
    .line 36372532
    if-nez v0, :cond_3

    .line 36372533
    .line 36372534
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 36372535
    .line 36372536
    .line 36372537
    move-result v0

    .line 36372538
    if-nez v0, :cond_3

    .line 36372539
    .line 36372540
    invoke-static {p1}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;)V

    .line 36372541
    .line 36372542
    .line 36372543
    const-string v0, "InitFresco"

    .line 36372544
    .line 36372545
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372546
    .line 36372547
    .line 36372548
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v0

    .line 36372552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372553
    .line 36372554
    .line 36372555
    const-class v1, Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 36372556
    .line 36372557
    const-string v2, "13"

    .line 36372558
    .line 36372559
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v1

    .line 36372563
    if-eqz v1, :cond_4

    .line 36372564
    .line 36372565
    goto :goto_0

    .line 36372566
    :cond_4
    new-instance v1, Ln88/b;

    .line 36372567
    .line 36372568
    invoke-direct {v1, v0}, Ln88/b;-><init>(Lcom/kwai/emotionsdk/util/ActivityContext;)V

    .line 36372569
    .line 36372570
    .line 36372571
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 36372572
    .line 36372573
    .line 36372574
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36372575
    .line 36372576
    .line 36372577
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p1

    .line 36372581
    iput-object p1, v0, Lcom/kwai/emotionsdk/util/ActivityContext;->f:Landroid/content/Context;

    .line 36372582
    .line 36372583
    :goto_0
    iget-object p1, p2, Lcom/kwai/emotionsdk/a;->r:Ld78/e;

    .line 36372584
    .line 36372585
    const-class v0, Ld78/b;

    .line 36372586
    .line 36372587
    const/4 v1, 0x0

    .line 36372588
    const-string v2, "1"

    .line 36372589
    .line 36372590
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372591
    .line 36372592
    .line 36372593
    move-result v0

    .line 36372594
    if-eqz v0, :cond_5

    .line 36372595
    .line 36372596
    goto :goto_2

    .line 36372597
    :cond_5
    if-eqz p1, :cond_6

    .line 36372598
    .line 36372599
    goto :goto_1

    .line 36372600
    :cond_6
    new-instance p1, Ld78/d;

    .line 36372601
    .line 36372602
    invoke-direct {p1}, Ld78/d;-><init>()V

    .line 36372603
    .line 36372604
    .line 36372605
    :goto_1
    sput-object p1, Ld78/b;->a:Ld78/e;

    .line 36372606
    .line 36372607
    :goto_2
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/a;->a()Lcom/kwai/emotionsdk/a$c;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object p1

    .line 36372611
    if-nez p1, :cond_7

    .line 36372612
    .line 36372613
    new-instance p1, Lcom/kwai/emotionsdk/h$a;

    .line 36372614
    .line 36372615
    invoke-direct {p1, p0}, Lcom/kwai/emotionsdk/h$a;-><init>(Lcom/kwai/emotionsdk/h;)V

    .line 36372616
    .line 36372617
    .line 36372618
    iput-object p1, p2, Lcom/kwai/emotionsdk/a;->e:Lcom/kwai/emotionsdk/a$c;

    .line 36372619
    .line 36372620
    :cond_7
    const/4 p1, 0x1

    .line 36372621
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 36372622
    .line 36372623
    return-void

    .line 36372624
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36372625
    .line 36372626
    const-string p2, "init error. application or config is null"

    .line 36372627
    .line 36372628
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372629
    .line 36372630
    .line 36372631
    throw p1
.end method

.method public L(Ls78/e;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Ln88/t;->b:Leek/y;

    .line 17104908
    .line 17104909
    new-instance v1, Lt68/d;

    .line 17104910
    .line 17104911
    invoke-direct {v1, p1}, Lt68/d;-><init>(Ls78/e;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public M()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 1048577
    .line 1048578
    const-string v1, "42"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 1048596
    .line 1048597
    if-nez v0, :cond_1

    .line 1048598
    .line 1048599
    const/4 v0, 0x0

    .line 1048600
    return v0

    .line 1048601
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    check-cast v0, Lw68/r;

    .line 1048608
    .line 1048609
    invoke-interface {v0}, Lw68/r;->isAvailable()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    iget-object v1, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 1048614
    .line 1048615
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    check-cast v1, Lw68/r;

    .line 1048620
    .line 1048621
    invoke-interface {v1}, Lw68/r;->d()V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v1, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 1048625
    .line 1048626
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    check-cast v1, Lw68/r;

    .line 1048631
    .line 1048632
    invoke-interface {v1}, Lw68/r;->b()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    sget-object v2, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048637
    .line 1048638
    const-class v2, Lj78/b;

    .line 1048639
    .line 1048640
    const/4 v3, 0x0

    .line 1048641
    const-string v4, "16"

    .line 1048642
    .line 1048643
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v2

    .line 1048647
    if-eqz v2, :cond_2

    .line 1048648
    .line 1048649
    goto :goto_1

    .line 1048650
    :cond_2
    sget-object v2, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048651
    .line 1048652
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v2

    .line 1048656
    const/4 v3, 0x5

    .line 1048657
    if-le v2, v3, :cond_3

    .line 1048658
    .line 1048659
    goto :goto_1

    .line 1048660
    :cond_3
    if-eqz v1, :cond_4

    .line 1048661
    .line 1048662
    const-string v1, "emotion_sdk_state_initializing"

    .line 1048663
    .line 1048664
    goto :goto_0

    .line 1048665
    :cond_4
    if-eqz v0, :cond_5

    .line 1048666
    .line 1048667
    const-string v1, "emotion_sdk_state_available"

    .line 1048668
    .line 1048669
    goto :goto_0

    .line 1048670
    :cond_5
    const-string v1, "emotion_sdk_state_unavailable"

    .line 1048671
    .line 1048672
    :goto_0
    const-string v2, "EmotionMonitorLogger"

    .line 1048673
    .line 1048674
    invoke-static {v2, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-static {v1}, Lj78/a;->b(Ljava/lang/String;)V

    .line 1048678
    .line 1048679
    .line 1048680
    :goto_1
    return v0
.end method

.method public N(Ljava/lang/String;IILn88/h;)Z
    .locals 8

    .line 69074944
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    const-class v6, Lcom/kwai/emotionsdk/h;

    .line 69074961
    .line 69074962
    const-string v7, "52"

    .line 69074963
    .line 69074964
    move-object v1, p1

    .line 69074965
    move-object v4, p4

    .line 69074966
    move-object v5, p0

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074968
    .line 69074969
    .line 69074970
    move-result-object v0

    .line 69074971
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074972
    .line 69074973
    if-eq v0, v1, :cond_0

    .line 69074974
    .line 69074975
    check-cast v0, Ljava/lang/Boolean;

    .line 69074976
    .line 69074977
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074978
    .line 69074979
    .line 69074980
    move-result p1

    .line 69074981
    return p1

    .line 69074982
    :cond_0
    const/4 v0, 0x0

    .line 69074983
    if-eqz p1, :cond_5

    .line 69074984
    .line 69074985
    if-ltz p2, :cond_5

    .line 69074986
    .line 69074987
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69074988
    .line 69074989
    .line 69074990
    move-result v1

    .line 69074991
    if-le p3, v1, :cond_1

    .line 69074992
    .line 69074993
    goto :goto_1

    .line 69074994
    :cond_1
    add-int/2addr p3, p2

    .line 69074995
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object p1

    .line 69074999
    invoke-static {p1}, Lx68/i;->c(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69075000
    .line 69075001
    .line 69075002
    move-result-object p1

    .line 69075003
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 69075004
    .line 69075005
    .line 69075006
    move-result p2

    .line 69075007
    if-eqz p2, :cond_5

    .line 69075008
    .line 69075009
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 69075010
    .line 69075011
    .line 69075012
    move-result-object p2

    .line 69075013
    if-nez p2, :cond_3

    .line 69075014
    .line 69075015
    goto :goto_0

    .line 69075016
    :cond_3
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 69075017
    .line 69075018
    .line 69075019
    move-result-object p3

    .line 69075020
    invoke-virtual {p3, p2}, Lx68/b;->a(Ljava/lang/String;)Z

    .line 69075021
    .line 69075022
    .line 69075023
    move-result p3

    .line 69075024
    if-nez p3, :cond_4

    .line 69075025
    .line 69075026
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 69075027
    .line 69075028
    .line 69075029
    move-result-object p3

    .line 69075030
    invoke-virtual {p3, p2}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 69075031
    .line 69075032
    .line 69075033
    move-result p3

    .line 69075034
    if-nez p3, :cond_4

    .line 69075035
    .line 69075036
    if-eqz p4, :cond_2

    .line 69075037
    .line 69075038
    invoke-interface {p4, p2}, Ln88/h;->e(Ljava/lang/String;)Z

    .line 69075039
    .line 69075040
    .line 69075041
    move-result p2

    .line 69075042
    if-eqz p2, :cond_2

    .line 69075043
    .line 69075044
    :cond_4
    const/4 p1, 0x1

    .line 69075045
    return p1

    .line 69075046
    :cond_5
    :goto_1
    return v0
.end method

.method public O(Ljava/lang/String;)Z
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 17694723
    .line 17694724
    const-string v2, "30"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v1

    .line 17694743
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694744
    .line 17694745
    .line 17694746
    const-class v2, Lcom/kwai/emotionsdk/core/n;

    .line 17694747
    .line 17694748
    const-string v3, "18"

    .line 17694749
    .line 17694750
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    if-eq v2, v0, :cond_1

    .line 17694755
    .line 17694756
    check-cast v2, Ljava/lang/Boolean;

    .line 17694757
    .line 17694758
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result p1

    .line 17694762
    goto :goto_1

    .line 17694763
    :cond_1
    const/4 v0, 0x2

    .line 17694764
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/core/n;->e(I)Lw68/p;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v0

    .line 17694768
    const/4 v1, 0x0

    .line 17694769
    if-nez v0, :cond_3

    .line 17694770
    .line 17694771
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17694772
    goto :goto_1

    .line 17694773
    :cond_3
    const-string v2, "5xnpyuq5r6gqhgq"

    .line 17694774
    .line 17694775
    invoke-virtual {v0, v2}, Lw68/p;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    if-eqz v0, :cond_2

    .line 17694780
    .line 17694781
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 17694782
    .line 17694783
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v2

    .line 17694787
    if-eqz v2, :cond_4

    .line 17694788
    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_4
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 17694791
    .line 17694792
    invoke-static {v0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v0

    .line 17694796
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v2

    .line 17694804
    if-eqz v2, :cond_2

    .line 17694805
    .line 17694806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v2

    .line 17694810
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17694811
    .line 17694812
    if-eqz v2, :cond_5

    .line 17694813
    .line 17694814
    iget-object v2, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17694815
    .line 17694816
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694817
    .line 17694818
    .line 17694819
    move-result v2

    .line 17694820
    if-eqz v2, :cond_5

    .line 17694821
    .line 17694822
    const/4 p1, 0x1

    .line 17694823
    :goto_1
    return p1
.end method

.method public P(Ljava/lang/String;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 17694723
    .line 17694724
    const-string v2, "19"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v1

    .line 17694743
    invoke-virtual {v1, p1}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    const/4 v2, 0x1

    .line 17694748
    const/4 v3, 0x0

    .line 17694749
    if-eqz v1, :cond_4

    .line 17694750
    .line 17694751
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v1

    .line 17694755
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    const-class v4, Lg78/a;

    .line 17694759
    .line 17694760
    const-string v5, "12"

    .line 17694761
    .line 17694762
    invoke-static {p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v4

    .line 17694766
    if-eq v4, v0, :cond_1

    .line 17694767
    .line 17694768
    check-cast v4, Ljava/lang/Boolean;

    .line 17694769
    .line 17694770
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v3

    .line 17694774
    goto :goto_1

    .line 17694775
    :cond_1
    if-nez p1, :cond_2

    .line 17694776
    .line 17694777
    goto :goto_1

    .line 17694778
    :cond_2
    iget-object v0, v1, Lg78/a;->a:Ljava/util/Map;

    .line 17694779
    .line 17694780
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    check-cast p1, Lx68/f;

    .line 17694785
    .line 17694786
    if-eqz p1, :cond_3

    .line 17694787
    .line 17694788
    invoke-virtual {p1}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    if-eqz p1, :cond_3

    .line 17694793
    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_3
    const/4 v2, 0x0

    .line 17694796
    :goto_0
    move v3, v2

    .line 17694797
    :goto_1
    return v3

    .line 17694798
    :cond_4
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v1

    .line 17694802
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694803
    .line 17694804
    .line 17694805
    const-class v4, Lx68/b;

    .line 17694806
    .line 17694807
    const-string v5, "10"

    .line 17694808
    .line 17694809
    invoke-static {p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v4

    .line 17694813
    if-eq v4, v0, :cond_5

    .line 17694814
    .line 17694815
    check-cast v4, Ljava/lang/Boolean;

    .line 17694816
    .line 17694817
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v3

    .line 17694821
    goto :goto_3

    .line 17694822
    :cond_5
    if-nez p1, :cond_6

    .line 17694823
    .line 17694824
    goto :goto_3

    .line 17694825
    :cond_6
    iget-object v0, v1, Lx68/b;->b:Ljava/util/Map;

    .line 17694826
    .line 17694827
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p1

    .line 17694831
    check-cast p1, Lx68/f;

    .line 17694832
    .line 17694833
    if-eqz p1, :cond_7

    .line 17694834
    .line 17694835
    invoke-virtual {p1}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p1

    .line 17694839
    if-eqz p1, :cond_7

    .line 17694840
    .line 17694841
    goto :goto_2

    .line 17694842
    :cond_7
    const/4 v2, 0x0

    .line 17694843
    :goto_2
    move v3, v2

    .line 17694844
    :goto_3
    return v3
.end method

.method public Q(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lw68/r;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lw68/r;->a(Z)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public R(Ljava/lang/String;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 19267587
    .line 19267588
    const-string v2, "39"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Leek/z;

    .line 19267597
    .line 19267598
    return-object v1

    .line 19267599
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 19267600
    .line 19267601
    if-nez v1, :cond_1

    .line 19267602
    .line 19267603
    new-instance p1, Ljava/lang/Exception;

    .line 19267604
    .line 19267605
    const v0, 0x7f114008

    .line 19267606
    .line 19267607
    .line 19267608
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v0

    .line 19267612
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19267613
    .line 19267614
    .line 19267615
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object p1

    .line 19267619
    return-object p1

    .line 19267620
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v1

    .line 19267624
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267625
    .line 19267626
    .line 19267627
    const-class v2, Lcom/kwai/emotionsdk/core/n;

    .line 19267628
    .line 19267629
    const-string v3, "25"

    .line 19267630
    .line 19267631
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v3

    .line 19267635
    if-eq v3, v0, :cond_2

    .line 19267636
    .line 19267637
    check-cast v3, Leek/z;

    .line 19267638
    .line 19267639
    goto/16 :goto_3

    .line 19267640
    .line 19267641
    :cond_2
    const-string v3, "26"

    .line 19267642
    .line 19267643
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v3

    .line 19267647
    if-eq v3, v0, :cond_3

    .line 19267648
    .line 19267649
    check-cast v3, Lio/reactivex/Observable;

    .line 19267650
    .line 19267651
    goto :goto_0

    .line 19267652
    :cond_3
    new-instance v3, Lw68/c;

    .line 19267653
    .line 19267654
    invoke-direct {v3, v1, p1}, Lw68/c;-><init>(Lcom/kwai/emotionsdk/core/n;Ljava/lang/String;)V

    .line 19267655
    .line 19267656
    .line 19267657
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v3

    .line 19267661
    sget-object v4, Lcom/kwai/emotionsdk/core/m;->b:Lcom/kwai/emotionsdk/core/m;

    .line 19267662
    .line 19267663
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v3

    .line 19267667
    :goto_0
    const-string v4, "27"

    .line 19267668
    .line 19267669
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v4

    .line 19267673
    if-eq v4, v0, :cond_4

    .line 19267674
    .line 19267675
    check-cast v4, Lio/reactivex/Observable;

    .line 19267676
    .line 19267677
    goto :goto_1

    .line 19267678
    :cond_4
    new-instance v4, Lw68/d;

    .line 19267679
    .line 19267680
    invoke-direct {v4, p1}, Lw68/d;-><init>(Ljava/lang/String;)V

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-static {v4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v4

    .line 19267687
    sget-object v5, Lcom/kwai/emotionsdk/core/b;->b:Lcom/kwai/emotionsdk/core/b;

    .line 19267688
    .line 19267689
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v4

    .line 19267693
    :goto_1
    const-string v5, "28"

    .line 19267694
    .line 19267695
    invoke-static {p1, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v1

    .line 19267699
    if-eq v1, v0, :cond_5

    .line 19267700
    .line 19267701
    check-cast v1, Lio/reactivex/Observable;

    .line 19267702
    .line 19267703
    goto :goto_2

    .line 19267704
    :cond_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v0

    .line 19267708
    if-eqz v0, :cond_6

    .line 19267709
    .line 19267710
    sget-object v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->EMPTY_PKG:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267711
    .line 19267712
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v1

    .line 19267716
    goto :goto_2

    .line 19267717
    :cond_6
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v0

    .line 19267721
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v0

    .line 19267725
    if-nez v0, :cond_7

    .line 19267726
    .line 19267727
    new-instance v0, Ljava/lang/Throwable;

    .line 19267728
    .line 19267729
    const-string v1, "config is null"

    .line 19267730
    .line 19267731
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v1

    .line 19267738
    goto :goto_2

    .line 19267739
    :cond_7
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 19267740
    .line 19267741
    .line 19267742
    move-result-object v0

    .line 19267743
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object v0

    .line 19267747
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object v1

    .line 19267751
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267752
    .line 19267753
    .line 19267754
    move-result-object v1

    .line 19267755
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 19267756
    .line 19267757
    iget-object v1, v1, Lu68/m;->i:Ljava/lang/String;

    .line 19267758
    .line 19267759
    invoke-interface {v0, v1, p1}, Li78/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v0

    .line 19267763
    new-instance v1, Lcom/kwai/emotionsdk/http/a;

    .line 19267764
    .line 19267765
    invoke-direct {v1}, Lcom/kwai/emotionsdk/http/a;-><init>()V

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v0

    .line 19267772
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 19267773
    .line 19267774
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v0

    .line 19267778
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v0

    .line 19267782
    new-instance v1, Lp3k/e;

    .line 19267783
    .line 19267784
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19267785
    .line 19267786
    .line 19267787
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object v0

    .line 19267791
    sget-object v1, Lcom/kwai/emotionsdk/core/c;->b:Lcom/kwai/emotionsdk/core/c;

    .line 19267792
    .line 19267793
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-object v0

    .line 19267797
    sget-object v1, Lcom/kwai/emotionsdk/core/d;->b:Lcom/kwai/emotionsdk/core/d;

    .line 19267798
    .line 19267799
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v1

    .line 19267803
    :goto_2
    invoke-static {v3, v4, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object v0

    .line 19267807
    sget-object v1, Lcom/kwai/emotionsdk/core/g;->b:Lcom/kwai/emotionsdk/core/g;

    .line 19267808
    .line 19267809
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object v0

    .line 19267813
    new-instance v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267814
    .line 19267815
    invoke-direct {v1, p1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;-><init>(Ljava/lang/String;)V

    .line 19267816
    .line 19267817
    .line 19267818
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 19267819
    .line 19267820
    .line 19267821
    move-result-object p1

    .line 19267822
    sget-object v0, Ln88/t;->b:Leek/y;

    .line 19267823
    .line 19267824
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-object p1

    .line 19267828
    sget-object v0, Ln88/t;->a:Leek/y;

    .line 19267829
    .line 19267830
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 19267831
    .line 19267832
    .line 19267833
    move-result-object v3

    .line 19267834
    :goto_3
    return-object v3
.end method

.method public S()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "43"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Ljava/lang/Exception;

    .line 131088
    .line 131089
    const-string v2, "call setFailStatus"

    .line 131090
    .line 131091
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lx68/h;->d(Ljava/lang/Throwable;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 131098
    .line 131099
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    check-cast v0, Lw68/r;

    .line 131104
    .line 131105
    invoke-interface {v0}, Lw68/r;->logout()V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35979264
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 35979265
    .line 35979266
    const-string v1, "56"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a:Lcom/google/gson/Gson;

    .line 35979276
    .line 35979277
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 35979278
    .line 35979279
    const/4 v1, 0x0

    .line 35979280
    const-string v2, "7"

    .line 35979281
    .line 35979282
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979283
    .line 35979284
    .line 35979285
    move-result v0

    .line 35979286
    if-eqz v0, :cond_1

    .line 35979287
    .line 35979288
    goto :goto_2

    .line 35979289
    :cond_1
    const-string v0, "emotionId"

    .line 35979290
    .line 35979291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979292
    .line 35979293
    .line 35979294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979295
    .line 35979296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979297
    .line 35979298
    .line 35979299
    const-string v1, "recordAssociateEmotion key="

    .line 35979300
    .line 35979301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979302
    .line 35979303
    .line 35979304
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979305
    .line 35979306
    .line 35979307
    const-string v1, ", emotionId="

    .line 35979308
    .line 35979309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979310
    .line 35979311
    .line 35979312
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979313
    .line 35979314
    .line 35979315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979316
    .line 35979317
    .line 35979318
    move-result-object v0

    .line 35979319
    const-string v1, "EmotionSearchManager"

    .line 35979320
    .line 35979321
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979322
    .line 35979323
    .line 35979324
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 35979325
    .line 35979326
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e()Z

    .line 35979327
    .line 35979328
    .line 35979329
    move-result v1

    .line 35979330
    if-nez v1, :cond_2

    .line 35979331
    .line 35979332
    goto :goto_2

    .line 35979333
    :cond_2
    const/4 v1, 0x1

    .line 35979334
    if-eqz p1, :cond_4

    .line 35979335
    .line 35979336
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35979337
    .line 35979338
    .line 35979339
    move-result v2

    .line 35979340
    if-nez v2, :cond_3

    .line 35979341
    .line 35979342
    goto :goto_0

    .line 35979343
    :cond_3
    const/4 v2, 0x0

    .line 35979344
    goto :goto_1

    .line 35979345
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 35979346
    :goto_1
    if-eqz v2, :cond_5

    .line 35979347
    .line 35979348
    goto :goto_2

    .line 35979349
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object v2

    .line 35979353
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979354
    .line 35979355
    .line 35979356
    sget-boolean p1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->f:Z

    .line 35979357
    .line 35979358
    if-eqz p1, :cond_6

    .line 35979359
    .line 35979360
    sput-boolean v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->g:Z

    .line 35979361
    .line 35979362
    goto :goto_2

    .line 35979363
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->g()V

    .line 35979364
    .line 35979365
    .line 35979366
    :goto_2
    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 65537
    .line 65538
    const-string v1, "50"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/emotionsdk/h;->Q(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public V(Lw68/s;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17104897
    .line 17104898
    const-string v1, "51"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    check-cast v0, Lw68/r;

    .line 17104914
    .line 17104915
    invoke-interface {v0, p1}, Lw68/r;->c(Lw68/s;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lu68/j;",
            ">;>;"
        }
    .end annotation

    .line 102105088
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 102105089
    .line 102105090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v1

    .line 102105094
    if-eqz v1, :cond_0

    .line 102105095
    .line 102105096
    const/4 v1, 0x6

    .line 102105097
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105098
    .line 102105099
    const/4 v2, 0x0

    .line 102105100
    aput-object p1, v1, v2

    .line 102105101
    .line 102105102
    const/4 v2, 0x1

    .line 102105103
    aput-object p2, v1, v2

    .line 102105104
    .line 102105105
    const/4 v2, 0x2

    .line 102105106
    aput-object p3, v1, v2

    .line 102105107
    .line 102105108
    const/4 v2, 0x3

    .line 102105109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105110
    .line 102105111
    .line 102105112
    move-result-object v3

    .line 102105113
    aput-object v3, v1, v2

    .line 102105114
    .line 102105115
    const/4 v2, 0x4

    .line 102105116
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105117
    .line 102105118
    .line 102105119
    move-result-object v3

    .line 102105120
    aput-object v3, v1, v2

    .line 102105121
    .line 102105122
    const/4 v2, 0x5

    .line 102105123
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105124
    .line 102105125
    .line 102105126
    move-result-object v3

    .line 102105127
    aput-object v3, v1, v2

    .line 102105128
    .line 102105129
    const-string v2, "54"

    .line 102105130
    .line 102105131
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102105132
    .line 102105133
    .line 102105134
    move-result-object v0

    .line 102105135
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102105136
    .line 102105137
    if-eq v0, v1, :cond_0

    .line 102105138
    .line 102105139
    check-cast v0, Lio/reactivex/Observable;

    .line 102105140
    .line 102105141
    return-object v0

    .line 102105142
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 102105143
    .line 102105144
    if-nez v0, :cond_1

    .line 102105145
    .line 102105146
    new-instance p1, Ljava/lang/Exception;

    .line 102105147
    .line 102105148
    const p2, 0x7f114008

    .line 102105149
    .line 102105150
    .line 102105151
    invoke-static {p2}, Ln88/f;->h(I)Ljava/lang/String;

    .line 102105152
    .line 102105153
    .line 102105154
    move-result-object p2

    .line 102105155
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102105156
    .line 102105157
    .line 102105158
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 102105159
    .line 102105160
    .line 102105161
    move-result-object p1

    .line 102105162
    return-object p1

    .line 102105163
    :cond_1
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 102105164
    .line 102105165
    .line 102105166
    move-result-object v0

    .line 102105167
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 102105168
    .line 102105169
    .line 102105170
    move-result-object v1

    .line 102105171
    move-object v2, p1

    .line 102105172
    move-object v3, p2

    .line 102105173
    move-object v4, p3

    .line 102105174
    move v5, p4

    .line 102105175
    move v6, p5

    .line 102105176
    move v7, p6

    .line 102105177
    invoke-interface/range {v1 .. v7}, Li78/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lio/reactivex/Observable;

    .line 102105178
    .line 102105179
    .line 102105180
    move-result-object p1

    .line 102105181
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 33816577
    .line 33816578
    const-string v1, "31"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 33816592
    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    new-instance p1, Ljava/lang/Exception;

    .line 33816596
    .line 33816597
    const p2, 0x7f114008

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p2}, Ln88/f;->h(I)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    return-object p1

    .line 33816612
    :cond_1
    const/4 v0, 0x0

    .line 33816613
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/emotionsdk/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kwai/emotionsdk/h;

    .line 51118083
    .line 51118084
    const-string v6, "32"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 51118100
    .line 51118101
    if-nez v1, :cond_1

    .line 51118102
    .line 51118103
    new-instance p1, Ljava/lang/Exception;

    .line 51118104
    .line 51118105
    const p2, 0x7f114008

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-static {p2}, Ln88/f;->h(I)Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    return-object p1

    .line 51118120
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v7

    .line 51118124
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118125
    .line 51118126
    .line 51118127
    const-class v5, Lcom/kwai/emotionsdk/core/n;

    .line 51118128
    .line 51118129
    const-string v6, "7"

    .line 51118130
    .line 51118131
    move-object v1, p1

    .line 51118132
    move-object v2, p2

    .line 51118133
    move-object v3, p3

    .line 51118134
    move-object v4, v7

    .line 51118135
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v1

    .line 51118139
    if-eq v1, v0, :cond_2

    .line 51118140
    .line 51118141
    check-cast v1, Lio/reactivex/Observable;

    .line 51118142
    .line 51118143
    goto/16 :goto_0

    .line 51118144
    .line 51118145
    :cond_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v0

    .line 51118149
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v0

    .line 51118153
    if-nez v0, :cond_3

    .line 51118154
    .line 51118155
    new-instance p1, Ljava/lang/Throwable;

    .line 51118156
    .line 51118157
    const-string p2, "config is null"

    .line 51118158
    .line 51118159
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v1

    .line 51118166
    goto :goto_0

    .line 51118167
    :cond_3
    invoke-virtual {v7}, Lcom/kwai/emotionsdk/core/n;->i()Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v0

    .line 51118171
    if-eqz v0, :cond_4

    .line 51118172
    .line 51118173
    const/4 p1, 0x0

    .line 51118174
    const/4 p2, 0x1

    .line 51118175
    invoke-static {p1, p2, p2}, Lj78/b;->b(ZZZ)V

    .line 51118176
    .line 51118177
    .line 51118178
    new-instance p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51118179
    .line 51118180
    new-instance p2, Lb4k/d;

    .line 51118181
    .line 51118182
    const/4 v1, 0x0

    .line 51118183
    const/16 v2, 0x1e7e

    .line 51118184
    .line 51118185
    sget-object v3, Lu68/d;->a:Ljava/lang/String;

    .line 51118186
    .line 51118187
    const/4 v4, 0x0

    .line 51118188
    const-wide/16 v5, 0x0

    .line 51118189
    .line 51118190
    const-wide/16 v7, 0x0

    .line 51118191
    .line 51118192
    move-object v0, p2

    .line 51118193
    invoke-direct/range {v0 .. v8}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-direct {p1, p2}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 51118197
    .line 51118198
    .line 51118199
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object v1

    .line 51118203
    goto :goto_0

    .line 51118204
    :cond_4
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object v0

    .line 51118208
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object v0

    .line 51118212
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v1

    .line 51118216
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object v1

    .line 51118220
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 51118221
    .line 51118222
    iget-object v1, v1, Lu68/m;->g:Ljava/lang/String;

    .line 51118223
    .line 51118224
    invoke-interface {v0, v1, p1, p2, p3}, Li78/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object p1

    .line 51118228
    sget-object p2, Ln88/t;->b:Leek/y;

    .line 51118229
    .line 51118230
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p1

    .line 51118234
    new-instance p2, Lp3k/e;

    .line 51118235
    .line 51118236
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 51118237
    .line 51118238
    .line 51118239
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object p1

    .line 51118243
    sget-object p2, Lcom/kwai/emotionsdk/core/j;->b:Lcom/kwai/emotionsdk/core/j;

    .line 51118244
    .line 51118245
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object p1

    .line 51118249
    sget-object p2, Lcom/kwai/emotionsdk/core/k;->b:Lcom/kwai/emotionsdk/core/k;

    .line 51118250
    .line 51118251
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object p1

    .line 51118255
    new-instance p2, Lw68/e;

    .line 51118256
    .line 51118257
    invoke-direct {p2, v7}, Lw68/e;-><init>(Lcom/kwai/emotionsdk/core/n;)V

    .line 51118258
    .line 51118259
    .line 51118260
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51118261
    .line 51118262
    .line 51118263
    move-result-object v1

    .line 51118264
    :goto_0
    return-object v1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 51118083
    .line 51118084
    const-string v2, "34"

    .line 51118085
    .line 51118086
    move-object/from16 v3, p0

    .line 51118087
    .line 51118088
    move-object/from16 v4, p1

    .line 51118089
    .line 51118090
    move-object/from16 v5, p2

    .line 51118091
    .line 51118092
    move/from16 v6, p3

    .line 51118093
    .line 51118094
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v1

    .line 51118098
    if-eq v1, v0, :cond_0

    .line 51118099
    .line 51118100
    check-cast v1, Lio/reactivex/Observable;

    .line 51118101
    .line 51118102
    return-object v1

    .line 51118103
    :cond_0
    move-object/from16 v1, p0

    .line 51118104
    .line 51118105
    iget-boolean v2, v1, Lcom/kwai/emotionsdk/h;->f:Z

    .line 51118106
    .line 51118107
    if-nez v2, :cond_1

    .line 51118108
    .line 51118109
    new-instance v0, Ljava/lang/Exception;

    .line 51118110
    .line 51118111
    const v2, 0x7f114008

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-static {v2}, Ln88/f;->h(I)Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v0

    .line 51118125
    return-object v0

    .line 51118126
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v8

    .line 51118130
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    const-class v2, Lcom/kwai/emotionsdk/core/n;

    .line 51118134
    .line 51118135
    const-string v3, "9"

    .line 51118136
    .line 51118137
    move-object v4, v8

    .line 51118138
    move-object/from16 v5, p1

    .line 51118139
    .line 51118140
    move-object/from16 v6, p2

    .line 51118141
    .line 51118142
    move/from16 v7, p3

    .line 51118143
    .line 51118144
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v2

    .line 51118148
    if-eq v2, v0, :cond_2

    .line 51118149
    .line 51118150
    check-cast v2, Lio/reactivex/Observable;

    .line 51118151
    .line 51118152
    goto :goto_0

    .line 51118153
    :cond_2
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/core/n;->i()Z

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v0

    .line 51118157
    if-eqz v0, :cond_3

    .line 51118158
    .line 51118159
    const/4 v0, 0x1

    .line 51118160
    const/4 v2, 0x0

    .line 51118161
    invoke-static {v2, v0, v2}, Lj78/b;->b(ZZZ)V

    .line 51118162
    .line 51118163
    .line 51118164
    new-instance v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51118165
    .line 51118166
    new-instance v11, Lb4k/d;

    .line 51118167
    .line 51118168
    const/4 v3, 0x0

    .line 51118169
    const/16 v4, 0x1e7e

    .line 51118170
    .line 51118171
    sget-object v5, Lu68/d;->a:Ljava/lang/String;

    .line 51118172
    .line 51118173
    const/4 v6, 0x0

    .line 51118174
    const-wide/16 v7, 0x0

    .line 51118175
    .line 51118176
    const-wide/16 v9, 0x0

    .line 51118177
    .line 51118178
    move-object v2, v11

    .line 51118179
    invoke-direct/range {v2 .. v10}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-direct {v0, v11}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v2

    .line 51118189
    goto :goto_0

    .line 51118190
    :cond_3
    new-instance v0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;

    .line 51118191
    .line 51118192
    const/4 v11, 0x0

    .line 51118193
    const/4 v12, 0x0

    .line 51118194
    const/4 v13, 0x0

    .line 51118195
    const/4 v14, 0x0

    .line 51118196
    move-object v9, v0

    .line 51118197
    move-object/from16 v10, p1

    .line 51118198
    .line 51118199
    move/from16 v15, p3

    .line 51118200
    .line 51118201
    invoke-direct/range {v9 .. v15}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;-><init>(Ljava/lang/String;IIIIZ)V

    .line 51118202
    .line 51118203
    .line 51118204
    move-object/from16 v2, p2

    .line 51118205
    .line 51118206
    invoke-static {v0, v2}, Lcom/kwai/emotionsdk/customize/j;->d(Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object v0

    .line 51118210
    new-instance v2, Lp3k/e;

    .line 51118211
    .line 51118212
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v0

    .line 51118219
    sget-object v2, Lcom/kwai/emotionsdk/core/l;->b:Lcom/kwai/emotionsdk/core/l;

    .line 51118220
    .line 51118221
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object v0

    .line 51118225
    sget-object v2, Lcom/kwai/emotionsdk/core/a;->b:Lcom/kwai/emotionsdk/core/a;

    .line 51118226
    .line 51118227
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object v0

    .line 51118231
    new-instance v2, Lw68/f;

    .line 51118232
    .line 51118233
    invoke-direct {v2, v8}, Lw68/f;-><init>(Lcom/kwai/emotionsdk/core/n;)V

    .line 51118234
    .line 51118235
    .line 51118236
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object v2

    .line 51118240
    :goto_0
    return-object v2
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "66"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->c:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Ljava/util/Map;

    .line 131098
    .line 131099
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public e()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    return v1

    .line 1048601
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->a:Ltek/u;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    check-cast v0, Lw68/r;

    .line 1048608
    .line 1048609
    invoke-interface {v0}, Lw68/r;->isAvailable()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    if-eqz v0, :cond_2

    .line 1048614
    .line 1048615
    const/4 v0, 0x1

    .line 1048616
    return v0

    .line 1048617
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v2, "stack trace:"

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    new-instance v2, Ljava/lang/Exception;

    .line 1048628
    .line 1048629
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    const-string v2, "KwaiEmotionManager"

    .line 1048644
    .line 1048645
    invoke-static {v2, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    sget-object v0, Ln88/t;->b:Leek/y;

    .line 1048649
    .line 1048650
    new-instance v2, Lt68/c;

    .line 1048651
    .line 1048652
    invoke-direct {v2, p0}, Lt68/c;-><init>(Lcom/kwai/emotionsdk/h;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v0, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 1048656
    .line 1048657
    .line 1048658
    return v1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p1}, Lx68/b;->a(Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-virtual {v0, p1}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-eqz p1, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170475
    :goto_1
    return p1
.end method

.method public g()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-boolean v0, v0, Lcom/kwai/emotionsdk/a;->B:Z

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-boolean v0, v0, Lcom/kwai/emotionsdk/a;->A:Z

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "61"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->b()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public j()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 524291
    .line 524292
    const-string v2, "62"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 524308
    .line 524309
    const-class v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    const-string v3, "2"

    .line 524313
    .line 524314
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eq v1, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v1, Ljava/lang/Boolean;

    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    sget-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 524328
    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    iget-object v2, v0, Lu68/n;->a:Ljava/lang/Boolean;

    .line 524332
    .line 524333
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524334
    .line 524335
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-boolean v0, v0, Lcom/kwai/emotionsdk/a;->D:Z

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public l(Ljava/lang/CharSequence;IIFLn88/h;)V
    .locals 8

    .line 84869120
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v3

    .line 84869153
    aput-object v3, v1, v2

    .line 84869154
    .line 84869155
    const/4 v2, 0x4

    .line 84869156
    aput-object p5, v1, v2

    .line 84869157
    .line 84869158
    const-string v2, "48"

    .line 84869159
    .line 84869160
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869161
    .line 84869162
    .line 84869163
    move-result v0

    .line 84869164
    if-eqz v0, :cond_0

    .line 84869165
    .line 84869166
    return-void

    .line 84869167
    :cond_0
    if-nez p1, :cond_1

    .line 84869168
    .line 84869169
    return-void

    .line 84869170
    :cond_1
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 84869171
    .line 84869172
    .line 84869173
    move-result-object v1

    .line 84869174
    const v5, 0x7fffffff

    .line 84869175
    .line 84869176
    .line 84869177
    float-to-int v6, p4

    .line 84869178
    move-object v2, p1

    .line 84869179
    move v3, p2

    .line 84869180
    move v4, p3

    .line 84869181
    move-object v7, p5

    .line 84869182
    invoke-virtual/range {v1 .. v7}, Lx68/h;->e(Ljava/lang/CharSequence;IIIILn88/h;)Ljava/lang/CharSequence;

    .line 84869183
    .line 84869184
    .line 84869185
    return-void
.end method

.method public m(Ljava/lang/CharSequence;Landroid/view/View;F)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v3

    .line 51118092
    const-class v5, Lcom/kwai/emotionsdk/h;

    .line 51118093
    .line 51118094
    const-string v6, "46"

    .line 51118095
    .line 51118096
    move-object v1, p1

    .line 51118097
    move-object v2, p2

    .line 51118098
    move-object v4, p0

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    const/4 v0, 0x0

    .line 51118107
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/emotionsdk/h;->n(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void
.end method

.method public n(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/emotionsdk/h;

    .line 68747277
    .line 68747278
    const-string v7, "47"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p2

    .line 68747288
    if-eqz p2, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    if-nez p1, :cond_1

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_1
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p2

    .line 68747298
    float-to-int p3, p3

    .line 68747299
    invoke-virtual {p2, p1, p3, p4}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public o(Ljava/lang/String;)Leek/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;>;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17694721
    .line 17694722
    const-string v1, "57"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Leek/z;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 17694736
    .line 17694737
    if-nez v0, :cond_1

    .line 17694738
    .line 17694739
    new-instance p1, Ljava/lang/Exception;

    .line 17694740
    .line 17694741
    const v0, 0x7f114008

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v0

    .line 17694748
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17694749
    .line 17694750
    .line 17694751
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object p1

    .line 17694755
    return-object p1

    .line 17694756
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694759
    .line 17694760
    .line 17694761
    const-string v1, "["

    .line 17694762
    .line 17694763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p1

    .line 17694770
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    const-string p1, "]"

    .line 17694774
    .line 17694775
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    const/4 v1, 0x3

    .line 17694787
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/core/n;->d(I)Ljava/util/List;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    invoke-static {v0}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v0

    .line 17694795
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    sget-object v1, Lcom/kwai/emotionsdk/b;->b:Lcom/kwai/emotionsdk/b;

    .line 17694800
    .line 17694801
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    sget-object v1, Lcom/kwai/emotionsdk/d;->b:Lcom/kwai/emotionsdk/d;

    .line 17694806
    .line 17694807
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v0

    .line 17694811
    sget-object v1, Lcom/kwai/emotionsdk/c;->b:Lcom/kwai/emotionsdk/c;

    .line 17694812
    .line 17694813
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    new-instance v1, Lt68/b;

    .line 17694818
    .line 17694819
    invoke-direct {v1, p0, p1}, Lt68/b;-><init>(Lcom/kwai/emotionsdk/h;Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p1

    .line 17694830
    return-object p1
.end method

.method public p(ILjava/lang/String;II)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lu68/j;",
            ">;>;"
        }
    .end annotation

    .line 69074944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69074945
    .line 69074946
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 69074947
    .line 69074948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074949
    .line 69074950
    .line 69074951
    move-result v1

    .line 69074952
    if-eqz v1, :cond_0

    .line 69074953
    .line 69074954
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074955
    .line 69074956
    .line 69074957
    move-result-object v2

    .line 69074958
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object v4

    .line 69074962
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074963
    .line 69074964
    .line 69074965
    move-result-object v5

    .line 69074966
    const-class v7, Lcom/kwai/emotionsdk/h;

    .line 69074967
    .line 69074968
    const-string v8, "55"

    .line 69074969
    .line 69074970
    move-object v3, p2

    .line 69074971
    move-object v6, p0

    .line 69074972
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074973
    .line 69074974
    .line 69074975
    move-result-object v1

    .line 69074976
    if-eq v1, v0, :cond_0

    .line 69074977
    .line 69074978
    check-cast v1, Lio/reactivex/Observable;

    .line 69074979
    .line 69074980
    return-object v1

    .line 69074981
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 69074982
    .line 69074983
    if-nez v1, :cond_1

    .line 69074984
    .line 69074985
    new-instance p1, Ljava/lang/Exception;

    .line 69074986
    .line 69074987
    const p2, 0x7f114008

    .line 69074988
    .line 69074989
    .line 69074990
    invoke-static {p2}, Ln88/f;->h(I)Ljava/lang/String;

    .line 69074991
    .line 69074992
    .line 69074993
    move-result-object p2

    .line 69074994
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69074995
    .line 69074996
    .line 69074997
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 69074998
    .line 69074999
    .line 69075000
    move-result-object p1

    .line 69075001
    return-object p1

    .line 69075002
    :cond_1
    sget-object v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a:Lcom/google/gson/Gson;

    .line 69075003
    .line 69075004
    const-class v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 69075005
    .line 69075006
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69075007
    .line 69075008
    .line 69075009
    move-result v2

    .line 69075010
    if-eqz v2, :cond_2

    .line 69075011
    .line 69075012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075013
    .line 69075014
    .line 69075015
    move-result-object v3

    .line 69075016
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075017
    .line 69075018
    .line 69075019
    move-result-object v5

    .line 69075020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075021
    .line 69075022
    .line 69075023
    move-result-object v6

    .line 69075024
    const/4 v7, 0x0

    .line 69075025
    const-class v8, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 69075026
    .line 69075027
    const-string v9, "10"

    .line 69075028
    .line 69075029
    move-object v4, p2

    .line 69075030
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075031
    .line 69075032
    .line 69075033
    move-result-object v2

    .line 69075034
    if-eq v2, v0, :cond_2

    .line 69075035
    .line 69075036
    check-cast v2, Lio/reactivex/Observable;

    .line 69075037
    .line 69075038
    goto/16 :goto_5

    .line 69075039
    .line 69075040
    :cond_2
    const/4 v2, 0x0

    .line 69075041
    const-string v3, "8"

    .line 69075042
    .line 69075043
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075044
    .line 69075045
    .line 69075046
    move-result-object v1

    .line 69075047
    if-eq v1, v0, :cond_4

    .line 69075048
    .line 69075049
    move-object v2, v1

    .line 69075050
    check-cast v2, Ljava/lang/String;

    .line 69075051
    .line 69075052
    :cond_3
    :goto_0
    move-object v8, v2

    .line 69075053
    goto :goto_4

    .line 69075054
    :cond_4
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 69075055
    .line 69075056
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e()Z

    .line 69075057
    .line 69075058
    .line 69075059
    move-result v1

    .line 69075060
    if-nez v1, :cond_5

    .line 69075061
    .line 69075062
    goto :goto_0

    .line 69075063
    :cond_5
    if-eqz p2, :cond_7

    .line 69075064
    .line 69075065
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69075066
    .line 69075067
    .line 69075068
    move-result v1

    .line 69075069
    if-nez v1, :cond_6

    .line 69075070
    .line 69075071
    goto :goto_1

    .line 69075072
    :cond_6
    const/4 v1, 0x0

    .line 69075073
    goto :goto_2

    .line 69075074
    :cond_7
    :goto_1
    const/4 v1, 0x1

    .line 69075075
    :goto_2
    if-nez v1, :cond_3

    .line 69075076
    .line 69075077
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 69075078
    .line 69075079
    .line 69075080
    move-result-object v1

    .line 69075081
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69075082
    .line 69075083
    .line 69075084
    move-result v1

    .line 69075085
    if-nez v1, :cond_8

    .line 69075086
    .line 69075087
    goto :goto_0

    .line 69075088
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 69075089
    .line 69075090
    .line 69075091
    move-result-object v0

    .line 69075092
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 69075093
    .line 69075094
    .line 69075095
    move-result-object v0

    .line 69075096
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075097
    .line 69075098
    .line 69075099
    move-result-object v0

    .line 69075100
    check-cast v0, Ljava/lang/String;

    .line 69075101
    .line 69075102
    if-eqz v0, :cond_9

    .line 69075103
    .line 69075104
    goto :goto_3

    .line 69075105
    :cond_9
    const-string v0, ""

    .line 69075106
    .line 69075107
    :goto_3
    move-object v2, v0

    .line 69075108
    goto :goto_0

    .line 69075109
    :goto_4
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 69075110
    .line 69075111
    .line 69075112
    move-result-object v0

    .line 69075113
    const-string v1, "EmotionHttpService.getInstance()"

    .line 69075114
    .line 69075115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075116
    .line 69075117
    .line 69075118
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 69075119
    .line 69075120
    .line 69075121
    move-result-object v3

    .line 69075122
    move v4, p1

    .line 69075123
    move-object v5, p2

    .line 69075124
    move v6, p3

    .line 69075125
    move v7, p4

    .line 69075126
    invoke-interface/range {v3 .. v8}, Li78/a;->n(ILjava/lang/String;IILjava/lang/String;)Lio/reactivex/Observable;

    .line 69075127
    .line 69075128
    .line 69075129
    move-result-object v2

    .line 69075130
    const-string p1, "EmotionHttpService.getIn\u2026ount, lastClickEmotionId)"

    .line 69075131
    .line 69075132
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075133
    .line 69075134
    .line 69075135
    :goto_5
    return-object v2
.end method

.method public q()Lcom/kwai/emotionsdk/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 1048579
    .line 1048580
    const-string v2, "29"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048596
    .line 1048597
    .line 1048598
    const-class v2, Lcom/kwai/emotionsdk/core/n;

    .line 1048599
    .line 1048600
    const-string v3, "22"

    .line 1048601
    .line 1048602
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    if-eq v2, v0, :cond_1

    .line 1048607
    .line 1048608
    check-cast v2, Ljava/lang/String;

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    const/4 v0, 0x2

    .line 1048612
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/core/n;->d(I)Ljava/util/List;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    if-nez v1, :cond_2

    .line 1048621
    .line 1048622
    const/4 v1, 0x0

    .line 1048623
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1048628
    .line 1048629
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v2

    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_2
    const-string v2, ""

    .line 1048637
    .line 1048638
    :goto_0
    return-object v2
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 19267587
    .line 19267588
    const-string v2, "17"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/String;

    .line 19267597
    .line 19267598
    return-object v1

    .line 19267599
    :cond_0
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object v1

    .line 19267603
    invoke-virtual {v1, p1}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    const/4 v2, 0x0

    .line 19267608
    const/4 v3, 0x0

    .line 19267609
    const-string v4, "15"

    .line 19267610
    .line 19267611
    if-eqz v1, :cond_5

    .line 19267612
    .line 19267613
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v1

    .line 19267617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267618
    .line 19267619
    .line 19267620
    const-class v5, Lg78/a;

    .line 19267621
    .line 19267622
    invoke-static {p1, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v4

    .line 19267626
    if-eq v4, v0, :cond_1

    .line 19267627
    .line 19267628
    move-object v3, v4

    .line 19267629
    check-cast v3, Ljava/lang/String;

    .line 19267630
    .line 19267631
    goto :goto_0

    .line 19267632
    :cond_1
    if-nez p1, :cond_2

    .line 19267633
    .line 19267634
    goto :goto_0

    .line 19267635
    :cond_2
    invoke-static {}, Lx68/c;->a()Ljava/lang/String;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v0

    .line 19267639
    iget-object v3, v1, Lg78/a;->b:Ljava/util/Map;

    .line 19267640
    .line 19267641
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v3

    .line 19267645
    if-eqz v3, :cond_4

    .line 19267646
    .line 19267647
    iget-object v1, v1, Lg78/a;->b:Ljava/util/Map;

    .line 19267648
    .line 19267649
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v1

    .line 19267653
    check-cast v1, Ljava/util/List;

    .line 19267654
    .line 19267655
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v3

    .line 19267659
    if-nez v3, :cond_4

    .line 19267660
    .line 19267661
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267662
    .line 19267663
    .line 19267664
    move-result-object v1

    .line 19267665
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267666
    .line 19267667
    .line 19267668
    move-result v3

    .line 19267669
    if-eqz v3, :cond_4

    .line 19267670
    .line 19267671
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-object v3

    .line 19267675
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 19267676
    .line 19267677
    iget-object v4, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mLanguage:Ljava/lang/String;

    .line 19267678
    .line 19267679
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v4

    .line 19267683
    if-eqz v4, :cond_3

    .line 19267684
    .line 19267685
    iget-object p1, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 19267686
    .line 19267687
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object p1

    .line 19267691
    check-cast p1, Ljava/lang/String;

    .line 19267692
    .line 19267693
    :cond_4
    move-object v3, p1

    .line 19267694
    :goto_0
    return-object v3

    .line 19267695
    :cond_5
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v1

    .line 19267699
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267700
    .line 19267701
    .line 19267702
    const-class v5, Lx68/b;

    .line 19267703
    .line 19267704
    invoke-static {p1, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v4

    .line 19267708
    if-eq v4, v0, :cond_6

    .line 19267709
    .line 19267710
    move-object v3, v4

    .line 19267711
    check-cast v3, Ljava/lang/String;

    .line 19267712
    .line 19267713
    goto :goto_1

    .line 19267714
    :cond_6
    if-nez p1, :cond_7

    .line 19267715
    .line 19267716
    goto :goto_1

    .line 19267717
    :cond_7
    invoke-static {}, Lx68/c;->a()Ljava/lang/String;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v0

    .line 19267721
    iget-object v3, v1, Lx68/b;->c:Ljava/util/Map;

    .line 19267722
    .line 19267723
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v3

    .line 19267727
    if-eqz v3, :cond_9

    .line 19267728
    .line 19267729
    iget-object v1, v1, Lx68/b;->c:Ljava/util/Map;

    .line 19267730
    .line 19267731
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v1

    .line 19267735
    check-cast v1, Ljava/util/List;

    .line 19267736
    .line 19267737
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267738
    .line 19267739
    .line 19267740
    move-result v3

    .line 19267741
    if-nez v3, :cond_9

    .line 19267742
    .line 19267743
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object v1

    .line 19267747
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v3

    .line 19267751
    if-eqz v3, :cond_9

    .line 19267752
    .line 19267753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v3

    .line 19267757
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 19267758
    .line 19267759
    iget-object v4, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mLanguage:Ljava/lang/String;

    .line 19267760
    .line 19267761
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result v4

    .line 19267765
    if-eqz v4, :cond_8

    .line 19267766
    .line 19267767
    iget-object p1, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 19267768
    .line 19267769
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object p1

    .line 19267773
    check-cast p1, Ljava/lang/String;

    .line 19267774
    .line 19267775
    :cond_9
    move-object v3, p1

    .line 19267776
    :goto_1
    return-object v3
.end method

.method public t()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lx68/b;->b()Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public u(Ljava/lang/String;)Lu68/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lu68/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0, p1}, Lg78/a;->b(Ljava/lang/String;)Lu68/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1

    .line 17170466
    :cond_1
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-virtual {v0, p1}, Lx68/b;->c(Ljava/lang/String;)Lu68/b;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method

.method public v(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 17629187
    .line 17629188
    const-string v2, "14"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17629197
    .line 17629198
    return-object v1

    .line 17629199
    :cond_0
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v1

    .line 17629203
    invoke-virtual {v1, p1}, Lx68/b;->a(Ljava/lang/String;)Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v1

    .line 17629207
    const/4 v2, 0x0

    .line 17629208
    if-eqz v1, :cond_1

    .line 17629209
    .line 17629210
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    invoke-virtual {v1, p1}, Lx68/b;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    goto :goto_0

    .line 17629219
    :cond_1
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    invoke-virtual {v1, p1}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v1

    .line 17629227
    if-eqz v1, :cond_2

    .line 17629228
    .line 17629229
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    invoke-virtual {v1, p1}, Lg78/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    goto :goto_0

    .line 17629238
    :cond_2
    move-object p1, v2

    .line 17629239
    :goto_0
    if-eqz p1, :cond_3

    .line 17629240
    .line 17629241
    goto :goto_2

    .line 17629242
    :cond_3
    const-class p1, Lx68/g;

    .line 17629243
    .line 17629244
    const-string v1, "1"

    .line 17629245
    .line 17629246
    invoke-static {v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    if-eq p1, v0, :cond_4

    .line 17629251
    .line 17629252
    move-object v2, p1

    .line 17629253
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17629254
    .line 17629255
    goto :goto_1

    .line 17629256
    :cond_4
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17629257
    .line 17629258
    if-eqz p1, :cond_5

    .line 17629259
    .line 17629260
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p1

    .line 17629264
    const v0, 0x7f070e77

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17629268
    .line 17629269
    .line 17629270
    move-result-object v2

    .line 17629271
    :cond_5
    :goto_1
    move-object p1, v2

    .line 17629272
    :goto_2
    return-object p1
.end method

.method public w(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 17694723
    .line 17694724
    const-string v2, "15"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/util/List;

    .line 17694733
    .line 17694734
    return-object v1

    .line 17694735
    :cond_0
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v1

    .line 17694739
    invoke-virtual {v1, p1}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v1

    .line 17694743
    const-string v2, "8"

    .line 17694744
    .line 17694745
    if-eqz v1, :cond_4

    .line 17694746
    .line 17694747
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v1

    .line 17694751
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    const-class v3, Lg78/a;

    .line 17694755
    .line 17694756
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v2

    .line 17694760
    if-eq v2, v0, :cond_1

    .line 17694761
    .line 17694762
    check-cast v2, Ljava/util/List;

    .line 17694763
    .line 17694764
    goto :goto_1

    .line 17694765
    :cond_1
    iget-object v0, v1, Lg78/a;->a:Ljava/util/Map;

    .line 17694766
    .line 17694767
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object p1

    .line 17694771
    check-cast p1, Lx68/f;

    .line 17694772
    .line 17694773
    if-eqz p1, :cond_3

    .line 17694774
    .line 17694775
    iget-object v0, p1, Lx68/f;->d:Ljava/util/List;

    .line 17694776
    .line 17694777
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v0

    .line 17694781
    if-eqz v0, :cond_2

    .line 17694782
    .line 17694783
    goto :goto_0

    .line 17694784
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 17694785
    .line 17694786
    iget-object p1, p1, Lx68/f;->d:Ljava/util/List;

    .line 17694787
    .line 17694788
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17694789
    .line 17694790
    .line 17694791
    goto :goto_1

    .line 17694792
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v2

    .line 17694796
    :goto_1
    return-object v2

    .line 17694797
    :cond_4
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v1

    .line 17694801
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694802
    .line 17694803
    .line 17694804
    const-class v3, Lx68/b;

    .line 17694805
    .line 17694806
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v2

    .line 17694810
    if-eq v2, v0, :cond_5

    .line 17694811
    .line 17694812
    check-cast v2, Ljava/util/List;

    .line 17694813
    .line 17694814
    goto :goto_3

    .line 17694815
    :cond_5
    if-nez p1, :cond_6

    .line 17694816
    .line 17694817
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v2

    .line 17694821
    goto :goto_3

    .line 17694822
    :cond_6
    iget-object v0, v1, Lx68/b;->b:Ljava/util/Map;

    .line 17694823
    .line 17694824
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    check-cast p1, Lx68/f;

    .line 17694829
    .line 17694830
    if-eqz p1, :cond_8

    .line 17694831
    .line 17694832
    iget-object v0, p1, Lx68/f;->d:Ljava/util/List;

    .line 17694833
    .line 17694834
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v0

    .line 17694838
    if-eqz v0, :cond_7

    .line 17694839
    .line 17694840
    goto :goto_2

    .line 17694841
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 17694842
    .line 17694843
    iget-object p1, p1, Lx68/f;->d:Ljava/util/List;

    .line 17694844
    .line 17694845
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17694846
    .line 17694847
    .line 17694848
    goto :goto_3

    .line 17694849
    :cond_8
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object v2

    .line 17694853
    :goto_3
    return-object v2
.end method

.method public x(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 17694723
    .line 17694724
    const-string v2, "18"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/String;

    .line 17694733
    .line 17694734
    return-object v1

    .line 17694735
    :cond_0
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v1

    .line 17694739
    invoke-virtual {v1, p1}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v1

    .line 17694743
    const-string v2, ""

    .line 17694744
    .line 17694745
    if-eqz v1, :cond_3

    .line 17694746
    .line 17694747
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v1

    .line 17694751
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    const-class v3, Lg78/a;

    .line 17694755
    .line 17694756
    const-string v4, "10"

    .line 17694757
    .line 17694758
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v3

    .line 17694762
    if-eq v3, v0, :cond_1

    .line 17694763
    .line 17694764
    check-cast v3, Ljava/lang/String;

    .line 17694765
    .line 17694766
    goto :goto_1

    .line 17694767
    :cond_1
    iget-object v0, v1, Lg78/a;->a:Ljava/util/Map;

    .line 17694768
    .line 17694769
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    check-cast p1, Lx68/f;

    .line 17694774
    .line 17694775
    if-nez p1, :cond_2

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_2
    iget-object v2, p1, Lx68/f;->c:Ljava/lang/String;

    .line 17694779
    .line 17694780
    :goto_0
    move-object v3, v2

    .line 17694781
    :goto_1
    return-object v3

    .line 17694782
    :cond_3
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v1

    .line 17694786
    invoke-virtual {v1, p1}, Lf78/g;->a(Ljava/lang/String;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v1

    .line 17694790
    if-eqz v1, :cond_4

    .line 17694791
    .line 17694792
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v0

    .line 17694796
    invoke-virtual {v0, p1}, Lf78/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    return-object p1

    .line 17694801
    :cond_4
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v1

    .line 17694805
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    const-class v3, Lx68/b;

    .line 17694809
    .line 17694810
    const-string v4, "11"

    .line 17694811
    .line 17694812
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v3

    .line 17694816
    if-eq v3, v0, :cond_5

    .line 17694817
    .line 17694818
    move-object v2, v3

    .line 17694819
    check-cast v2, Ljava/lang/String;

    .line 17694820
    .line 17694821
    goto :goto_2

    .line 17694822
    :cond_5
    if-nez p1, :cond_6

    .line 17694823
    .line 17694824
    goto :goto_2

    .line 17694825
    :cond_6
    iget-object v0, v1, Lx68/b;->b:Ljava/util/Map;

    .line 17694826
    .line 17694827
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p1

    .line 17694831
    check-cast p1, Lx68/f;

    .line 17694832
    .line 17694833
    if-nez p1, :cond_7

    .line 17694834
    .line 17694835
    goto :goto_2

    .line 17694836
    :cond_7
    iget-object v2, p1, Lx68/f;->c:Ljava/lang/String;

    .line 17694837
    .line 17694838
    :goto_2
    return-object v2
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 36175875
    .line 36175876
    const-string v2, "59"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Leek/z;

    .line 36175885
    .line 36175886
    return-object v1

    .line 36175887
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/h;->f:Z

    .line 36175888
    .line 36175889
    if-nez v1, :cond_1

    .line 36175890
    .line 36175891
    new-instance p1, Ljava/lang/Exception;

    .line 36175892
    .line 36175893
    const p2, 0x7f114008

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-static {p2}, Ln88/f;->h(I)Ljava/lang/String;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object p2

    .line 36175900
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36175901
    .line 36175902
    .line 36175903
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object p1

    .line 36175907
    return-object p1

    .line 36175908
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v1

    .line 36175912
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175913
    .line 36175914
    .line 36175915
    const-class v2, Lcom/kwai/emotionsdk/core/n;

    .line 36175916
    .line 36175917
    const-string v3, "34"

    .line 36175918
    .line 36175919
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v2

    .line 36175923
    if-eq v2, v0, :cond_2

    .line 36175924
    .line 36175925
    check-cast v2, Leek/z;

    .line 36175926
    .line 36175927
    goto :goto_0

    .line 36175928
    :cond_2
    iget-object v0, v1, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 36175929
    .line 36175930
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v0

    .line 36175934
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v0

    .line 36175938
    new-instance v1, Lw68/a;

    .line 36175939
    .line 36175940
    invoke-direct {v1, p1}, Lw68/a;-><init>(Ljava/lang/String;)V

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v0

    .line 36175947
    new-instance v1, Lw68/h;

    .line 36175948
    .line 36175949
    invoke-direct {v1, p1}, Lw68/h;-><init>(Ljava/lang/String;)V

    .line 36175950
    .line 36175951
    .line 36175952
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object p1

    .line 36175956
    sget-object v0, Lcom/kwai/emotionsdk/core/e;->b:Lcom/kwai/emotionsdk/core/e;

    .line 36175957
    .line 36175958
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p1

    .line 36175962
    new-instance v0, Lw68/b;

    .line 36175963
    .line 36175964
    invoke-direct {v0, p2}, Lw68/b;-><init>(Ljava/lang/String;)V

    .line 36175965
    .line 36175966
    .line 36175967
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object p1

    .line 36175971
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object p1

    .line 36175975
    sget-object p2, Ln88/t;->c:Leek/y;

    .line 36175976
    .line 36175977
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v2

    .line 36175981
    :goto_0
    return-object v2
.end method

.method public z(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17104897
    .line 17104898
    const-string v1, "38"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/core/n;->d(I)Ljava/util/List;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    return-object p1
.end method
