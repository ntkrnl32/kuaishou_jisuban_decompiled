.class public Lvpe/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvpe/g;


# direct methods
.method public constructor <init>(Lvpe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/g$b;->b:Lvpe/g;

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

    .line 33947648
    const-class v0, Lvpe/g$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    if-nez p1, :cond_1

    .line 33947672
    .line 33947673
    new-instance p1, Landroid/graphics/Rect;

    .line 33947674
    .line 33947675
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v0, p0, Lvpe/g$b;->b:Lvpe/g;

    .line 33947679
    .line 33947680
    iget-object v0, v0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 33947681
    .line 33947682
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->getHitRect(Landroid/graphics/Rect;)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    float-to-int v0, v0

    .line 33947690
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p2

    .line 33947694
    float-to-int p2, p2

    .line 33947695
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    if-nez p1, :cond_1

    .line 33947700
    .line 33947701
    iget-object p1, p0, Lvpe/g$b;->b:Lvpe/g;

    .line 33947702
    .line 33947703
    iget-object p1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 33947704
    .line 33947705
    invoke-static {p1}, Lgfa/c;->d(Landroid/view/View;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_1
    const/4 p1, 0x0

    .line 33947709
    return p1
.end method
