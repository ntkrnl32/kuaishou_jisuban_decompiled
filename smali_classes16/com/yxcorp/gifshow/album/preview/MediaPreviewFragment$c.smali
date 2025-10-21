.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m(Z)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->p:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i(Z)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m(Z)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->p:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i(Z)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return-void
.end method
