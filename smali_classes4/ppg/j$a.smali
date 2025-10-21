.class public final Lppg/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppg/j;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lppg/j$a;->a:Landroid/view/View;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lppg/j$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lppg/j$a;->a:Landroid/view/View;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lppg/n;->c(Landroid/view/View;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lppg/j$a;->a:Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iget-object v0, p0, Lppg/j$a;->a:Landroid/view/View;

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->j(Landroid/content/Context;Landroid/view/View;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v1, "onWindowFocusChanged, hasFocus, show keyboard result is "

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    invoke-static {p1}, Lppg/h;->a(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object p1, p0, Lppg/j$a;->a:Landroid/view/View;

    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    return-void
.end method
