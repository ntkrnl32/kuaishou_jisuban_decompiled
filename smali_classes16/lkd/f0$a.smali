.class public Llkd/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/f0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/f0;


# direct methods
.method public constructor <init>(Llkd/f0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/f0$a;->b:Llkd/f0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 262144
    const-class v0, Llkd/f0$a;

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Llkd/f0$a;->b:Llkd/f0;

    .line 262163
    .line 262164
    iget-object v0, v0, Llkd/f0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Llkd/f0$a;->b:Llkd/f0;

    .line 262174
    .line 262175
    iget-object v0, v0, Llkd/f0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    array-length v1, v0

    .line 262184
    iget-object v2, p0, Llkd/f0$a;->b:Llkd/f0;

    .line 262185
    .line 262186
    iget v3, v2, Llkd/f0;->w:I

    .line 262187
    .line 262188
    if-le v1, v3, :cond_3

    .line 262189
    .line 262190
    aget-object v0, v0, v3

    .line 262191
    .line 262192
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 262193
    .line 262194
    const/4 v1, 0x0

    .line 262195
    cmpl-float v0, v0, v1

    .line 262196
    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    iget-object v0, v2, Llkd/f0;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-nez v0, :cond_2

    .line 262206
    .line 262207
    return-void

    .line 262208
    :cond_2
    iget-object v1, p0, Llkd/f0$a;->b:Llkd/f0;

    .line 262209
    .line 262210
    iget-object v1, v1, Llkd/f0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262211
    .line 262212
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 262217
    .line 262218
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 262219
    .line 262220
    iget-object v0, p0, Llkd/f0$a;->b:Llkd/f0;

    .line 262221
    .line 262222
    iget-object v0, v0, Llkd/f0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_3
    return-void
.end method
