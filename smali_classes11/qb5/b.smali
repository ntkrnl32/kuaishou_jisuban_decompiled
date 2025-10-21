.class public final synthetic Lqb5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/b;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lqb5/b;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 16908293
    .line 16908294
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/b;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908295
    .line 16908296
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908297
    .line 16908298
    const-string v3, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 16908299
    .line 16908300
    invoke-virtual {p1, v1, v3, v2}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16908301
    .line 16908302
    .line 16908303
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908308
    .line 16908309
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    new-instance v1, Lm6f/j;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908324
    .line 16908325
    invoke-static {v0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    const/4 v2, 0x1

    .line 16908330
    const-string v3, "12"

    .line 16908331
    .line 16908332
    invoke-direct {v1, v2, v0, v3}, Lm6f/j;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const p1, 0x7f1107ee

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    const v0, 0x7f120626

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
