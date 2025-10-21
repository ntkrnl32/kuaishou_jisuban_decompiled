.class public final Ln3i/e$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ln3i/e;


# direct methods
.method public constructor <init>(Ln3i/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln3i/e$b;->c:Ln3i/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Ln3i/e$b;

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
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lm3i/a;->a:Lm3i/a;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Ln3i/e$b;->c:Ln3i/e;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Ln3i/e;->K:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 17170453
    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const-string v0, "mFragment"

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    move-object v0, v2

    .line 17170463
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    const-class v3, Lm3i/a;

    .line 17170467
    .line 17170468
    invoke-static {v0, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-eqz p1, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    const-string p1, "page"

    .line 17170476
    .line 17170477
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170481
    .line 17170482
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170483
    .line 17170484
    .line 17170485
    const-string v1, "DOWNLOAD_BUTTON"

    .line 17170486
    .line 17170487
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170488
    .line 17170489
    const/4 v1, 0x1

    .line 17170490
    const-string v3, ""

    .line 17170491
    .line 17170492
    invoke-static {v3, v0, v1, p1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    iget-object p1, p0, Ln3i/e$b;->c:Ln3i/e;

    .line 17170496
    .line 17170497
    invoke-virtual {p1}, Ln3i/e;->ef()V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method
