.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$b;
    }
.end annotation


# instance fields
.field public t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public x:Ly4k/d1;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Je()Landroid/graphics/Bitmap;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_3

    .line 262166
    .line 262167
    const-string v2, "6"

    .line 262168
    .line 262169
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eq v1, v0, :cond_1

    .line 262174
    .line 262175
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->z:Landroid/graphics/Bitmap;

    .line 262179
    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 262195
    .line 262196
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->z:Landroid/graphics/Bitmap;

    .line 262201
    .line 262202
    :cond_2
    new-instance v0, Landroid/graphics/Canvas;

    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->z:Landroid/graphics/Bitmap;

    .line 262205
    .line 262206
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262210
    .line 262211
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->z:Landroid/graphics/Bitmap;

    .line 262215
    .line 262216
    :goto_0
    return-object v1

    .line 262217
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->w:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    return-object v0
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->x:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->x:Ly4k/d1;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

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
    const-class v0, Lrv7/b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lrv7/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->u:Lrv7/b;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    const v0, 0x7f0915f9

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->w:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842773
    .line 16842774
    const v0, 0x7f09165d

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842784
    .line 16842785
    const v0, 0x7f0911ee

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16842793
    .line 16842794
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16842795
    .line 16842796
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262156
    .line 262157
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
