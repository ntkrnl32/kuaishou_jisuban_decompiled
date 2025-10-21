.class public Lcom/kwai/video/krtc/videocapture/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/videocapture/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/e;

.field public b:Landroid/os/Handler;

.field public c:Lcom/kwai/video/krtc/GL/TextureBuffer;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/e;Landroid/os/Handler;)V
    .locals 2

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 34078721
    .line 34078722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    iput-object p2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->b:Landroid/os/Handler;

    .line 34078726
    .line 34078727
    const/4 p2, 0x0

    .line 34078728
    iput-object p2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 34078729
    .line 34078730
    const/4 p2, 0x0

    .line 34078731
    iput-boolean p2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->d:Z

    .line 34078732
    .line 34078733
    iput-boolean p2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->e:Z

    .line 34078734
    .line 34078735
    const/4 p2, 0x1

    .line 34078736
    iput-boolean p2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->f:Z

    .line 34078737
    .line 34078738
    const-wide/16 v0, 0x0

    .line 34078739
    .line 34078740
    iput-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->g:J

    .line 34078741
    .line 34078742
    invoke-static {p1}, Lcom/kwai/video/krtc/videocapture/e;->q(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p2

    .line 34078746
    if-lez p2, :cond_0

    .line 34078747
    .line 34078748
    const/16 p2, 0x3e8

    .line 34078749
    .line 34078750
    invoke-static {p1}, Lcom/kwai/video/krtc/videocapture/e;->q(Lcom/kwai/video/krtc/videocapture/e;)I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1

    .line 34078754
    div-int/2addr p2, p1

    .line 34078755
    int-to-long p1, p2

    .line 34078756
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->g:J

    .line 34078757
    .line 34078758
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    const-string p2, "ScreenCastOutput frameMaxInterval "

    .line 34078764
    .line 34078765
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    .line 34078768
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->g:J

    .line 34078769
    .line 34078770
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    const-string p2, "ScreenCastVideoCapture"

    .line 34078778
    .line 34078779
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e$b;)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e$b;Lcom/kwai/video/krtc/GL/TextureBuffer;)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 0

    .line 40239104
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 40239105
    .line 40239106
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e$b;Z)Z
    .locals 0

    .line 40304640
    iput-boolean p1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->e:Z

    .line 40304641
    .line 40304642
    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/e$b;Lcom/kwai/video/krtc/GL/TextureBuffer;)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/videocapture/e$b;->b(Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/e$b;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->d:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/videocapture/e$b;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->g:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/videocapture/e$b;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->b:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/videocapture/e$b;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->e:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/videocapture/e$b;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/e$b;->d()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/krtc/GL/TextureBuffer;J)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide v0

    .line 34078746
    iget-wide v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->g:J

    .line 34078747
    .line 34078748
    add-long/2addr v0, v2

    .line 34078749
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-wide v0

    .line 34078753
    iget-wide v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->g:J

    .line 34078754
    .line 34078755
    const-wide/16 v4, 0x2

    .line 34078756
    .line 34078757
    div-long/2addr v2, v4

    .line 34078758
    sub-long/2addr p2, v2

    .line 34078759
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-wide p1

    .line 34078763
    return-wide p1
.end method

.method public a()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "ScreenCastVideoCapture"

    .line 327692
    .line 327693
    const-string v1, "ScreenCastOutput exit"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    iput-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->d:Z

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->h:Ljava/lang/Runnable;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->b:Landroid/os/Handler;

    .line 327706
    .line 327707
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327708
    .line 327709
    .line 327710
    const/4 v1, 0x0

    .line 327711
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->h:Ljava/lang/Runnable;

    .line 327712
    .line 327713
    :cond_1
    const-string v1, "ScreenCastOutput exit done"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/GL/TextureBuffer;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->d:Z

    .line 24182796
    .line 24182797
    const-string v1, "ScreenCastVideoCapture"

    .line 24182798
    .line 24182799
    if-nez v0, :cond_1

    .line 24182800
    .line 24182801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182802
    .line 24182803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    const-string v2, "ScreenCastOutput incoming texture "

    .line 24182807
    .line 24182808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-wide v2

    .line 24182815
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    const-string v2, " but not running ignore"

    .line 24182819
    .line 24182820
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 24182831
    .line 24182832
    .line 24182833
    return-void

    .line 24182834
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->b:Landroid/os/Handler;

    .line 24182835
    .line 24182836
    if-eqz v0, :cond_5

    .line 24182837
    .line 24182838
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v2

    .line 24182850
    if-eq v0, v2, :cond_2

    .line 24182851
    .line 24182852
    const/4 v0, 0x1

    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_2
    const/4 v0, 0x0

    .line 24182855
    :goto_0
    iget-boolean v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->f:Z

    .line 24182856
    .line 24182857
    if-eq v2, v0, :cond_3

    .line 24182858
    .line 24182859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182862
    .line 24182863
    .line 24182864
    const-string v3, "ScreenCastOutput processIncomingTexture needPost: "

    .line 24182865
    .line 24182866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182867
    .line 24182868
    .line 24182869
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v2

    .line 24182876
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182877
    .line 24182878
    .line 24182879
    iput-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->f:Z

    .line 24182880
    .line 24182881
    :cond_3
    if-eqz v0, :cond_4

    .line 24182882
    .line 24182883
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->b:Landroid/os/Handler;

    .line 24182884
    .line 24182885
    new-instance v1, Lcom/kwai/video/krtc/videocapture/e$b$2;

    .line 24182886
    .line 24182887
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/videocapture/e$b$2;-><init>(Lcom/kwai/video/krtc/videocapture/e$b;Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 24182888
    .line 24182889
    .line 24182890
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182891
    .line 24182892
    .line 24182893
    goto :goto_1

    .line 24182894
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/videocapture/e$b;->b(Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 24182895
    .line 24182896
    .line 24182897
    :cond_5
    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "ScreenCastVideoCapture"

    .line 327692
    .line 327693
    const-string v1, "ScreenCastOutput release"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->b:Landroid/os/Handler;

    .line 327699
    .line 327700
    new-instance v2, Lcom/kwai/video/krtc/videocapture/e$b$1;

    .line 327701
    .line 327702
    invoke-direct {v2, p0}, Lcom/kwai/video/krtc/videocapture/e$b$1;-><init>(Lcom/kwai/video/krtc/videocapture/e$b;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327706
    .line 327707
    .line 327708
    const-string v1, "ScreenCastOutput release done"

    .line 327709
    .line 327710
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public final b(Lcom/kwai/video/krtc/GL/TextureBuffer;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_5

    .line 17563660
    .line 17563661
    iget-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->d:Z

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_3

    .line 17563664
    .line 17563665
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563666
    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-wide v0

    .line 17563673
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563674
    .line 17563675
    invoke-virtual {v2}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-wide v2

    .line 17563679
    cmp-long v4, v0, v2

    .line 17563680
    .line 17563681
    if-gtz v4, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563685
    .line 17563686
    if-eqz v0, :cond_2

    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->clone()Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->retain()V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object p1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 17563701
    .line 17563702
    invoke-static {p1}, Lcom/kwai/video/krtc/videocapture/e;->p(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/videocapture/g;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563707
    .line 17563708
    const/4 v1, 0x1

    .line 17563709
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/krtc/videocapture/g;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 17563710
    .line 17563711
    .line 17563712
    iput-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->e:Z

    .line 17563713
    .line 17563714
    goto :goto_2

    .line 17563715
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->d:Z

    .line 17563716
    .line 17563717
    const-string v1, "ScreenCastVideoCapture"

    .line 17563718
    .line 17563719
    if-nez v0, :cond_4

    .line 17563720
    .line 17563721
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v2, "incoming texture "

    .line 17563727
    .line 17563728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-wide v2

    .line 17563735
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v2, " but not running ignore"

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v2, "timestamp rewind from "

    .line 17563757
    .line 17563758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563762
    .line 17563763
    invoke-virtual {v2}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-wide v2

    .line 17563767
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v2, " to "

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-wide v2

    .line 17563779
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v2, " ignore"

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_5
    :goto_2
    return-void
.end method

.method public c()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "ScreenCastVideoCapture"

    .line 327692
    .line 327693
    const-string v1, "start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v1, 0x1

    .line 327699
    iput-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->d:Z

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/e$b;->e()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    new-instance v1, Lcom/kwai/video/krtc/videocapture/e$b$3;

    .line 327708
    .line 327709
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/videocapture/e$b$3;-><init>(Lcom/kwai/video/krtc/videocapture/e$b;)V

    .line 327710
    .line 327711
    .line 327712
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e$b;->h:Ljava/lang/Runnable;

    .line 327713
    .line 327714
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->b:Landroid/os/Handler;

    .line 327715
    .line 327716
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    const-string v1, "start done"

    .line 327720
    .line 327721
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method

.method public final d()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327692
    .line 327693
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327694
    .line 327695
    .line 327696
    move-result-wide v1

    .line 327697
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v0

    .line 327701
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/e$b;->c:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327702
    .line 327703
    invoke-virtual {v2}, Lcom/kwai/video/krtc/GL/TextureBuffer;->clone()Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v2

    .line 327707
    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/video/krtc/videocapture/e$b;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    invoke-virtual {v2, v0, v1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->updateTimestamp(J)V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v2}, Lcom/kwai/video/krtc/GL/TextureBuffer;->retain()V

    .line 327715
    .line 327716
    .line 327717
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->a:Lcom/kwai/video/krtc/videocapture/e;

    .line 327718
    .line 327719
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/e;->p(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/videocapture/g;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    const/4 v1, 0x1

    .line 327724
    invoke-interface {v0, v2, v1}, Lcom/kwai/video/krtc/videocapture/g;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 327725
    .line 327726
    .line 327727
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 196608
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e$b;->g:J

    .line 196609
    .line 196610
    const-wide/16 v2, 0x0

    .line 196611
    .line 196612
    cmp-long v4, v0, v2

    .line 196613
    .line 196614
    if-lez v4, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method
