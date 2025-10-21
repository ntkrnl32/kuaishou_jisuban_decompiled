.class public final Lgl3/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl3/y$b;
    }
.end annotation


# instance fields
.field public final a:Lgl3/a;

.field public final b:I

.field public final c:I

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lgl3/y$b;

.field public final i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "[F>;"
        }
    .end annotation
.end field

.field public final j:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lgl3/a;IILqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl3/a;",
            "II",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-string v0, "logger"

    .line 68681729
    .line 68681730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681731
    .line 68681732
    .line 68681733
    const-string v0, "updateCallback"

    .line 68681734
    .line 68681735
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681736
    .line 68681737
    .line 68681738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681739
    .line 68681740
    .line 68681741
    iput-object p1, p0, Lgl3/y;->a:Lgl3/a;

    .line 68681742
    .line 68681743
    iput p2, p0, Lgl3/y;->b:I

    .line 68681744
    .line 68681745
    iput p3, p0, Lgl3/y;->c:I

    .line 68681746
    .line 68681747
    iput-object p4, p0, Lgl3/y;->d:Lqfk/a;

    .line 68681748
    .line 68681749
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681750
    .line 68681751
    const/4 p2, 0x0

    .line 68681752
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68681753
    .line 68681754
    .line 68681755
    iput-object p1, p0, Lgl3/y;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681756
    .line 68681757
    new-instance p1, Lgl3/y$b;

    .line 68681758
    .line 68681759
    invoke-direct {p1}, Lgl3/y$b;-><init>()V

    .line 68681760
    .line 68681761
    .line 68681762
    iput-object p1, p0, Lgl3/y;->h:Lgl3/y$b;

    .line 68681763
    .line 68681764
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object p1

    .line 68681768
    const-string p4, "create<FloatArray>()"

    .line 68681769
    .line 68681770
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    iput-object p1, p0, Lgl3/y;->i:Lpek/a;

    .line 68681774
    .line 68681775
    const-class p1, Lgl3/y;

    .line 68681776
    .line 68681777
    const-string p4, "5"

    .line 68681778
    .line 68681779
    invoke-static {p1, p4, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object p1

    .line 68681783
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68681784
    .line 68681785
    if-eq p1, p4, :cond_0

    .line 68681786
    .line 68681787
    check-cast p1, Ljava/lang/Number;

    .line 68681788
    .line 68681789
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68681790
    .line 68681791
    .line 68681792
    move-result p1

    .line 68681793
    goto :goto_0

    .line 68681794
    :cond_0
    const/4 p1, 0x1

    .line 68681795
    new-array p4, p1, [I

    .line 68681796
    .line 68681797
    invoke-static {p1, p4, p2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 68681798
    .line 68681799
    .line 68681800
    aget p1, p4, p2

    .line 68681801
    .line 68681802
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 68681803
    .line 68681804
    .line 68681805
    const/16 p1, 0x2801

    .line 68681806
    .line 68681807
    const v0, 0x46180400    # 9729.0f

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-static {p3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 68681811
    .line 68681812
    .line 68681813
    const/16 p1, 0x2800

    .line 68681814
    .line 68681815
    invoke-static {p3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 68681816
    .line 68681817
    .line 68681818
    const/16 p1, 0x2802

    .line 68681819
    .line 68681820
    const v0, 0x47012f00    # 33071.0f

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-static {p3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 68681824
    .line 68681825
    .line 68681826
    const/16 p1, 0x2803

    .line 68681827
    .line 68681828
    invoke-static {p3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 68681829
    .line 68681830
    .line 68681831
    aget p1, p4, p2

    .line 68681832
    .line 68681833
    :goto_0
    iput p1, p0, Lgl3/y;->f:I

    .line 68681834
    .line 68681835
    new-instance p2, Landroid/graphics/SurfaceTexture;

    .line 68681836
    .line 68681837
    invoke-direct {p2, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 68681838
    .line 68681839
    .line 68681840
    iput-object p2, p0, Lgl3/y;->j:Landroid/graphics/SurfaceTexture;

    .line 68681841
    .line 68681842
    new-instance p1, Lgl3/y$a;

    .line 68681843
    .line 68681844
    invoke-direct {p1, p0}, Lgl3/y$a;-><init>(Lgl3/y;)V

    .line 68681845
    .line 68681846
    .line 68681847
    invoke-virtual {p2, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 68681848
    .line 68681849
    .line 68681850
    return-void
.end method
