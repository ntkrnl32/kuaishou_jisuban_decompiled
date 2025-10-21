.class public Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;->Ko(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment$a;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    invoke-virtual {p2, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;

    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;

    .line 33816616
    .line 33816617
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;->H:Landroid/view/View$OnTouchListener;

    .line 33816618
    .line 33816619
    if-eqz v0, :cond_1

    .line 33816620
    .line 33816621
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_1
    const/4 p1, 0x0

    .line 33816625
    return p1
.end method
