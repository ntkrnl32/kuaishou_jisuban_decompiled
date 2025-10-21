.class public final Lioe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioe/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lioe/b<",
        "Landroid/widget/RelativeLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lioe/k;->a:Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    .line 33816576
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 33816577
    .line 33816578
    const-class v0, Lioe/k;

    .line 33816579
    .line 33816580
    const-string v1, "1"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    const-string v0, "viewParent"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string p1, "view"

    .line 33816595
    .line 33816596
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33816600
    .line 33816601
    const/4 v0, -0x1

    .line 33816602
    const/4 v1, -0x2

    .line 33816603
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33816604
    .line 33816605
    .line 33816606
    const/16 v0, 0xc

    .line 33816607
    .line 33816608
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33816609
    .line 33816610
    .line 33816611
    iget-object v0, p0, Lioe/k;->a:Landroid/view/ViewGroup;

    .line 33816612
    .line 33816613
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :goto_0
    return-void
.end method
