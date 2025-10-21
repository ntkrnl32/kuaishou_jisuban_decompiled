.class public final synthetic Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33685504
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685511
    .line 33685512
    new-instance p2, Lbl8/c;

    .line 33685513
    .line 33685514
    invoke-direct {p2}, Lbl8/c;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    const/4 p1, 0x0

    .line 33685521
    return p1
.end method
