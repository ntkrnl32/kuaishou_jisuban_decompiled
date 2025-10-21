.class public abstract Lvx7/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lvx7/e;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lvx7/e;->Ke()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lvx7/e;->u:Landroid/graphics/Bitmap;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    iget-object v0, p0, Lvx7/e;->u:Landroid/graphics/Bitmap;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    iput-object v0, p0, Lvx7/e;->u:Landroid/graphics/Bitmap;

    .line 131103
    .line 131104
    return-void
.end method

.method public abstract Je()Lcom/facebook/imagepipeline/request/ImageRequest;
.end method

.method public Ke()V
    .locals 2

    .line 131072
    const-class v0, Lvx7/e;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lvx7/e;->t:Lff/c;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lff/c;->isClosed()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lvx7/e;->t:Lff/c;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lff/c;->close()Z

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method

.method public abstract Le()Landroid/widget/ImageView;
.end method

.method public abstract Me()Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;
.end method
