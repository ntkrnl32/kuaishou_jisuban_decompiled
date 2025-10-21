.class public Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;->a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p1

    .line 17301519
    const/4 v0, 0x0

    .line 17301520
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301521
    .line 17301522
    const-string v1, "T401541"

    .line 17301523
    .line 17301524
    const-string v2, "\u6d6e\u5c42\u51fa\u73b0"

    .line 17301525
    .line 17301526
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301527
    .line 17301528
    .line 17301529
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;->a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 17301530
    .line 17301531
    const/4 v0, 0x1

    .line 17301532
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->E:Z

    .line 17301533
    .line 17301534
    return-void
.end method
