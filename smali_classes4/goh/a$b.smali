.class public Lgoh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgoh/a;


# direct methods
.method public constructor <init>(Lgoh/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgoh/a$b;->b:Lgoh/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17170432
    const-class v0, Lgoh/a$b;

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
    iget-object v0, p0, Lgoh/a$b;->b:Lgoh/a;

    .line 17170452
    .line 17170453
    const-string v1, "onDoubleTap"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lgoh/a;->f(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lgoh/a$b;->b:Lgoh/a;

    .line 17170459
    .line 17170460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-wide v1

    .line 17170464
    iput-wide v1, v0, Lgoh/a;->g:J

    .line 17170465
    .line 17170466
    iget-object v0, p0, Lgoh/a$b;->b:Lgoh/a;

    .line 17170467
    .line 17170468
    iget v1, v0, Lgoh/a;->a:I

    .line 17170469
    .line 17170470
    const/4 v2, 0x1

    .line 17170471
    if-nez v1, :cond_1

    .line 17170472
    .line 17170473
    const/4 v1, 0x2

    .line 17170474
    iput v1, v0, Lgoh/a;->a:I

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    add-int/2addr v1, v2

    .line 17170478
    iput v1, v0, Lgoh/a;->a:I

    .line 17170479
    .line 17170480
    :goto_0
    const/4 v1, 0x0

    .line 17170481
    iget v3, v0, Lgoh/a;->a:I

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1, v1, v3}, Lgoh/a;->c(Landroid/view/MotionEvent;ZI)V

    .line 17170484
    .line 17170485
    .line 17170486
    return v2
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17170432
    const-class v0, Lgoh/a$b;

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
    iget-object v0, p0, Lgoh/a$b;->b:Lgoh/a;

    .line 17170452
    .line 17170453
    const-string v1, "onSingleTapConfirmed"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lgoh/a;->f(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lgoh/a$b;->b:Lgoh/a;

    .line 17170459
    .line 17170460
    iget-boolean v1, v0, Lgoh/a;->f:Z

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    const/4 v3, 0x1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    iget-boolean v1, v0, Lgoh/a;->h:Z

    .line 17170467
    .line 17170468
    if-eqz v1, :cond_1

    .line 17170469
    .line 17170470
    iput-boolean v2, v0, Lgoh/a;->h:Z

    .line 17170471
    .line 17170472
    return v3

    .line 17170473
    :cond_1
    iput v2, v0, Lgoh/a;->a:I

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1, v3}, Lgoh/a;->d(Landroid/view/MotionEvent;Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    return v3
.end method
