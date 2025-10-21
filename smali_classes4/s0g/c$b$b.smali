.class public final Ls0g/c$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c$b;->a(Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ls0g/c;

.field public final synthetic d:Lqq9/l;

.field public final synthetic e:Lcom/google/android/material/tabs/TabLayout$f;

.field public final synthetic f:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ls0g/c;Lqq9/l;Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, Ls0g/c$b$b;->b:Ljava/lang/Boolean;

    iput-object p2, p0, Ls0g/c$b$b;->c:Ls0g/c;

    iput-object p3, p0, Ls0g/c$b$b;->d:Lqq9/l;

    iput-object p4, p0, Ls0g/c$b$b;->e:Lcom/google/android/material/tabs/TabLayout$f;

    iput-object p5, p0, Ls0g/c$b$b;->f:Landroid/view/GestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 33816576
    const-class v0, Ls0g/c$b$b;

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
    const/4 p1, 0x1

    .line 33816596
    const/4 v0, 0x0

    .line 33816597
    if-eqz p2, :cond_1

    .line 33816598
    .line 33816599
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    if-nez v1, :cond_1

    .line 33816604
    .line 33816605
    const/4 v1, 0x1

    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 v1, 0x0

    .line 33816608
    :goto_0
    if-eqz v1, :cond_2

    .line 33816609
    .line 33816610
    iget-object v1, p0, Ls0g/c$b$b;->b:Ljava/lang/Boolean;

    .line 33816611
    .line 33816612
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816613
    .line 33816614
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v1

    .line 33816618
    if-eqz v1, :cond_2

    .line 33816619
    .line 33816620
    iget-object v1, p0, Ls0g/c$b$b;->c:Ls0g/c;

    .line 33816621
    .line 33816622
    invoke-virtual {v1}, Ls0g/c;->Le()Lqq9/h;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v1

    .line 33816626
    invoke-interface {v1}, Lqq9/h;->h()Lsq9/e;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v1

    .line 33816630
    iget-object v2, p0, Ls0g/c$b$b;->d:Lqq9/l;

    .line 33816631
    .line 33816632
    sget-object v3, Lpb8/a;->g:Lsq9/b;

    .line 33816633
    .line 33816634
    const-string v4, "BOTTOM_TAB_ON_TOUCH"

    .line 33816635
    .line 33816636
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    sget-object v4, Ls0g/c$b$b$a;->a:Ls0g/c$b$b$a;

    .line 33816640
    .line 33816641
    invoke-interface {v1, v2, v3, v4}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 33816642
    .line 33816643
    .line 33816644
    :cond_2
    iget-object v1, p0, Ls0g/c$b$b;->e:Lcom/google/android/material/tabs/TabLayout$f;

    .line 33816645
    .line 33816646
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$f;->f()Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result v1

    .line 33816650
    if-eqz v1, :cond_3

    .line 33816651
    .line 33816652
    iget-object v1, p0, Ls0g/c$b$b;->f:Landroid/view/GestureDetector;

    .line 33816653
    .line 33816654
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33816655
    .line 33816656
    .line 33816657
    move-result p2

    .line 33816658
    if-eqz p2, :cond_3

    .line 33816659
    .line 33816660
    goto :goto_1

    .line 33816661
    :cond_3
    const/4 p1, 0x0

    .line 33816662
    :goto_1
    return p1
.end method
