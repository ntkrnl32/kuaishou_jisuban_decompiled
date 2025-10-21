.class public Lcom/tachikoma/core/component/TKYogaLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/TKYogaLayout;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/TKYogaLayout;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/TKYogaLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout$a;->b:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout$a;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$a;->b:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842772
    .line 16842773
    iget v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->o:I

    .line 16842774
    .line 16842775
    const/4 v2, 0x1

    .line 16842776
    if-ne v1, v2, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->l(Landroid/view/MotionEvent;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$a;->b:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842772
    .line 16842773
    iget v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->o:I

    .line 16842774
    .line 16842775
    const/4 v2, 0x2

    .line 16842776
    if-ne v1, v2, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->l(Landroid/view/MotionEvent;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    return p1
.end method
