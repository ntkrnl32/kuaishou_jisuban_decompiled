.class public Lki8/b;
.super Lcom/kwai/feature/api/live/musicstation/b;
.source "kSourceFile"


# instance fields
.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/feature/api/live/musicstation/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lki8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    iput v0, p0, Lki8/b;->y:I

    .line 131091
    .line 131092
    sget v0, Lcom/kwai/feature/api/live/musicstation/b;->v:I

    .line 131093
    .line 131094
    iput v0, p0, Lki8/b;->z:I

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17694720
    const-class v0, Lki8/b;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    const/4 v1, 0x1

    .line 17694744
    if-eq v0, v1, :cond_1

    .line 17694745
    .line 17694746
    const/4 v1, 0x3

    .line 17694747
    if-eq v0, v1, :cond_1

    .line 17694748
    .line 17694749
    invoke-super {p0, p1}, Lcom/kwai/feature/api/live/musicstation/b;->r(Landroid/view/MotionEvent;)Z

    .line 17694750
    .line 17694751
    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_1
    const/4 v0, 0x0

    .line 17694754
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 17694755
    .line 17694756
    iget v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 17694757
    .line 17694758
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17694759
    .line 17694760
    cmpg-float v0, v0, v1

    .line 17694761
    .line 17694762
    if-gez v0, :cond_2

    .line 17694763
    .line 17694764
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    iget v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->h:F

    .line 17694769
    .line 17694770
    sub-float/2addr v0, v1

    .line 17694771
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    const/high16 v1, 0x41200000    # 10.0f

    .line 17694776
    .line 17694777
    cmpg-float v0, v0, v1

    .line 17694778
    .line 17694779
    if-gez v0, :cond_2

    .line 17694780
    .line 17694781
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v0

    .line 17694785
    iget v2, p0, Lcom/kwai/feature/api/live/musicstation/b;->i:F

    .line 17694786
    .line 17694787
    sub-float/2addr v0, v2

    .line 17694788
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    cmpg-float v0, v0, v1

    .line 17694793
    .line 17694794
    if-gez v0, :cond_2

    .line 17694795
    .line 17694796
    iget v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->h:F

    .line 17694797
    .line 17694798
    iget v1, p0, Lki8/b;->y:I

    .line 17694799
    .line 17694800
    iget v2, p0, Lki8/b;->z:I

    .line 17694801
    .line 17694802
    sub-int/2addr v1, v2

    .line 17694803
    int-to-float v1, v1

    .line 17694804
    cmpg-float v0, v0, v1

    .line 17694805
    .line 17694806
    if-gez v0, :cond_2

    .line 17694807
    .line 17694808
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/musicstation/b;->q()V

    .line 17694809
    .line 17694810
    .line 17694811
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694812
    .line 17694813
    if-eqz v0, :cond_3

    .line 17694814
    .line 17694815
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 17694816
    .line 17694817
    .line 17694818
    const/4 p1, 0x0

    .line 17694819
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694820
    .line 17694821
    goto :goto_0

    .line 17694822
    :cond_3
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v0

    .line 17694826
    iput-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694827
    .line 17694828
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17694829
    .line 17694830
    .line 17694831
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 17694832
    .line 17694833
    return p1
.end method
