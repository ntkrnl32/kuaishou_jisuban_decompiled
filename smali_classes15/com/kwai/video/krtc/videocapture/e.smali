.class public Lcom/kwai/video/krtc/videocapture/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/videocapture/f;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/videocapture/e$b;,
        Lcom/kwai/video/krtc/videocapture/e$a;,
        Lcom/kwai/video/krtc/videocapture/e$c;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/media/projection/MediaProjection$Callback;

.field public a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public b:Landroid/media/projection/MediaProjection;

.field public c:Landroid/content/Context;

.field public d:Landroid/hardware/display/VirtualDisplay;

.field public final e:Ljava/lang/Object;

.field public f:Landroid/view/Surface;

.field public g:Lcom/kwai/video/krtc/videocapture/g;

.field public h:Landroid/media/ImageReader;

.field public i:Landroid/os/Handler;

.field public j:[B

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lcom/kwai/video/krtc/videocapture/e$b;

.field public s:Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;Landroid/media/projection/MediaProjection;Lcom/kwai/video/krtc/videocapture/g;Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;ZI)V
    .locals 6

    .line 122355712
    const-class v0, Lcom/kwai/video/krtc/videocapture/e;

    .line 122355713
    .line 122355714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122355715
    .line 122355716
    .line 122355717
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122355718
    .line 122355719
    .line 122355720
    move-result v1

    .line 122355721
    const/4 v2, 0x1

    .line 122355722
    const/4 v3, 0x0

    .line 122355723
    if-eqz v1, :cond_0

    .line 122355724
    .line 122355725
    const/4 v1, 0x7

    .line 122355726
    new-array v1, v1, [Ljava/lang/Object;

    .line 122355727
    .line 122355728
    aput-object p1, v1, v3

    .line 122355729
    .line 122355730
    aput-object p2, v1, v2

    .line 122355731
    .line 122355732
    const/4 v4, 0x2

    .line 122355733
    aput-object p3, v1, v4

    .line 122355734
    .line 122355735
    const/4 v4, 0x3

    .line 122355736
    aput-object p4, v1, v4

    .line 122355737
    .line 122355738
    const/4 v4, 0x4

    .line 122355739
    aput-object p5, v1, v4

    .line 122355740
    .line 122355741
    const/4 v4, 0x5

    .line 122355742
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122355743
    .line 122355744
    .line 122355745
    move-result-object v5

    .line 122355746
    aput-object v5, v1, v4

    .line 122355747
    .line 122355748
    const/4 v4, 0x6

    .line 122355749
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355750
    .line 122355751
    .line 122355752
    move-result-object v5

    .line 122355753
    aput-object v5, v1, v4

    .line 122355754
    .line 122355755
    const-string v4, "1"

    .line 122355756
    .line 122355757
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122355758
    .line 122355759
    .line 122355760
    move-result v0

    .line 122355761
    if-eqz v0, :cond_0

    .line 122355762
    .line 122355763
    return-void

    .line 122355764
    :cond_0
    const/4 v0, 0x0

    .line 122355765
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 122355766
    .line 122355767
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 122355768
    .line 122355769
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->c:Landroid/content/Context;

    .line 122355770
    .line 122355771
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->d:Landroid/hardware/display/VirtualDisplay;

    .line 122355772
    .line 122355773
    new-instance v1, Ljava/lang/Object;

    .line 122355774
    .line 122355775
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122355776
    .line 122355777
    .line 122355778
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->e:Ljava/lang/Object;

    .line 122355779
    .line 122355780
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 122355781
    .line 122355782
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->g:Lcom/kwai/video/krtc/videocapture/g;

    .line 122355783
    .line 122355784
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 122355785
    .line 122355786
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->i:Landroid/os/Handler;

    .line 122355787
    .line 122355788
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->j:[B

    .line 122355789
    .line 122355790
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/e;->k:I

    .line 122355791
    .line 122355792
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/e;->l:I

    .line 122355793
    .line 122355794
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/e;->m:I

    .line 122355795
    .line 122355796
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/e;->n:I

    .line 122355797
    .line 122355798
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/e;->o:I

    .line 122355799
    .line 122355800
    const/16 v1, 0xa

    .line 122355801
    .line 122355802
    iput v1, p0, Lcom/kwai/video/krtc/videocapture/e;->p:I

    .line 122355803
    .line 122355804
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122355805
    .line 122355806
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 122355807
    .line 122355808
    .line 122355809
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122355810
    .line 122355811
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->r:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 122355812
    .line 122355813
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->s:Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;

    .line 122355814
    .line 122355815
    iput-boolean v3, p0, Lcom/kwai/video/krtc/videocapture/e;->t:Z

    .line 122355816
    .line 122355817
    iput-boolean v2, p0, Lcom/kwai/video/krtc/videocapture/e;->u:Z

    .line 122355818
    .line 122355819
    const-wide/16 v0, 0x0

    .line 122355820
    .line 122355821
    iput-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->v:J

    .line 122355822
    .line 122355823
    iput-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->w:J

    .line 122355824
    .line 122355825
    iput-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->x:J

    .line 122355826
    .line 122355827
    iput-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->y:J

    .line 122355828
    .line 122355829
    iput-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->z:J

    .line 122355830
    .line 122355831
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/e;->A:I

    .line 122355832
    .line 122355833
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/e;->B:I

    .line 122355834
    .line 122355835
    new-instance v0, Lcom/kwai/video/krtc/videocapture/e$1;

    .line 122355836
    .line 122355837
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/videocapture/e$1;-><init>(Lcom/kwai/video/krtc/videocapture/e;)V

    .line 122355838
    .line 122355839
    .line 122355840
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->C:Landroid/media/projection/MediaProjection$Callback;

    .line 122355841
    .line 122355842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122355843
    .line 122355844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122355845
    .line 122355846
    .line 122355847
    const-string v1, "ScreenCastVideoCapture: "

    .line 122355848
    .line 122355849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355850
    .line 122355851
    .line 122355852
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122355853
    .line 122355854
    .line 122355855
    const-string v1, " minFps: "

    .line 122355856
    .line 122355857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355858
    .line 122355859
    .line 122355860
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355861
    .line 122355862
    .line 122355863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122355864
    .line 122355865
    .line 122355866
    move-result-object v0

    .line 122355867
    const-string v1, "ScreenCastVideoCapture"

    .line 122355868
    .line 122355869
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122355870
    .line 122355871
    .line 122355872
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e;->c:Landroid/content/Context;

    .line 122355873
    .line 122355874
    iput-object p2, p0, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 122355875
    .line 122355876
    iput-object p3, p0, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 122355877
    .line 122355878
    iput-object p4, p0, Lcom/kwai/video/krtc/videocapture/e;->g:Lcom/kwai/video/krtc/videocapture/g;

    .line 122355879
    .line 122355880
    iput-object p5, p0, Lcom/kwai/video/krtc/videocapture/e;->s:Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;

    .line 122355881
    .line 122355882
    iput-boolean p6, p0, Lcom/kwai/video/krtc/videocapture/e;->u:Z

    .line 122355883
    .line 122355884
    if-ltz p7, :cond_1

    .line 122355885
    .line 122355886
    iput p7, p0, Lcom/kwai/video/krtc/videocapture/e;->p:I

    .line 122355887
    .line 122355888
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e;I)I
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/e;->A:I

    .line 40239105
    .line 40239106
    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e;Landroid/media/projection/MediaProjection;)Landroid/media/projection/MediaProjection;
    .locals 0

    .line 40304640
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 40304641
    .line 40304642
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e;->e:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e;J)Z
    .locals 0

    .line 40370176
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/videocapture/e;->a(J)Z

    .line 40370177
    .line 40370178
    .line 40370179
    move-result p0

    .line 40370180
    return p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e;Z)Z
    .locals 0

    .line 40501248
    iput-boolean p1, p0, Lcom/kwai/video/krtc/videocapture/e;->t:Z

    .line 40501249
    .line 40501250
    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/e;[B)[B
    .locals 0

    .line 40566784
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/e;->j:[B

    .line 40566785
    .line 40566786
    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/e;I)I
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/e;->B:I

    .line 40239105
    .line 40239106
    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/e;J)J
    .locals 0

    .line 40304640
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->x:J

    .line 40304641
    .line 40304642
    return-wide p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e;->s:Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/videocapture/e;I)I
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/e;->k:I

    .line 40239105
    .line 40239106
    return p1
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/videocapture/e;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/videocapture/e;->t:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/videocapture/e;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/e;->l:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/videocapture/e;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/e;->m:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/krtc/videocapture/e;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/krtc/videocapture/e;)J
    .locals 4

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->w:J

    .line 16842753
    .line 16842754
    const-wide/16 v2, 0x1

    .line 16842755
    .line 16842756
    add-long/2addr v0, v2

    .line 16842757
    iput-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->w:J

    .line 16842758
    .line 16842759
    return-wide v0
.end method

.method public static synthetic i(Lcom/kwai/video/krtc/videocapture/e;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->w:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic j(Lcom/kwai/video/krtc/videocapture/e;)J
    .locals 4

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->v:J

    .line 16842753
    .line 16842754
    const-wide/16 v2, 0x1

    .line 16842755
    .line 16842756
    add-long/2addr v2, v0

    .line 16842757
    iput-wide v2, p0, Lcom/kwai/video/krtc/videocapture/e;->v:J

    .line 16842758
    .line 16842759
    return-wide v0
.end method

.method public static synthetic k(Lcom/kwai/video/krtc/videocapture/e;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/e;->A:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic l(Lcom/kwai/video/krtc/videocapture/e;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/e;->B:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic m(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/videocapture/e$b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e;->r:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/video/krtc/videocapture/e;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/e;->k:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic o(Lcom/kwai/video/krtc/videocapture/e;)[B
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e;->j:[B

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/video/krtc/videocapture/e;)Lcom/kwai/video/krtc/videocapture/g;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/e;->g:Lcom/kwai/video/krtc/videocapture/g;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/video/krtc/videocapture/e;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/e;->p:I

    .line 16842753
    .line 16842754
    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/videocapture/e;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "ScreenCastVideoCapture"

    .line 720908
    .line 720909
    const-string v1, "stopCapture"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->e:Ljava/lang/Object;

    .line 720915
    .line 720916
    monitor-enter v0

    .line 720917
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720918
    .line 720919
    const/4 v2, 0x1

    .line 720920
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    const-string v1, "ScreenCastVideoCapture"

    .line 720927
    .line 720928
    const-string v2, "stopCapture already"

    .line 720929
    .line 720930
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    monitor-exit v0

    .line 720934
    return-void

    .line 720935
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/e;->C:Landroid/media/projection/MediaProjection$Callback;

    .line 720938
    .line 720939
    invoke-virtual {v1, v2}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->d:Landroid/hardware/display/VirtualDisplay;

    .line 720943
    .line 720944
    const/4 v2, 0x0

    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    const-string v3, "dqn0lybk/xjffq/msvd0wkegpebruwsg/g"

    .line 720948
    .line 720949
    invoke-static {v1, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->release(Landroid/hardware/display/VirtualDisplay;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    iput-object v2, p0, Lcom/kwai/video/krtc/videocapture/e;->d:Landroid/hardware/display/VirtualDisplay;

    .line 720953
    .line 720954
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 720955
    .line 720956
    if-eqz v1, :cond_3

    .line 720957
    .line 720958
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 720959
    .line 720960
    .line 720961
    iput-object v2, p0, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 720962
    .line 720963
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 720964
    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 720968
    .line 720969
    .line 720970
    iput-object v2, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 720971
    .line 720972
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->i:Landroid/os/Handler;

    .line 720973
    .line 720974
    if-eqz v1, :cond_5

    .line 720975
    .line 720976
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    invoke-static {v1}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 720981
    .line 720982
    .line 720983
    iput-object v2, p0, Lcom/kwai/video/krtc/videocapture/e;->i:Landroid/os/Handler;

    .line 720984
    .line 720985
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720986
    .line 720987
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->stopListening()V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/e;->e()V

    .line 720991
    .line 720992
    .line 720993
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720994
    const-string v0, "ScreenCastVideoCapture"

    .line 720995
    .line 720996
    const-string v1, "stopCapture done"

    .line 720997
    .line 720998
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    return-void

    .line 721002
    :catchall_0
    move-exception v1

    .line 721003
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721004
    throw v1
.end method

.method public final a(II)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/videocapture/e;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 34209812
    .line 34209813
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_2

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 34209821
    .line 34209822
    :cond_2
    const-string v0, "ScreenCastVideoCapture"

    .line 34209823
    .line 34209824
    const-string v2, "setVirtualDisplay, get new surface"

    .line 34209825
    .line 34209826
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/e;->l:I

    .line 34209830
    .line 34209831
    iput p2, p0, Lcom/kwai/video/krtc/videocapture/e;->m:I

    .line 34209832
    .line 34209833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v3, "setVirtualDisplay, width: "

    .line 34209839
    .line 34209840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    const-string v3, " height: "

    .line 34209847
    .line 34209848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v2

    .line 34209858
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/e;->c:Landroid/content/Context;

    .line 34209862
    .line 34209863
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v2

    .line 34209867
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v2

    .line 34209871
    iget-boolean v3, p0, Lcom/kwai/video/krtc/videocapture/e;->u:Z

    .line 34209872
    .line 34209873
    if-eqz v3, :cond_3

    .line 34209874
    .line 34209875
    const-string v3, "capture image to byte buffer, create new image reader"

    .line 34209876
    .line 34209877
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    const v3, 0x32315659

    .line 34209881
    .line 34209882
    .line 34209883
    const/4 v4, 0x3

    .line 34209884
    invoke-static {p1, p2, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v3

    .line 34209888
    iput-object v3, p0, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 34209889
    .line 34209890
    new-instance v4, Lcom/kwai/video/krtc/videocapture/e$a;

    .line 34209891
    .line 34209892
    invoke-direct {v4, p0, v1}, Lcom/kwai/video/krtc/videocapture/e$a;-><init>(Lcom/kwai/video/krtc/videocapture/e;Lcom/kwai/video/krtc/videocapture/e$1;)V

    .line 34209893
    .line 34209894
    .line 34209895
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->i:Landroid/os/Handler;

    .line 34209896
    .line 34209897
    invoke-virtual {v3, v4, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 34209898
    .line 34209899
    .line 34209900
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 34209901
    .line 34209902
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v1

    .line 34209906
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 34209907
    .line 34209908
    goto :goto_0

    .line 34209909
    :cond_3
    const-string v1, "capture image to texture, create new surface texture"

    .line 34209910
    .line 34209911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 34209915
    .line 34209916
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object v1

    .line 34209920
    invoke-virtual {v1, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 34209921
    .line 34209922
    .line 34209923
    new-instance v3, Landroid/view/Surface;

    .line 34209924
    .line 34209925
    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 34209926
    .line 34209927
    .line 34209928
    iput-object v3, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 34209929
    .line 34209930
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->d:Landroid/hardware/display/VirtualDisplay;

    .line 34209931
    .line 34209932
    if-nez v1, :cond_4

    .line 34209933
    .line 34209934
    const-string p1, "setVirtualDisplay failed, virtualDisplay is empty"

    .line 34209935
    .line 34209936
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209937
    .line 34209938
    .line 34209939
    return-void

    .line 34209940
    :cond_4
    iget v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34209941
    .line 34209942
    invoke-virtual {v1, p1, p2, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 34209943
    .line 34209944
    .line 34209945
    iget-object p1, p0, Lcom/kwai/video/krtc/videocapture/e;->d:Landroid/hardware/display/VirtualDisplay;

    .line 34209946
    .line 34209947
    iget-object p2, p0, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 34209948
    .line 34209949
    invoke-virtual {p1, p2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 34209950
    .line 34209951
    .line 34209952
    return-void
.end method

.method public a(III)V
    .locals 17

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move/from16 v0, p1

    .line 51642371
    .line 51642372
    move/from16 v11, p2

    .line 51642373
    .line 51642374
    move/from16 v15, p3

    .line 51642375
    .line 51642376
    const-class v1, Lcom/kwai/video/krtc/videocapture/e;

    .line 51642377
    .line 51642378
    const-string v2, "2"

    .line 51642379
    .line 51642380
    move-object/from16 v3, p0

    .line 51642381
    .line 51642382
    move/from16 v4, p1

    .line 51642383
    .line 51642384
    move/from16 v5, p2

    .line 51642385
    .line 51642386
    move/from16 v6, p3

    .line 51642387
    .line 51642388
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v1

    .line 51642392
    if-eqz v1, :cond_0

    .line 51642393
    .line 51642394
    return-void

    .line 51642395
    :cond_0
    const-string v1, "ScreenCastVideoCapture"

    .line 51642396
    .line 51642397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642400
    .line 51642401
    .line 51642402
    const-string v3, "startCapture with width:"

    .line 51642403
    .line 51642404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v3, " height:"

    .line 51642411
    .line 51642412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    const-string v3, " fps:"

    .line 51642419
    .line 51642420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object v2

    .line 51642430
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642431
    .line 51642432
    .line 51642433
    iget-object v1, v7, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 51642434
    .line 51642435
    if-nez v1, :cond_1

    .line 51642436
    .line 51642437
    const-string v0, "ScreenCastVideoCapture"

    .line 51642438
    .line 51642439
    const-string v1, "startCapture fail with null mediaProjection"

    .line 51642440
    .line 51642441
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642442
    .line 51642443
    .line 51642444
    return-void

    .line 51642445
    :cond_1
    iget-object v1, v7, Lcom/kwai/video/krtc/videocapture/e;->e:Ljava/lang/Object;

    .line 51642446
    .line 51642447
    monitor-enter v1

    .line 51642448
    :try_start_0
    iget-object v2, v7, Lcom/kwai/video/krtc/videocapture/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51642449
    .line 51642450
    const/4 v3, 0x0

    .line 51642451
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 51642452
    .line 51642453
    .line 51642454
    move-result v2

    .line 51642455
    if-nez v2, :cond_2

    .line 51642456
    .line 51642457
    const-string v0, "ScreenCastVideoCapture"

    .line 51642458
    .line 51642459
    const-string v2, "startCapture already"

    .line 51642460
    .line 51642461
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642462
    .line 51642463
    .line 51642464
    monitor-exit v1

    .line 51642465
    return-void

    .line 51642466
    :cond_2
    iput v0, v7, Lcom/kwai/video/krtc/videocapture/e;->l:I

    .line 51642467
    .line 51642468
    iput v11, v7, Lcom/kwai/video/krtc/videocapture/e;->m:I

    .line 51642469
    .line 51642470
    iput v15, v7, Lcom/kwai/video/krtc/videocapture/e;->n:I

    .line 51642471
    .line 51642472
    iget-object v2, v7, Lcom/kwai/video/krtc/videocapture/e;->c:Landroid/content/Context;

    .line 51642473
    .line 51642474
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v2

    .line 51642478
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51642479
    .line 51642480
    .line 51642481
    move-result-object v2

    .line 51642482
    new-instance v4, Landroid/os/HandlerThread;

    .line 51642483
    .line 51642484
    const-string v5, "AryaScreenCast"

    .line 51642485
    .line 51642486
    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 51642490
    .line 51642491
    .line 51642492
    new-instance v5, Landroid/os/Handler;

    .line 51642493
    .line 51642494
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v4

    .line 51642498
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51642499
    .line 51642500
    .line 51642501
    iput-object v5, v7, Lcom/kwai/video/krtc/videocapture/e;->i:Landroid/os/Handler;

    .line 51642502
    .line 51642503
    iget-boolean v4, v7, Lcom/kwai/video/krtc/videocapture/e;->u:Z

    .line 51642504
    .line 51642505
    const/4 v5, 0x0

    .line 51642506
    if-eqz v4, :cond_3

    .line 51642507
    .line 51642508
    const v4, 0x32315659

    .line 51642509
    .line 51642510
    .line 51642511
    const/4 v6, 0x3

    .line 51642512
    invoke-static {v0, v11, v4, v6}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v4

    .line 51642516
    iput-object v4, v7, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 51642517
    .line 51642518
    new-instance v6, Lcom/kwai/video/krtc/videocapture/e$a;

    .line 51642519
    .line 51642520
    invoke-direct {v6, v7, v5}, Lcom/kwai/video/krtc/videocapture/e$a;-><init>(Lcom/kwai/video/krtc/videocapture/e;Lcom/kwai/video/krtc/videocapture/e$1;)V

    .line 51642521
    .line 51642522
    .line 51642523
    iget-object v8, v7, Lcom/kwai/video/krtc/videocapture/e;->i:Landroid/os/Handler;

    .line 51642524
    .line 51642525
    invoke-virtual {v4, v6, v8}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 51642526
    .line 51642527
    .line 51642528
    iget-object v4, v7, Lcom/kwai/video/krtc/videocapture/e;->h:Landroid/media/ImageReader;

    .line 51642529
    .line 51642530
    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object v4

    .line 51642534
    iput-object v4, v7, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 51642535
    .line 51642536
    goto :goto_0

    .line 51642537
    :cond_3
    iget-object v4, v7, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51642538
    .line 51642539
    invoke-virtual {v4}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object v4

    .line 51642543
    invoke-virtual {v4, v0, v11}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 51642544
    .line 51642545
    .line 51642546
    iget-object v6, v7, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51642547
    .line 51642548
    new-instance v8, Lcom/kwai/video/krtc/videocapture/e$c;

    .line 51642549
    .line 51642550
    invoke-direct {v8, v7, v5}, Lcom/kwai/video/krtc/videocapture/e$c;-><init>(Lcom/kwai/video/krtc/videocapture/e;Lcom/kwai/video/krtc/videocapture/e$1;)V

    .line 51642551
    .line 51642552
    .line 51642553
    invoke-virtual {v6, v8}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->startListening(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V

    .line 51642554
    .line 51642555
    .line 51642556
    new-instance v6, Landroid/view/Surface;

    .line 51642557
    .line 51642558
    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 51642559
    .line 51642560
    .line 51642561
    iput-object v6, v7, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 51642562
    .line 51642563
    :goto_0
    iput-boolean v3, v7, Lcom/kwai/video/krtc/videocapture/e;->t:Z

    .line 51642564
    .line 51642565
    iget-object v3, v7, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 51642566
    .line 51642567
    iget-object v4, v7, Lcom/kwai/video/krtc/videocapture/e;->C:Landroid/media/projection/MediaProjection$Callback;

    .line 51642568
    .line 51642569
    iget-object v6, v7, Lcom/kwai/video/krtc/videocapture/e;->i:Landroid/os/Handler;

    .line 51642570
    .line 51642571
    invoke-virtual {v3, v4, v6}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642572
    .line 51642573
    .line 51642574
    :try_start_1
    iget-object v8, v7, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 51642575
    .line 51642576
    const-string v9, "AryaScreenProjection"

    .line 51642577
    .line 51642578
    iget v12, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 51642579
    .line 51642580
    const/16 v13, 0x10

    .line 51642581
    .line 51642582
    iget-object v14, v7, Lcom/kwai/video/krtc/videocapture/e;->f:Landroid/view/Surface;

    .line 51642583
    .line 51642584
    const/4 v2, 0x0

    .line 51642585
    const/16 v16, 0x0

    .line 51642586
    .line 51642587
    move/from16 v10, p1

    .line 51642588
    .line 51642589
    move/from16 v11, p2

    .line 51642590
    .line 51642591
    move-object v15, v2

    .line 51642592
    invoke-virtual/range {v8 .. v16}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 51642593
    .line 51642594
    .line 51642595
    move-result-object v0

    .line 51642596
    iput-object v0, v7, Lcom/kwai/video/krtc/videocapture/e;->d:Landroid/hardware/display/VirtualDisplay;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642597
    .line 51642598
    const-wide/16 v2, 0x0

    .line 51642599
    .line 51642600
    :try_start_2
    iput-wide v2, v7, Lcom/kwai/video/krtc/videocapture/e;->v:J

    .line 51642601
    .line 51642602
    iput-wide v2, v7, Lcom/kwai/video/krtc/videocapture/e;->z:J

    .line 51642603
    .line 51642604
    iput-wide v2, v7, Lcom/kwai/video/krtc/videocapture/e;->x:J

    .line 51642605
    .line 51642606
    iput-wide v2, v7, Lcom/kwai/video/krtc/videocapture/e;->y:J

    .line 51642607
    .line 51642608
    const/16 v0, 0x3e8

    .line 51642609
    .line 51642610
    div-int v0, v0, p3

    .line 51642611
    .line 51642612
    iput v0, v7, Lcom/kwai/video/krtc/videocapture/e;->o:I

    .line 51642613
    .line 51642614
    iget-boolean v0, v7, Lcom/kwai/video/krtc/videocapture/e;->u:Z

    .line 51642615
    .line 51642616
    if-nez v0, :cond_4

    .line 51642617
    .line 51642618
    new-instance v0, Lcom/kwai/video/krtc/videocapture/e$b;

    .line 51642619
    .line 51642620
    iget-object v2, v7, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51642621
    .line 51642622
    invoke-virtual {v2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    .line 51642623
    .line 51642624
    .line 51642625
    move-result-object v2

    .line 51642626
    invoke-direct {v0, v7, v2}, Lcom/kwai/video/krtc/videocapture/e$b;-><init>(Lcom/kwai/video/krtc/videocapture/e;Landroid/os/Handler;)V

    .line 51642627
    .line 51642628
    .line 51642629
    iput-object v0, v7, Lcom/kwai/video/krtc/videocapture/e;->r:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 51642630
    .line 51642631
    invoke-virtual {v0}, Lcom/kwai/video/krtc/videocapture/e$b;->c()V

    .line 51642632
    .line 51642633
    .line 51642634
    iget-object v0, v7, Lcom/kwai/video/krtc/videocapture/e;->a:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51642635
    .line 51642636
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->returnTextureFrame()V

    .line 51642637
    .line 51642638
    .line 51642639
    :cond_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642640
    const-string v0, "ScreenCastVideoCapture"

    .line 51642641
    .line 51642642
    const-string v1, "startCapture done"

    .line 51642643
    .line 51642644
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642645
    .line 51642646
    .line 51642647
    return-void

    .line 51642648
    :catch_0
    move-exception v0

    .line 51642649
    :try_start_3
    const-string v2, "ScreenCastVideoCapture"

    .line 51642650
    .line 51642651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642652
    .line 51642653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642654
    .line 51642655
    .line 51642656
    const-string v4, "Create virtual display error "

    .line 51642657
    .line 51642658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642659
    .line 51642660
    .line 51642661
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 51642662
    .line 51642663
    .line 51642664
    move-result-object v0

    .line 51642665
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642666
    .line 51642667
    .line 51642668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642669
    .line 51642670
    .line 51642671
    move-result-object v0

    .line 51642672
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642673
    .line 51642674
    .line 51642675
    iput-object v5, v7, Lcom/kwai/video/krtc/videocapture/e;->d:Landroid/hardware/display/VirtualDisplay;

    .line 51642676
    .line 51642677
    iget-object v0, v7, Lcom/kwai/video/krtc/videocapture/e;->s:Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;

    .line 51642678
    .line 51642679
    if-eqz v0, :cond_5

    .line 51642680
    .line 51642681
    iget-boolean v2, v7, Lcom/kwai/video/krtc/videocapture/e;->t:Z

    .line 51642682
    .line 51642683
    if-nez v2, :cond_5

    .line 51642684
    .line 51642685
    const/4 v2, 0x1

    .line 51642686
    iput-boolean v2, v7, Lcom/kwai/video/krtc/videocapture/e;->t:Z

    .line 51642687
    .line 51642688
    invoke-interface {v0}, Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;->onStop()V

    .line 51642689
    .line 51642690
    .line 51642691
    :cond_5
    monitor-exit v1

    .line 51642692
    return-void

    .line 51642693
    :catchall_0
    move-exception v0

    .line 51642694
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51642695
    throw v0
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public final a(J)Z
    .locals 7

    .line 17235968
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->z:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-nez v4, :cond_0

    .line 17235975
    .line 17235976
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->z:J

    .line 17235977
    .line 17235978
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->x:J

    .line 17235979
    .line 17235980
    cmp-long v4, v0, v2

    .line 17235981
    .line 17235982
    if-nez v4, :cond_1

    .line 17235983
    .line 17235984
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->x:J

    .line 17235985
    .line 17235986
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->x:J

    .line 17235987
    .line 17235988
    sub-long v0, p1, v0

    .line 17235989
    .line 17235990
    iget-wide v4, p0, Lcom/kwai/video/krtc/videocapture/e;->z:J

    .line 17235991
    .line 17235992
    sub-long/2addr p1, v4

    .line 17235993
    const-wide/16 v4, 0x1f4

    .line 17235994
    .line 17235995
    cmp-long v6, v0, v4

    .line 17235996
    .line 17235997
    if-ltz v6, :cond_2

    .line 17235998
    .line 17235999
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->y:J

    .line 17236000
    .line 17236001
    iput-wide v2, p0, Lcom/kwai/video/krtc/videocapture/e;->v:J

    .line 17236002
    .line 17236003
    :cond_2
    iget-wide v0, p0, Lcom/kwai/video/krtc/videocapture/e;->y:J

    .line 17236004
    .line 17236005
    iget-wide v2, p0, Lcom/kwai/video/krtc/videocapture/e;->v:J

    .line 17236006
    .line 17236007
    const-wide/16 v4, 0x3e8

    .line 17236008
    .line 17236009
    mul-long v2, v2, v4

    .line 17236010
    .line 17236011
    iget v4, p0, Lcom/kwai/video/krtc/videocapture/e;->n:I

    .line 17236012
    .line 17236013
    int-to-long v4, v4

    .line 17236014
    div-long/2addr v2, v4

    .line 17236015
    add-long/2addr v0, v2

    .line 17236016
    cmp-long v2, v0, p1

    .line 17236017
    .line 17236018
    if-lez v2, :cond_3

    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_3
    const/4 p1, 0x0

    .line 17236023
    :goto_0
    return p1
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/e;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    const-string v1, "release"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/e;->a()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->e:Ljava/lang/Object;

    .line 327702
    .line 327703
    monitor-enter v0

    .line 327704
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 327705
    .line 327706
    if-eqz v1, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v1, 0x0

    .line 327712
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->b:Landroid/media/projection/MediaProjection;

    .line 327713
    .line 327714
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    const-string v0, "ScreenCastVideoCapture"

    .line 327716
    .line 327717
    const-string v1, "release done"

    .line 327718
    .line 327719
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    return-void

    .line 327723
    :catchall_0
    move-exception v1

    .line 327724
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327725
    throw v1
.end method

.method public b(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/videocapture/e;

    .line 50593793
    .line 50593794
    const-string v1, "6"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "ScreenCastVideoCapture"

    .line 50593808
    .line 50593809
    const-string v1, "changeCapturerFormat"

    .line 50593810
    .line 50593811
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593812
    .line 50593813
    .line 50593814
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593815
    .line 50593816
    const/16 v1, 0x22

    .line 50593817
    .line 50593818
    if-lt v0, v1, :cond_1

    .line 50593819
    .line 50593820
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/e;->e:Ljava/lang/Object;

    .line 50593821
    .line 50593822
    monitor-enter v0

    .line 50593823
    :try_start_0
    const-string v1, "ScreenCastVideoCapture"

    .line 50593824
    .line 50593825
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593828
    .line 50593829
    .line 50593830
    const-string v3, "changeCapturerFormat resize virsual display width: "

    .line 50593831
    .line 50593832
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    const-string v3, " height: "

    .line 50593839
    .line 50593840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v2

    .line 50593850
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/videocapture/e;->a(II)V

    .line 50593854
    .line 50593855
    .line 50593856
    iput p3, p0, Lcom/kwai/video/krtc/videocapture/e;->n:I

    .line 50593857
    .line 50593858
    const-wide/16 p1, 0x0

    .line 50593859
    .line 50593860
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->v:J

    .line 50593861
    .line 50593862
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->z:J

    .line 50593863
    .line 50593864
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->x:J

    .line 50593865
    .line 50593866
    iput-wide p1, p0, Lcom/kwai/video/krtc/videocapture/e;->y:J

    .line 50593867
    .line 50593868
    const/16 p1, 0x3e8

    .line 50593869
    .line 50593870
    div-int/2addr p1, p3

    .line 50593871
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/e;->o:I

    .line 50593872
    .line 50593873
    monitor-exit v0

    .line 50593874
    goto :goto_0

    .line 50593875
    :catchall_0
    move-exception p1

    .line 50593876
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593877
    throw p1

    .line 50593878
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/e;->a()V

    .line 50593879
    .line 50593880
    .line 50593881
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/videocapture/e;->a(III)V

    .line 50593882
    .line 50593883
    .line 50593884
    :goto_0
    const-string p1, "ScreenCastVideoCapture"

    .line 50593885
    .line 50593886
    const-string p2, "changeCapturerFormat done"

    .line 50593887
    .line 50593888
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593889
    .line 50593890
    .line 50593891
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/e;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    const-string v1, "exitScreenCastThread"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->r:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 327699
    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v1}, Lcom/kwai/video/krtc/videocapture/e$b;->a()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->r:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 327706
    .line 327707
    invoke-virtual {v1}, Lcom/kwai/video/krtc/videocapture/e$b;->b()V

    .line 327708
    .line 327709
    .line 327710
    const/4 v1, 0x0

    .line 327711
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/e;->r:Lcom/kwai/video/krtc/videocapture/e$b;

    .line 327712
    .line 327713
    :cond_1
    const-string v1, "exitScreenCastThread done"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method
