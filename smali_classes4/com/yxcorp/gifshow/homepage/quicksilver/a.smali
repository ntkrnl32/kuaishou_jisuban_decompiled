.class public final synthetic Lcom/yxcorp/gifshow/homepage/quicksilver/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/a;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33685504
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "ignore touch event="

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p2

    .line 33685518
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const-string p2, "Quick_Silver_Manager"

    .line 33685526
    .line 33685527
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    const/4 p1, 0x1

    .line 33685531
    return p1
.end method
