.class public Lm5b/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5b/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/view/TextureView;

.field public final c:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/view/TextureView;)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput-boolean v0, p0, Lm5b/q$b;->d:Z

    .line 33882117
    .line 33882118
    iput-object p1, p0, Lm5b/q$b;->c:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 33882119
    .line 33882120
    iput-object p2, p0, Lm5b/q$b;->b:Landroid/view/TextureView;

    .line 33882121
    .line 33882122
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 16973824
    iget-boolean v0, p0, Lm5b/q$b;->d:Z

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
    iput-boolean v0, p0, Lm5b/q$b;->d:Z

    .line 16973833
    .line 16973834
    :cond_0
    iget-object v0, p0, Lm5b/q$b;->c:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    invoke-interface {v0, p1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_1
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    sget v0, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "onFrameAvailable(Callback) | "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    sget-wide v1, Lm5b/j;->l:J

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, ","

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-wide v1, Lm5b/q;->m:J

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v1, " | delegate = "

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, ", origin = "

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, p0, Lm5b/q$b;->c:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v1, ", textureView = "

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v1, p0, Lm5b/q$b;->b:Landroid/view/TextureView;

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    iget-object v0, p0, Lm5b/q$b;->b:Landroid/view/TextureView;

    .line 16973903
    .line 16973904
    invoke-static {v0, p1}, Lm5b/q;->d(Landroid/view/TextureView;Landroid/graphics/SurfaceTexture;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method
