.class public Lcom/tachikoma/core/component/f;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/e;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/f;->b:Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/f;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/core/component/f;->b:Lcom/tachikoma/core/component/e;

    .line 16842776
    .line 16842777
    new-instance v1, Ldtc/i;

    .line 16842778
    .line 16842779
    invoke-direct {v1, p0, p1}, Ldtc/i;-><init>(Lcom/tachikoma/core/component/f;F)V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string p1, "pinch"

    .line 16842783
    .line 16842784
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 16842785
    .line 16842786
    .line 16842787
    const/4 p1, 0x1

    .line 16842788
    return p1
.end method
