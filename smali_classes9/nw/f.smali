.class public Lnw/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

.field public final b:Landroid/os/Handler;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnw/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V
    .locals 2
    .param p1    # Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lnw/f;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lnw/f;->c:Ljava/util/List;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    iput-boolean v0, p0, Lnw/f;->d:Z

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lnw/f;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 16973849
    .line 16973850
    new-instance p1, Lnw/f$a;

    .line 16973851
    .line 16973852
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-direct {p1, p0, v0}, Lnw/f$a;-><init>(Lnw/f;Landroid/os/Looper;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lnw/f;->b:Landroid/os/Handler;

    .line 16973860
    .line 16973861
    return-void
.end method
