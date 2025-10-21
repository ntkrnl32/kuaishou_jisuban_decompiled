.class public final Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Ye()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "plugin"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;->b:Landroid/app/Activity;

    .line 17170451
    .line 17170452
    new-instance v1, Lqk9/b$a;

    .line 17170453
    .line 17170454
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170455
    .line 17170456
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    const/4 v3, 0x0

    .line 17170461
    invoke-direct {v1, v2, v3}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 v2, 0x7

    .line 17170465
    invoke-virtual {v1, v2}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    const-string v2, "homeRecordAgain"

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v2}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$f;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170476
    .line 17170477
    iget-object v2, v2, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->O:Ljava/lang/String;

    .line 17170478
    .line 17170479
    if-nez v2, :cond_1

    .line 17170480
    .line 17170481
    const-string v2, ""

    .line 17170482
    .line 17170483
    :cond_1
    invoke-virtual {v1, v2}, Lqk9/b$a;->x0(Ljava/lang/String;)Lqk9/b$a;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    invoke-virtual {v1}, Lqk9/b$a;->h()Lqk9/b;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    return-void
.end method
