.class public Lasc/t;
.super Lcg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lasc/u$a;


# direct methods
.method public constructor <init>(Lasc/u$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lasc/t;->a:Lasc/u$a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcg/c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public c(Lcg/a;)V
    .locals 2
    .param p1    # Lcg/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lasc/t;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Lcg/a;->isRunning()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    iget-object p1, p0, Lasc/t;->a:Lasc/u$a;

    .line 16842770
    .line 16842771
    iget-object p1, p1, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842772
    .line 16842773
    iget v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->repeatCount:I

    .line 16842774
    .line 16842775
    const/4 v1, 0x1

    .line 16842776
    if-eq v0, v1, :cond_1

    .line 16842777
    .line 16842778
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842779
    .line 16842780
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->f:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;

    .line 16842781
    .line 16842782
    invoke-interface {p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;->onAnimationRepeat()V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    return-void
.end method

.method public d(Lcg/a;)V
    .locals 2
    .param p1    # Lcg/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lasc/t;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lasc/t;->a:Lasc/u$a;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842766
    .line 16842767
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842768
    .line 16842769
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->f:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;

    .line 16842770
    .line 16842771
    invoke-interface {p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;->onAnimationStart()V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public e(Lcg/a;)V
    .locals 2
    .param p1    # Lcg/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lasc/t;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lasc/t;->a:Lasc/u$a;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842766
    .line 16842767
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842768
    .line 16842769
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->f:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;

    .line 16842770
    .line 16842771
    invoke-interface {p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;->onAnimationStop()V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method
