.class public final Ltme/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Ltme/b;


# direct methods
.method public constructor <init>(Ltme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltme/e;->b:Ltme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Ltme/e;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 p1, 0x0

    .line 33816596
    if-eqz p2, :cond_1

    .line 33816597
    .line 33816598
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p2

    .line 33816602
    if-nez p2, :cond_1

    .line 33816603
    .line 33816604
    const/4 p2, 0x1

    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 p2, 0x0

    .line 33816607
    :goto_0
    if-eqz p2, :cond_2

    .line 33816608
    .line 33816609
    iget-object p2, p0, Ltme/e;->b:Ltme/b;

    .line 33816610
    .line 33816611
    invoke-virtual {p2}, Lgkb/r;->R()Lgkb/q;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p2

    .line 33816615
    sget-object v0, Ltme/b;->v:Lgkb/a0;

    .line 33816616
    .line 33816617
    invoke-virtual {p2, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_2
    return p1
.end method
