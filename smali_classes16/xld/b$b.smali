.class public final Lxld/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxld/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxld/b;


# direct methods
.method public constructor <init>(Lxld/b;)V
    .locals 0

    iput-object p1, p0, Lxld/b$b;->b:Lxld/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lxld/b$b;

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
    iget-object v0, p0, Lxld/b$b;->b:Lxld/b;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v2, Lxld/b;

    .line 17170449
    .line 17170450
    const-string v3, "5"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iget v0, v0, Lxld/b;->t:I

    .line 17170464
    .line 17170465
    const-class v2, Lyld/a;

    .line 17170466
    .line 17170467
    const/4 v3, 0x0

    .line 17170468
    invoke-static {v2, v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v2

    .line 17170472
    if-eqz v2, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    const-class v2, Ls0d/r;

    .line 17170476
    .line 17170477
    invoke-static {v2, v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    if-eqz v1, :cond_3

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    const v1, -0x660cda9c

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    check-cast v1, Ljl8/b;

    .line 17170492
    .line 17170493
    invoke-interface {v1, p1, v0, v3, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :goto_0
    const/4 p1, 0x6

    .line 17170497
    const-string v0, "home_login"

    .line 17170498
    .line 17170499
    invoke-static {v0, p1}, Las7/c;->b(Ljava/lang/String;I)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_1
    return-void
.end method
