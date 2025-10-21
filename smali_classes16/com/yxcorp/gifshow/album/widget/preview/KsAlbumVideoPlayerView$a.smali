.class public Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->b()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262174
    .line 262175
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g:Landroid/widget/TextView;

    .line 262176
    .line 262177
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262181
    .line 262182
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g:Landroid/widget/TextView;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    const/high16 v2, 0x41200000    # 10.0f

    .line 262197
    .line 262198
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    const/high16 v2, 0x41f00000    # 30.0f

    .line 262211
    .line 262212
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262217
    .line 262218
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262219
    .line 262220
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g:Landroid/widget/TextView;

    .line 262221
    .line 262222
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262223
    .line 262224
    .line 262225
    return-void
.end method
