.class public final Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbj/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;->a:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "kwaiOp"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->SAVE_ALBUM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17170449
    .line 17170450
    if-ne p1, v0, :cond_1

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;->a:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;->a:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170461
    .line 17170462
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 17170463
    .line 17170464
    invoke-direct {v1, p1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const/4 v2, 0x0

    .line 17170472
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17170473
    .line 17170474
    invoke-static {v1, p1, v3, v2}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->k(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$a;

    .line 17170485
    .line 17170486
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 17170487
    .line 17170488
    .line 17170489
    sget-object v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$b;

    .line 17170490
    .line 17170491
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;->a:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Xe()V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method
