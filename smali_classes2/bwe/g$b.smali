.class public final Lbwe/g$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbwe/g;


# direct methods
.method public constructor <init>(Lbwe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbwe/g$b;->b:Lbwe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17301504
    const-class v0, Lbwe/g$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object p1, p0, Lbwe/g$b;->b:Lbwe/g;

    .line 17301524
    .line 17301525
    iget-object v0, p1, Lbwe/g;->G:Ljava/lang/String;

    .line 17301526
    .line 17301527
    invoke-virtual {p1, v0}, Lbwe/g;->Je(Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    const/4 p1, 0x1

    .line 17301531
    const-class v0, Lbwe/g$b;

    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return p1
.end method
