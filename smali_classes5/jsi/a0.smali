.class public final synthetic Ljsi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljsi/c0;


# direct methods
.method public synthetic constructor <init>(Ljsi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/a0;->b:Ljsi/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ljsi/a0;->b:Ljsi/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcsi/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Ljsi/c0;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    if-eqz p1, :cond_3

    .line 16908307
    .line 16908308
    iget-object v1, p1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908309
    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isTopicTrending()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    iget-object p1, p1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908324
    .line 16908325
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mLinkUrl:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    const/4 v0, 0x0

    .line 16908332
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    invoke-virtual {v0}, Ljsi/c0;->Je()V

    .line 16908337
    .line 16908338
    .line 16908339
    new-instance v1, Ljsi/b0;

    .line 16908340
    .line 16908341
    invoke-direct {v1, v0, p1}, Ljsi/b0;-><init>(Ljsi/c0;Lcsi/a;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iput-object v1, v0, Ljsi/c0;->t:Ljava/lang/Runnable;

    .line 16908345
    .line 16908346
    const-wide/16 v2, 0x12c

    .line 16908347
    .line 16908348
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_3
    :goto_0
    return-void
.end method
