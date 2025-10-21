.class public final Ls0g/c$b$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c$b;->a(Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ls0g/c;

.field public final synthetic d:Lqq9/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Ls0g/c;Lqq9/l;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Ls0g/c$b$e;->b:Landroid/view/View;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Ls0g/c$b$e;->c:Ls0g/c;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Ls0g/c$b$e;->d:Lqq9/l;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17170432
    const-class v0, Ls0g/c$b$e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "e"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Ls0g/c$b$e;->c:Ls0g/c;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ls0g/c;->Le()Lqq9/h;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-interface {p1}, Lqq9/h;->h()Lsq9/e;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iget-object v0, p0, Ls0g/c$b$e;->d:Lqq9/l;

    .line 17170467
    .line 17170468
    sget-object v1, Lpb8/a;->d:Lsq9/b;

    .line 17170469
    .line 17170470
    const-string v2, "BOTTOM_TAB_DOUBLE_TAP"

    .line 17170471
    .line 17170472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    sget-object v2, Ls0g/d;->b:Ls0g/d;

    .line 17170476
    .line 17170477
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170478
    .line 17170479
    invoke-interface {p1, v0, v1, v2, v3}, Lsq9/e;->e(Lqq9/l;Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Ljava/lang/Boolean;

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p1

    .line 17170489
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Ls0g/c$b$e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "e"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x1

    .line 17170457
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Ls0g/c$b$e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ls0g/c$b$e;->c:Ls0g/c;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ls0g/c;->Le()Lqq9/h;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-interface {p1}, Lqq9/h;->h()Lsq9/e;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iget-object v0, p0, Ls0g/c$b$e;->d:Lqq9/l;

    .line 17170454
    .line 17170455
    sget-object v1, Lpb8/a;->f:Lsq9/b;

    .line 17170456
    .line 17170457
    const-string v2, "BOTTOM_TAB_LONG_PRESS"

    .line 17170458
    .line 17170459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object v2, Ls0g/c$b$e$a;->a:Ls0g/c$b$e$a;

    .line 17170463
    .line 17170464
    invoke-interface {p1, v0, v1, v2}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Ls0g/c$b$e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "e"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Ls0g/c$b$e;->b:Landroid/view/View;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    return p1
.end method
