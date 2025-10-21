.class public final Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$a;


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lv98/i;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->d:Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    const-string v0, "context"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->b:Ljava/util/Set;

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x2

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p2, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84869126
    .line 84869127
    if-eqz p4, :cond_1

    .line 84869128
    .line 84869129
    const/4 p3, 0x0

    .line 84869130
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public final getDanmakuOrientationListeners()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lv98/i;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->b:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;

    .line 17629185
    .line 17629186
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17629196
    .line 17629197
    .line 17629198
    const/4 v0, 0x1

    .line 17629199
    const/4 v1, 0x0

    .line 17629200
    if-eqz p1, :cond_1

    .line 17629201
    .line 17629202
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17629203
    .line 17629204
    const/4 v3, 0x2

    .line 17629205
    if-ne v2, v3, :cond_1

    .line 17629206
    .line 17629207
    const/4 v2, 0x1

    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    const/4 v2, 0x0

    .line 17629210
    :goto_0
    const-string v3, "danmakuOrientationListeners"

    .line 17629211
    .line 17629212
    if-eqz v2, :cond_2

    .line 17629213
    .line 17629214
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->b:Ljava/util/Set;

    .line 17629215
    .line 17629216
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v1

    .line 17629227
    if-eqz v1, :cond_4

    .line 17629228
    .line 17629229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    check-cast v1, Lv98/i;

    .line 17629234
    .line 17629235
    invoke-interface {v1, v0}, Lv98/i;->l(Z)V

    .line 17629236
    .line 17629237
    .line 17629238
    goto :goto_1

    .line 17629239
    :cond_2
    if-eqz p1, :cond_3

    .line 17629240
    .line 17629241
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17629242
    .line 17629243
    if-ne p1, v0, :cond_3

    .line 17629244
    .line 17629245
    goto :goto_2

    .line 17629246
    :cond_3
    const/4 v0, 0x0

    .line 17629247
    :goto_2
    if-eqz v0, :cond_4

    .line 17629248
    .line 17629249
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->b:Ljava/util/Set;

    .line 17629250
    .line 17629251
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p1

    .line 17629258
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629259
    .line 17629260
    .line 17629261
    move-result v0

    .line 17629262
    if-eqz v0, :cond_4

    .line 17629263
    .line 17629264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object v0

    .line 17629268
    check-cast v0, Lv98/i;

    .line 17629269
    .line 17629270
    invoke-interface {v0, v1}, Lv98/i;->l(Z)V

    .line 17629271
    .line 17629272
    .line 17629273
    goto :goto_3

    .line 17629274
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 35979264
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 35979276
    .line 35979277
    invoke-virtual {v0}, Lz98/k1;->I()Z

    .line 35979278
    .line 35979279
    .line 35979280
    move-result v0

    .line 35979281
    if-nez v0, :cond_1

    .line 35979282
    .line 35979283
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35979284
    .line 35979285
    .line 35979286
    return-void

    .line 35979287
    :cond_1
    const/4 v0, 0x0

    .line 35979288
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35979289
    .line 35979290
    .line 35979291
    iput v0, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35979292
    .line 35979293
    goto :goto_0

    .line 35979294
    :catch_0
    move-exception p1

    .line 35979295
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 35979296
    .line 35979297
    .line 35979298
    move-result-object p2

    .line 35979299
    const/4 v1, 0x1

    .line 35979300
    if-eqz p2, :cond_2

    .line 35979301
    .line 35979302
    const-string v2, "measure"

    .line 35979303
    .line 35979304
    invoke-static {p2, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35979305
    .line 35979306
    .line 35979307
    move-result p2

    .line 35979308
    if-nez p2, :cond_2

    .line 35979309
    .line 35979310
    const/4 v0, 0x1

    .line 35979311
    :cond_2
    if-nez v0, :cond_4

    .line 35979312
    .line 35979313
    iget p2, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->c:I

    .line 35979314
    .line 35979315
    add-int/2addr p2, v1

    .line 35979316
    iput p2, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->c:I

    .line 35979317
    .line 35979318
    const/4 v0, 0x3

    .line 35979319
    if-gt p2, v0, :cond_3

    .line 35979320
    .line 35979321
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 35979322
    .line 35979323
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35979324
    .line 35979325
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979326
    .line 35979327
    .line 35979328
    const-string v0, "catchMeasureExceptionCount:"

    .line 35979329
    .line 35979330
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979331
    .line 35979332
    .line 35979333
    iget v0, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->c:I

    .line 35979334
    .line 35979335
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979336
    .line 35979337
    .line 35979338
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979339
    .line 35979340
    .line 35979341
    move-result-object v3

    .line 35979342
    const/4 v4, 0x0

    .line 35979343
    const/4 v5, 0x0

    .line 35979344
    const/4 v6, 0x0

    .line 35979345
    const/4 v7, 0x0

    .line 35979346
    const/16 v8, 0x3c

    .line 35979347
    .line 35979348
    const/4 v9, 0x0

    .line 35979349
    const-string v2, "DanmakuContainerFrameLayout"

    .line 35979350
    .line 35979351
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35979352
    .line 35979353
    .line 35979354
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 35979355
    .line 35979356
    .line 35979357
    new-instance p1, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$b;

    .line 35979358
    .line 35979359
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$b;-><init>(Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;)V

    .line 35979360
    .line 35979361
    .line 35979362
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 35979363
    .line 35979364
    .line 35979365
    :goto_0
    return-void

    .line 35979366
    :cond_3
    throw p1

    .line 35979367
    :cond_4
    throw p1
.end method

.method public final setDanmakuOrientationListeners(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lv98/i;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->b:Ljava/util/Set;

    .line 16973825
    .line 16973826
    return-void
.end method
