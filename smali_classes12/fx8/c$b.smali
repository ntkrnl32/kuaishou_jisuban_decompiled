.class public final Lfx8/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx8/c;-><init>(Lqfk/a;Lqfk/l;Lpw8/h;Ljava/util/Map;Lpw8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfx8/c;


# direct methods
.method public constructor <init>(Lfx8/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lfx8/c$b;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 17629196
    .line 17629197
    new-instance v1, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;

    .line 17629198
    .line 17629199
    iget-object v2, v0, Lfx8/c;->d:Lpw8/d;

    .line 17629200
    .line 17629201
    invoke-direct {v1, v2}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;-><init>(Lpw8/d;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const/4 v2, 0x1

    .line 17629205
    invoke-virtual {v1, v2, p1}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;->setFailedReason(ZLjava/lang/String;)Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    iget-object v1, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 17629210
    .line 17629211
    iget-object v1, v1, Lfx8/c;->g:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629212
    .line 17629213
    invoke-virtual {p1, v1}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->bindFlyWheelConfig(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    const-string v1, "FlyWheeFailedLoggerParam\u2026FlyWheelConfig(guideInfo)"

    .line 17629218
    .line 17629219
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {v0, p1}, Lfx8/c;->j(Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;)V

    .line 17629223
    .line 17629224
    .line 17629225
    iget-object p1, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 17629226
    .line 17629227
    iget-object v0, p1, Lfx8/c;->e:Ljava/util/List;

    .line 17629228
    .line 17629229
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v1

    .line 17629237
    if-eqz v1, :cond_1

    .line 17629238
    .line 17629239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v1

    .line 17629243
    check-cast v1, Lpw8/h;

    .line 17629244
    .line 17629245
    invoke-interface {v1, p1}, Lpw8/h;->d(Lpw8/i;)V

    .line 17629246
    .line 17629247
    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 131072
    const-class v0, Lfx8/c$b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget-object v0, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 131084
    .line 131085
    iget-object v1, v0, Lfx8/c;->e:Ljava/util/List;

    .line 131086
    .line 131087
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v2

    .line 131095
    if-eqz v2, :cond_1

    .line 131096
    .line 131097
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    check-cast v2, Lpw8/h;

    .line 131102
    .line 131103
    invoke-interface {v2, v0}, Lpw8/h;->b(Lpw8/i;)V

    .line 131104
    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 524288
    const-class v0, Lfx8/c$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 524300
    .line 524301
    new-instance v1, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheelSuccessLoggerParams;

    .line 524302
    .line 524303
    iget-object v2, v0, Lfx8/c;->d:Lpw8/d;

    .line 524304
    .line 524305
    invoke-direct {v1, v2}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheelSuccessLoggerParams;-><init>(Lpw8/d;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v2, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 524309
    .line 524310
    iget-object v2, v2, Lfx8/c;->g:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 524311
    .line 524312
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheelSuccessLoggerParams;->bindFlyWheelConfig(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const-string v2, "FlyWheelSuccessLoggerPar\u2026FlyWheelConfig(guideInfo)"

    .line 524317
    .line 524318
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Lfx8/c;->j(Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;)V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Lfx8/c$b;->a:Lfx8/c;

    .line 524325
    .line 524326
    iget-object v1, v0, Lfx8/c;->e:Ljava/util/List;

    .line 524327
    .line 524328
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v2

    .line 524336
    if-eqz v2, :cond_1

    .line 524337
    .line 524338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    check-cast v2, Lpw8/h;

    .line 524343
    .line 524344
    invoke-interface {v2, v0}, Lpw8/h;->a(Lpw8/i;)V

    .line 524345
    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_1
    return-void
.end method
