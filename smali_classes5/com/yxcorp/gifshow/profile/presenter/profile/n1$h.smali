.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9i/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "disposable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {v0}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    :goto_0
    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "card"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908305
    .line 16908306
    const-string v1, "ProfileTemplateCardGroupNewTkPresenter"

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "onCardRemoved"

    .line 16908313
    .line 16908314
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    invoke-static {v0}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;->mProfileTemplateCards:Ljava/util/List;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_1

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908337
    .line 16908338
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->A:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_2

    .line 16908341
    .line 16908342
    const/4 v1, 0x0

    .line 16908343
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ne(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Z)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    return-void
.end method
