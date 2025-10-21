.class public Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv1f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Jo(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$b;->a:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$b;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$b;->a:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1376276
    .line 1376277
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1376281
    .line 1376282
    const-string v3, "10"

    .line 1376283
    .line 1376284
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const/4 v3, 0x1

    .line 1376289
    if-eq v2, v0, :cond_1

    .line 1376290
    .line 1376291
    check-cast v2, Ljava/lang/Boolean;

    .line 1376292
    .line 1376293
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_1
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376299
    .line 1376300
    const/4 v2, 0x0

    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    if-eqz v0, :cond_2

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    if-eqz v0, :cond_2

    .line 1376318
    .line 1376319
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 1376326
    .line 1376327
    iget-boolean v0, v0, Lsz7/a;->b:Z

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_2

    .line 1376330
    .line 1376331
    const/4 v0, 0x1

    .line 1376332
    goto :goto_0

    .line 1376333
    :cond_2
    const/4 v0, 0x0

    .line 1376334
    :goto_0
    xor-int/2addr v0, v3

    .line 1376335
    return v0
.end method
