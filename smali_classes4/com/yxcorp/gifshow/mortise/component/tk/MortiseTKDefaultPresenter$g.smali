.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Lfkh/b;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->I:Lydi/d;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    const/4 v2, 0x1

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget v3, p1, Lfkh/b;->a:I

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Lydi/d;->get()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-ne v3, v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    :cond_1
    if-nez v1, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_2
    iget-boolean p1, p1, Lfkh/b;->b:Z

    .line 17170466
    .line 17170467
    const/4 v0, 0x2

    .line 17170468
    const/4 v1, 0x0

    .line 17170469
    if-eqz p1, :cond_4

    .line 17170470
    .line 17170471
    iget-object v3, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17170472
    .line 17170473
    iget-object v4, v3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170474
    .line 17170475
    if-nez v4, :cond_3

    .line 17170476
    .line 17170477
    if-eqz p1, :cond_3

    .line 17170478
    .line 17170479
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->S:Z

    .line 17170480
    .line 17170481
    :cond_3
    const-string p1, "onViewWillAppear"

    .line 17170482
    .line 17170483
    invoke-static {v3, p1, v1, v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$g;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17170488
    .line 17170489
    const-string v2, "onViewDidDisappear"

    .line 17170490
    .line 17170491
    invoke-static {p1, v2, v1, v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    return-void
.end method
