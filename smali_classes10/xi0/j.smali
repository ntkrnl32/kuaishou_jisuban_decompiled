.class public final Lxi0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lri0/e0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lxi0/j;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lxi0/j;->a:Ljava/util/HashSet;

    .line 16973839
    .line 16973840
    const p1, 0x946a02c

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "get(SplashAdDiskHelper::class.java)"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast p1, Lri0/e0;

    .line 16973853
    .line 16973854
    iput-object p1, p0, Lxi0/j;->b:Lri0/e0;

    .line 16973855
    .line 16973856
    const-string v0, "SplashMaterialRecordChecker"

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lxi0/j;->c:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-static {}, Lri0/e0;->B()Ljava/io/File;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {p1, v0}, Lri0/e0;->j0(Ljava/io/File;)Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    iput-object p1, p0, Lxi0/j;->d:Ljava/util/List;

    .line 16973869
    .line 16973870
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 393216
    const-class v0, Lxi0/j;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lxi0/j;->c:Ljava/lang/String;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    new-array v2, v1, [Ljava/lang/Object;

    .line 393231
    .line 393232
    const-string v3, "removeUselessMaterialRecords start"

    .line 393233
    .line 393234
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lxi0/j;->d:Ljava/util/List;

    .line 393238
    .line 393239
    if-eqz v0, :cond_3

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    if-eqz v2, :cond_3

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    check-cast v2, Ljava/lang/String;

    .line 393256
    .line 393257
    iget-object v3, p0, Lxi0/j;->a:Ljava/util/HashSet;

    .line 393258
    .line 393259
    const/4 v4, 0x1

    .line 393260
    if-eqz v3, :cond_2

    .line 393261
    .line 393262
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v3

    .line 393266
    if-ne v3, v4, :cond_2

    .line 393267
    .line 393268
    goto :goto_1

    .line 393269
    :cond_2
    const/4 v4, 0x0

    .line 393270
    :goto_1
    if-nez v4, :cond_1

    .line 393271
    .line 393272
    iget-object v3, p0, Lxi0/j;->c:Ljava/lang/String;

    .line 393273
    .line 393274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    const-string v5, "removeUselessMaterialRecords remove file "

    .line 393280
    .line 393281
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v4

    .line 393291
    new-array v5, v1, [Ljava/lang/Object;

    .line 393292
    .line 393293
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393294
    .line 393295
    .line 393296
    iget-object v3, p0, Lxi0/j;->b:Lri0/e0;

    .line 393297
    .line 393298
    invoke-virtual {v3, v2}, Lri0/e0;->q0(Ljava/lang/String;)V

    .line 393299
    .line 393300
    .line 393301
    goto :goto_0

    .line 393302
    :cond_3
    iget-object v0, p0, Lxi0/j;->c:Ljava/lang/String;

    .line 393303
    .line 393304
    new-array v1, v1, [Ljava/lang/Object;

    .line 393305
    .line 393306
    const-string v2, "removeUselessMaterialRecords end"

    .line 393307
    .line 393308
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393309
    .line 393310
    .line 393311
    return-void
.end method
