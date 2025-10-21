.class public final synthetic Loxe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# instance fields
.field public final synthetic a:Loxe/j;


# direct methods
.method public synthetic constructor <init>(Loxe/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/f;->a:Loxe/j;

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 1

    .line 33816576
    iget-object p1, p0, Loxe/f;->a:Loxe/j;

    .line 33816577
    .line 33816578
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 33816579
    .line 33816580
    .line 33816581
    move-result-object p2

    .line 33816582
    const v0, 0x7f09165d

    .line 33816583
    .line 33816584
    .line 33816585
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object p2

    .line 33816589
    if-nez p2, :cond_0

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    iget-object p1, p1, Loxe/j;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 33816597
    .line 33816598
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :goto_0
    return-void
.end method
