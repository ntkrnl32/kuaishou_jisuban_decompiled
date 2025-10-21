.class public final synthetic Lasc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdj/v;


# instance fields
.field public final synthetic a:Lasc/u;

.field public final synthetic b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/a;->a:Lasc/u;

    iput-object p2, p0, Lasc/a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lasc/a;->a:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v2, Lasc/u;

    .line 16842760
    .line 16842761
    const-string v3, "24"

    .line 16842762
    .line 16842763
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v2

    .line 16842767
    if-eqz v2, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    invoke-virtual {v0, v1}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-nez v0, :cond_1

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_1
    iget-object v0, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842778
    .line 16842779
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 16842780
    .line 16842781
    invoke-interface {v0, p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;->onLoadProgress(F)V

    .line 16842782
    .line 16842783
    .line 16842784
    :goto_0
    return-void
.end method
