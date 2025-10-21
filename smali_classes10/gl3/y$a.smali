.class public final Lgl3/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgl3/y;-><init>(Lgl3/a;IILqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgl3/y;


# direct methods
.method public constructor <init>(Lgl3/y;)V
    .locals 0

    iput-object p1, p0, Lgl3/y$a;->b:Lgl3/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16973824
    const-class v0, Lgl3/y$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lgl3/y$a;->b:Lgl3/y;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lgl3/y;->e:Z

    .line 16973838
    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    iput-boolean v1, p1, Lgl3/y;->e:Z

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lgl3/y;->a:Lgl3/a;

    .line 16973845
    .line 16973846
    const-string v0, "TextureObject first frame arrived"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    iget-object p1, p0, Lgl3/y$a;->b:Lgl3/y;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lgl3/y;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lgl3/y$a;->b:Lgl3/y;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lgl3/y;->d:Lqfk/a;

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
