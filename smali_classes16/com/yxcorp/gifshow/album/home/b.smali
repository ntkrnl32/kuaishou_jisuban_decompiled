.class public final Lcom/yxcorp/gifshow/album/home/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/b;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "AlbumAssetFragment"

    .line 262156
    .line 262157
    const-string v1, "mSliderLayout onLayoutReady"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->N:Z

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderView;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderView;->getSliderStateListeners()Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    new-instance v1, Lcom/yxcorp/gifshow/album/home/b$a;

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/b;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262180
    .line 262181
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/album/home/b$a;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method
