.class public final Luoe/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrk9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luoe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcy8/g;


# direct methods
.method public constructor <init>(Leek/u;Lcy8/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lcy8/g;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "emitter"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Luoe/a$b;->a:Leek/u;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Luoe/a$b;->b:Lcy8/g;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    .line 34996224
    const-class v0, Luoe/a$b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "e"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "resourceType"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    iget-object v0, p0, Luoe/a$b;->a:Leek/u;

    .line 34996246
    .line 34996247
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34996248
    .line 34996249
    .line 34996250
    iget-object v0, p0, Luoe/a$b;->b:Lcy8/g;

    .line 34996251
    .line 34996252
    if-eqz v0, :cond_5

    .line 34996253
    .line 34996254
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object p1

    .line 34996258
    if-nez p1, :cond_1

    .line 34996259
    .line 34996260
    const-string p1, "error is null"

    .line 34996261
    .line 34996262
    :cond_1
    const-class v1, Lcy8/g;

    .line 34996263
    .line 34996264
    const-string v2, "8"

    .line 34996265
    .line 34996266
    invoke-static {p2, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v1

    .line 34996270
    if-eqz v1, :cond_2

    .line 34996271
    .line 34996272
    goto :goto_0

    .line 34996273
    :cond_2
    const-string v1, "materialType"

    .line 34996274
    .line 34996275
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996276
    .line 34996277
    .line 34996278
    const-string v1, "msg"

    .line 34996279
    .line 34996280
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996281
    .line 34996282
    .line 34996283
    iget-object v1, v0, Lcy8/g;->i:Ljava/util/Map;

    .line 34996284
    .line 34996285
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v1

    .line 34996289
    if-eqz v1, :cond_3

    .line 34996290
    .line 34996291
    goto :goto_0

    .line 34996292
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v1

    .line 34996296
    iget-object v2, v0, Lcy8/g;->m:Ljava/lang/String;

    .line 34996297
    .line 34996298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996299
    .line 34996300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996301
    .line 34996302
    .line 34996303
    const-string v4, "onMaterialError: "

    .line 34996304
    .line 34996305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996309
    .line 34996310
    .line 34996311
    const-string v4, ", "

    .line 34996312
    .line 34996313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996317
    .line 34996318
    .line 34996319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v3

    .line 34996323
    const/4 v4, 0x0

    .line 34996324
    new-array v5, v4, [Ljava/lang/Object;

    .line 34996325
    .line 34996326
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996327
    .line 34996328
    .line 34996329
    iget-object v1, v0, Lcy8/g;->i:Ljava/util/Map;

    .line 34996330
    .line 34996331
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p2

    .line 34996335
    check-cast p2, Lcy8/g$b;

    .line 34996336
    .line 34996337
    if-eqz p2, :cond_4

    .line 34996338
    .line 34996339
    invoke-virtual {p2, p1}, Lcy8/g$b;->d(Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-virtual {p2, v4}, Lcy8/g$b;->b(I)V

    .line 34996343
    .line 34996344
    .line 34996345
    :cond_4
    invoke-virtual {v0, p1}, Lcy8/g;->c(Ljava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    :cond_5
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Luoe/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "resourceType"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Luoe/a$b;->b:Lcy8/g;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lcy8/g;->d(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public synthetic onCanceled()V
    .locals 0

    invoke-static {p0}, Lrk9/b;->a(Lrk9/c;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 17367040
    const-class v0, Luoe/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Luoe/a$b;->a:Leek/u;

    .line 17367052
    .line 17367053
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v2

    .line 17367059
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;-><init>(Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/16 v2, 0x64

    .line 17367063
    .line 17367064
    int-to-float v2, v2

    .line 17367065
    mul-float p1, p1, v2

    .line 17367066
    .line 17367067
    float-to-int p1, p1

    .line 17367068
    iput p1, v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 17367069
    .line 17367070
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 65536
    const-class v0, Luoe/a$b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Luoe/a$b;->a:Leek/u;

    .line 65548
    .line 65549
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
