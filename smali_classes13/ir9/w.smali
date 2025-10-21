.class public final Lir9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

.field public final synthetic c:Lqq9/l;

.field public final synthetic d:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;Lqq9/l;Landroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, Lir9/w;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    iput-object p2, p0, Lir9/w;->c:Lqq9/l;

    iput-object p3, p0, Lir9/w;->d:Landroid/view/GestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lir9/w;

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
    iget-object p1, p0, Lir9/w;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 33947668
    .line 33947669
    iget-object p1, p1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lgr9/b;->U()Lgr9/d;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    const/4 v0, 0x0

    .line 33947676
    if-eqz p1, :cond_1

    .line 33947677
    .line 33947678
    iget-object v1, p0, Lir9/w;->c:Lqq9/l;

    .line 33947679
    .line 33947680
    invoke-interface {p1, v1}, Lgr9/d;->c(Lqq9/l;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p1

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 p1, 0x0

    .line 33947686
    :goto_0
    if-eqz p1, :cond_2

    .line 33947687
    .line 33947688
    iget-object v1, p0, Lir9/w;->c:Lqq9/l;

    .line 33947689
    .line 33947690
    invoke-interface {v1}, Lqq9/l;->isSelected()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    if-eqz v1, :cond_2

    .line 33947695
    .line 33947696
    iget-object v1, p0, Lir9/w;->d:Landroid/view/GestureDetector;

    .line 33947697
    .line 33947698
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_2
    if-eqz p1, :cond_3

    .line 33947702
    .line 33947703
    iget-object p1, p0, Lir9/w;->c:Lqq9/l;

    .line 33947704
    .line 33947705
    invoke-interface {p1}, Lqq9/l;->isSelected()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p1

    .line 33947709
    if-eqz p1, :cond_3

    .line 33947710
    .line 33947711
    const/4 v0, 0x1

    .line 33947712
    :cond_3
    return v0
.end method
