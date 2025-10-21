.class public final synthetic Ldfe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfe/f;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1376256
    iget-object v0, p0, Ldfe/f;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1376257
    .line 1376258
    sget-object v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->O:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;

    .line 1376259
    .line 1376260
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376261
    .line 1376262
    const-class v2, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1376263
    .line 1376264
    const/4 v3, 0x0

    .line 1376265
    const-string v4, "16"

    .line 1376266
    .line 1376267
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    if-eq v2, v1, :cond_0

    .line 1376272
    .line 1376273
    check-cast v2, Lbfe/a;

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_0
    const-string v2, "this$0"

    .line 1376277
    .line 1376278
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    new-instance v2, Lbfe/a;

    .line 1376282
    .line 1376283
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    const-class v5, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1376287
    .line 1376288
    const-string v6, "5"

    .line 1376289
    .line 1376290
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v5

    .line 1376294
    if-eq v5, v1, :cond_1

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->N:Ltek/u;

    .line 1376298
    .line 1376299
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v5

    .line 1376303
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 1376304
    .line 1376305
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v1

    .line 1376309
    iget-object v0, v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->I:Li3i/f2;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 1376314
    .line 1376315
    if-eqz v0, :cond_2

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v3

    .line 1376321
    :cond_2
    if-nez v3, :cond_3

    .line 1376322
    .line 1376323
    const-string v3, ""

    .line 1376324
    .line 1376325
    :cond_3
    invoke-direct {v2, v1, v3}, Lbfe/a;-><init>(ILjava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1376329
    .line 1376330
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :goto_1
    return-object v2
.end method
