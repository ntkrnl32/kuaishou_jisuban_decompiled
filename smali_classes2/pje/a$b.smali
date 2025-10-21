.class public final Lpje/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpje/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpje/a;


# direct methods
.method public constructor <init>(Lpje/a;)V
    .locals 0

    iput-object p1, p0, Lpje/a$b;->b:Lpje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1376256
    move-object/from16 v0, p0

    .line 1376257
    .line 1376258
    const-class v1, Lpje/a$b;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    iget-object v1, v0, Lpje/a$b;->b:Lpje/a;

    .line 1376270
    .line 1376271
    iget-object v8, v1, Lpje/a;->F:Ljava/lang/String;

    .line 1376272
    .line 1376273
    if-eqz v8, :cond_3

    .line 1376274
    .line 1376275
    iget v9, v1, Lpje/a;->E:I

    .line 1376276
    .line 1376277
    const-class v2, Lpje/a;

    .line 1376278
    .line 1376279
    const-string v3, "20"

    .line 1376280
    .line 1376281
    invoke-static {v2, v3, v1, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v2

    .line 1376285
    if-eqz v2, :cond_1

    .line 1376286
    .line 1376287
    goto :goto_1

    .line 1376288
    :cond_1
    iget-object v15, v1, Lpje/a;->G:Lrn8/a;

    .line 1376289
    .line 1376290
    new-instance v13, Lpje/f;

    .line 1376291
    .line 1376292
    invoke-direct {v13, v1, v8}, Lpje/f;-><init>(Lpje/a;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    const-class v2, Lqn8/h;

    .line 1376296
    .line 1376297
    const/4 v4, 0x0

    .line 1376298
    const-string v3, "9"

    .line 1376299
    .line 1376300
    move v5, v9

    .line 1376301
    move-object v6, v8

    .line 1376302
    move-object v7, v13

    .line 1376303
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376308
    .line 1376309
    if-eq v1, v2, :cond_2

    .line 1376310
    .line 1376311
    check-cast v1, Lqn8/g;

    .line 1376312
    .line 1376313
    move-object v2, v15

    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_2
    const-string v1, "targetId"

    .line 1376316
    .line 1376317
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    new-instance v1, Lqn8/g;

    .line 1376321
    .line 1376322
    const/4 v3, 0x0

    .line 1376323
    const/4 v6, 0x0

    .line 1376324
    const/4 v7, 0x0

    .line 1376325
    const/4 v10, 0x0

    .line 1376326
    const/4 v11, 0x0

    .line 1376327
    const/4 v12, 0x0

    .line 1376328
    const/4 v14, 0x0

    .line 1376329
    const/16 v16, 0x0

    .line 1376330
    .line 1376331
    const/16 v17, 0x0

    .line 1376332
    .line 1376333
    const/16 v18, 0xbf9

    .line 1376334
    .line 1376335
    const/16 v19, 0x0

    .line 1376336
    .line 1376337
    move-object v2, v1

    .line 1376338
    move v4, v9

    .line 1376339
    move-object v5, v8

    .line 1376340
    move-object v8, v10

    .line 1376341
    move-object v9, v11

    .line 1376342
    move v10, v12

    .line 1376343
    move-object v11, v14

    .line 1376344
    move-object/from16 v12, v16

    .line 1376345
    .line 1376346
    move-object/from16 v14, v17

    .line 1376347
    .line 1376348
    move-object/from16 v20, v15

    .line 1376349
    .line 1376350
    move/from16 v15, v18

    .line 1376351
    .line 1376352
    move-object/from16 v16, v19

    .line 1376353
    .line 1376354
    invoke-direct/range {v2 .. v16}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V

    .line 1376355
    .line 1376356
    .line 1376357
    move-object/from16 v2, v20

    .line 1376358
    .line 1376359
    :goto_0
    invoke-interface {v2, v1}, Lon8/k0;->yW(Lqn8/g;)V

    .line 1376360
    .line 1376361
    .line 1376362
    :cond_3
    :goto_1
    return-void
.end method
