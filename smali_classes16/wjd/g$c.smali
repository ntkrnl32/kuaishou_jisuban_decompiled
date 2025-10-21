.class public Lwjd/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwjd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwjd/g;


# direct methods
.method public constructor <init>(Lwjd/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwjd/g$c;->a:Lwjd/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22675456
    const-class v0, Lwjd/g$c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lwjd/g$c;->a:Lwjd/g;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lwjd/g;->Je(Landroid/view/MotionEvent;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public synthetic onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lmv7/b;->a(Lmv7/c;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmv7/b;->b(Lmv7/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22675456
    const-class v0, Lwjd/g$c;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lwjd/g$c;->a:Lwjd/g;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lwjd/g;->Ke(Landroid/view/MotionEvent;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method
