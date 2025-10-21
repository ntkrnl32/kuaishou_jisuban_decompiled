.class public final Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->DOUBLE_CLICK:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)Ljava/util/List;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {v0, v1, p1}, Lvs7/a;->h(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->h()V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p1, 0x0

    .line 17170472
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->LONG_PRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)Ljava/util/List;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {v0, v1, p1}, Lvs7/a;->h(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->h()V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->CLICK:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)Ljava/util/List;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {v0, v1, p1}, Lvs7/a;->h(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->h()V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p1, 0x1

    .line 17170472
    return p1
.end method
