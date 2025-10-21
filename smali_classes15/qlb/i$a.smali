.class public final Lqlb/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqlb/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqlb/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqlb/i$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 24182784
    const-class v0, Lqlb/i$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "event"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    iget-object v1, p0, Lqlb/i$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182813
    .line 24182814
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    cmpl-float v0, v0, v1

    .line 24182823
    .line 24182824
    if-ltz v0, :cond_1

    .line 24182825
    .line 24182826
    const/4 p1, 0x0

    .line 24182827
    return p1

    .line 24182828
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 24182829
    .line 24182830
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object v1, p0, Lqlb/i$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182834
    .line 24182835
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 24182836
    .line 24182837
    if-nez v1, :cond_2

    .line 24182838
    .line 24182839
    const-string v1, "mContainerView"

    .line 24182840
    .line 24182841
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    const/4 v1, 0x0

    .line 24182845
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v1

    .line 24182852
    float-to-int v1, v1

    .line 24182853
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24182854
    .line 24182855
    .line 24182856
    move-result p1

    .line 24182857
    float-to-int p1, p1

    .line 24182858
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result p1

    .line 24182862
    return p1
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 24182784
    const-class v0, Lqlb/i$a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "event"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v0, p0, Lqlb/i$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182809
    .line 24182810
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 24182811
    .line 24182812
    const/4 v1, 0x0

    .line 24182813
    const-string v2, "mContainerView"

    .line 24182814
    .line 24182815
    if-nez v0, :cond_1

    .line 24182816
    .line 24182817
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    move-object v0, v1

    .line 24182821
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v0

    .line 24182825
    div-int/lit8 v0, v0, 0x2

    .line 24182826
    .line 24182827
    int-to-float v0, v0

    .line 24182828
    iget-object v3, p0, Lqlb/i$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182829
    .line 24182830
    iget-object v3, v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 24182831
    .line 24182832
    if-nez v3, :cond_2

    .line 24182833
    .line 24182834
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    move-object v3, v1

    .line 24182838
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v3

    .line 24182842
    div-int/lit8 v3, v3, 0x2

    .line 24182843
    .line 24182844
    int-to-float v3, v3

    .line 24182845
    invoke-virtual {p1, v0, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 24182846
    .line 24182847
    .line 24182848
    iget-object v0, p0, Lqlb/i$a;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182849
    .line 24182850
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 24182851
    .line 24182852
    if-nez v0, :cond_3

    .line 24182853
    .line 24182854
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_3
    move-object v1, v0

    .line 24182859
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result p1

    .line 24182863
    return p1
.end method
