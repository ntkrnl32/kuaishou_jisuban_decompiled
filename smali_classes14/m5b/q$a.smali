.class public Lm5b/q$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5b/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/TextureView;

.field public final b:Landroid/graphics/SurfaceTexture;

.field public final c:Landroid/os/Handler;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/TextureView;Landroid/graphics/SurfaceTexture;Landroid/os/Handler;)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x0

    .line 51052548
    iput-boolean v0, p0, Lm5b/q$a;->d:Z

    .line 51052549
    .line 51052550
    iput-object p1, p0, Lm5b/q$a;->a:Landroid/view/TextureView;

    .line 51052551
    .line 51052552
    iput-object p2, p0, Lm5b/q$a;->b:Landroid/graphics/SurfaceTexture;

    .line 51052553
    .line 51052554
    iput-object p3, p0, Lm5b/q$a;->c:Landroid/os/Handler;

    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-boolean v0, p0, Lm5b/q$a;->d:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {}, Lm5b/q;->e()V

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v0, 0x1

    .line 16973832
    iput-boolean v0, p0, Lm5b/q$a;->d:Z

    .line 16973833
    .line 16973834
    :cond_0
    iget-object v0, p0, Lm5b/q$a;->c:Landroid/os/Handler;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_1
    sget-boolean p1, Lm5b/m;->a:Z

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    sget p1, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "onFrameAvailable(Handler) | "

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    sget-wide v0, Lm5b/j;->l:J

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v0, ","

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-wide v0, Lm5b/q;->m:J

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v0, " | delegate = "

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, ", origin = "

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lm5b/q$a;->c:Landroid/os/Handler;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v0, ", textureView = "

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lm5b/q$a;->a:Landroid/view/TextureView;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    iget-object p1, p0, Lm5b/q$a;->a:Landroid/view/TextureView;

    .line 16973903
    .line 16973904
    iget-object v0, p0, Lm5b/q$a;->b:Landroid/graphics/SurfaceTexture;

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lm5b/q;->d(Landroid/view/TextureView;Landroid/graphics/SurfaceTexture;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method
