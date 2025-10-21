.class public final synthetic Lcke/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/j1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    iget-object v0, p0, Lcke/j1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "9"

    .line 1376262
    .line 1376263
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v4

    .line 1376267
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v4, v5, :cond_0

    .line 1376270
    .line 1376271
    check-cast v4, Ltek/q1;

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    const-string v4, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 1376280
    .line 1376281
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v4

    .line 1376285
    if-nez v4, :cond_3

    .line 1376286
    .line 1376287
    iget-object v4, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    if-eqz v4, :cond_1

    .line 1376290
    .line 1376291
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v4

    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_1
    move-object v4, v2

    .line 1376297
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v4

    .line 1376301
    if-nez v4, :cond_3

    .line 1376302
    .line 1376303
    const v4, 0x20b6ad7a

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v4

    .line 1376310
    check-cast v4, Lot8/s;

    .line 1376311
    .line 1376312
    if-eqz v4, :cond_3

    .line 1376313
    .line 1376314
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 1376315
    .line 1376316
    iget-object v0, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_2

    .line 1376319
    .line 1376320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-interface {v4, v5, v2}, Lot8/s;->VJ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1376331
    .line 1376332
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :goto_1
    return-object v4
.end method
