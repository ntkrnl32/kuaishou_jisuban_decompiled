.class public final Lim/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/v0;->a(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lim/v0$a;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/v0$a;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "popup"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    invoke-static {v0, v1}, Lpl/e;->G(J)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 38207488
    const-class v0, Lim/v0$a;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const-string v0, "popup"

    .line 38207500
    .line 38207501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 38207505
    .line 38207506
    .line 38207507
    sget-object p1, Lim/v0;->c:Ljava/lang/Runnable;

    .line 38207508
    .line 38207509
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 38207510
    .line 38207511
    .line 38207512
    iget-object p2, p0, Lim/v0$a;->b:Ljava/lang/String;

    .line 38207513
    .line 38207514
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result p2

    .line 38207518
    if-eqz p2, :cond_1

    .line 38207519
    .line 38207520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-wide p1

    .line 38207524
    invoke-static {p1, p2}, Lpl/e;->H(J)V

    .line 38207525
    .line 38207526
    .line 38207527
    sget-object p1, Lq51/p;->a:Lq51/p;

    .line 38207528
    .line 38207529
    invoke-virtual {p1}, Lq51/p;->a()V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void

    .line 38207533
    :cond_1
    const-wide/16 v0, 0x1388

    .line 38207534
    .line 38207535
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 38207536
    .line 38207537
    .line 38207538
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
