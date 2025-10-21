.class public final synthetic Lvbi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/f;Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi/t;->b:Lcom/yxcorp/gifshow/pymk/f;

    iput-object p2, p0, Lvbi/t;->c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    iput-object p3, p0, Lvbi/t;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lvbi/t;->b:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908291
    .line 16908292
    iget-object v2, v0, Lvbi/t;->c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16908293
    .line 16908294
    iget-object v15, v0, Lvbi/t;->d:Ljava/lang/String;

    .line 16908295
    .line 16908296
    move-object/from16 v16, p1

    .line 16908297
    .line 16908298
    check-cast v16, Ljava/lang/String;

    .line 16908299
    .line 16908300
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    const v3, -0x4da06b4b

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v3

    .line 16908310
    check-cast v3, Lgci/a;

    .line 16908311
    .line 16908312
    iget v4, v1, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 16908313
    .line 16908314
    iget-object v5, v1, Lcom/yxcorp/gifshow/pymk/f;->w:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const/4 v6, 0x0

    .line 16908317
    if-eqz v2, :cond_0

    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getCursor()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v7

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_0
    move-object v7, v6

    .line 16908325
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/pymk/f;->P3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v8

    .line 16908329
    if-nez v2, :cond_1

    .line 16908330
    .line 16908331
    iget-object v2, v1, Lcom/yxcorp/gifshow/pymk/f;->v:Ljava/lang/String;

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_1
    move-object v2, v6

    .line 16908335
    :goto_1
    iget-object v9, v1, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 16908336
    .line 16908337
    iget-object v10, v1, Lcom/yxcorp/gifshow/pymk/f;->x:Ljava/lang/String;

    .line 16908338
    .line 16908339
    iget-object v11, v1, Lcom/yxcorp/gifshow/pymk/f;->y:Ljava/lang/String;

    .line 16908340
    .line 16908341
    sget-object v12, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908342
    .line 16908343
    iget v13, v1, Lcom/yxcorp/gifshow/pymk/f;->z:I

    .line 16908344
    .line 16908345
    iget v14, v1, Lcom/yxcorp/gifshow/pymk/f;->A:I

    .line 16908346
    .line 16908347
    move-object v6, v7

    .line 16908348
    move-object v7, v8

    .line 16908349
    move-object v8, v2

    .line 16908350
    move-object v1, v15

    .line 16908351
    move-object/from16 v15, v16

    .line 16908352
    .line 16908353
    move-object/from16 v16, v1

    .line 16908354
    .line 16908355
    invoke-interface/range {v3 .. v16}, Lgci/a;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v1

    .line 16908359
    return-object v1
.end method
