.class public Lt18/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public final synthetic e:Lt18/s;


# direct methods
.method public constructor <init>(Lt18/s;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lt18/r;->e:Lt18/s;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 p1, 0x0

    .line 17104902
    iput p1, p0, Lt18/r;->b:I

    .line 17104903
    .line 17104904
    iput p1, p0, Lt18/r;->c:I

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 17694720
    const-class v0, Lt18/r;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-wide v0, p0, Lt18/r;->d:J

    .line 17694732
    .line 17694733
    sub-long v0, p1, v0

    .line 17694734
    .line 17694735
    const-wide/32 v2, 0x280de80

    .line 17694736
    .line 17694737
    .line 17694738
    const/4 v4, 0x0

    .line 17694739
    cmp-long v5, v0, v2

    .line 17694740
    .line 17694741
    if-gez v5, :cond_1

    .line 17694742
    .line 17694743
    iget v0, p0, Lt18/r;->b:I

    .line 17694744
    .line 17694745
    add-int/lit8 v0, v0, 0x1

    .line 17694746
    .line 17694747
    iput v0, p0, Lt18/r;->b:I

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    iput v4, p0, Lt18/r;->b:I

    .line 17694751
    .line 17694752
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v1, "gap = "

    .line 17694758
    .line 17694759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    iget-wide v1, p0, Lt18/r;->d:J

    .line 17694763
    .line 17694764
    sub-long v1, p1, v1

    .line 17694765
    .line 17694766
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    const-string v1, "IdleHandlerTask"

    .line 17694774
    .line 17694775
    invoke-static {v1, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    iput-wide p1, p0, Lt18/r;->d:J

    .line 17694779
    .line 17694780
    iget p1, p0, Lt18/r;->c:I

    .line 17694781
    .line 17694782
    add-int/lit8 p1, p1, 0x1

    .line 17694783
    .line 17694784
    iput p1, p0, Lt18/r;->c:I

    .line 17694785
    .line 17694786
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694789
    .line 17694790
    .line 17694791
    const-string p2, "mAvailableCheckTimes = "

    .line 17694792
    .line 17694793
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    iget p2, p0, Lt18/r;->b:I

    .line 17694797
    .line 17694798
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    const-string p2, "; mTotalCheckTimes = "

    .line 17694802
    .line 17694803
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    iget p2, p0, Lt18/r;->c:I

    .line 17694807
    .line 17694808
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    invoke-static {v1, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    iget p1, p0, Lt18/r;->b:I

    .line 17694819
    .line 17694820
    const/4 p2, 0x5

    .line 17694821
    if-ge p1, p2, :cond_2

    .line 17694822
    .line 17694823
    iget p1, p0, Lt18/r;->c:I

    .line 17694824
    .line 17694825
    const/16 p2, 0x12c

    .line 17694826
    .line 17694827
    if-ge p1, p2, :cond_2

    .line 17694828
    .line 17694829
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object p1

    .line 17694833
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17694834
    .line 17694835
    .line 17694836
    return-void

    .line 17694837
    :cond_2
    iput v4, p0, Lt18/r;->c:I

    .line 17694838
    .line 17694839
    iput v4, p0, Lt18/r;->b:I

    .line 17694840
    .line 17694841
    iget-object p1, p0, Lt18/r;->e:Lt18/s;

    .line 17694842
    .line 17694843
    invoke-virtual {p1}, Lt18/s;->queueIdle()Z

    .line 17694844
    .line 17694845
    .line 17694846
    move-result p1

    .line 17694847
    if-eqz p1, :cond_3

    .line 17694848
    .line 17694849
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17694854
    .line 17694855
    .line 17694856
    goto :goto_1

    .line 17694857
    :cond_3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object p1

    .line 17694861
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17694862
    .line 17694863
    .line 17694864
    :goto_1
    return-void
.end method
