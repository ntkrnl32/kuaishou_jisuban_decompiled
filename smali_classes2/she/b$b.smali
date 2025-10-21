.class public final Lshe/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lshe/b;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lshe/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lshe/b$b;

    invoke-direct {v0}, Lshe/b$b;-><init>()V

    sput-object v0, Lshe/b$b;->b:Lshe/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Lshe/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p2

    .line 33816599
    if-eqz p2, :cond_1

    .line 33816600
    .line 33816601
    const/4 v0, 0x2

    .line 33816602
    if-eq p2, v0, :cond_1

    .line 33816603
    .line 33816604
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33816605
    .line 33816606
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33816607
    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33816611
    .line 33816612
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33816613
    .line 33816614
    .line 33816615
    :goto_0
    const/4 p1, 0x0

    .line 33816616
    return p1
.end method
