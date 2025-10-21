.class public final synthetic Lb42/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;


# instance fields
.field public final synthetic a:Lb42/e;


# direct methods
.method public synthetic constructor <init>(Lb42/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42/b;->a:Lb42/e;

    return-void
.end method


# virtual methods
.method public final a(ZLaq4/n;)V
    .locals 7

    .line 34013184
    iget-object v0, p0, Lb42/b;->a:Lb42/e;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    if-nez p1, :cond_0

    .line 34013190
    .line 34013191
    const/4 p1, 0x1

    .line 34013192
    new-array v1, p1, [Landroid/view/View;

    .line 34013193
    .line 34013194
    iget-object v2, v0, Lb42/e;->q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34013195
    .line 34013196
    const/4 v3, 0x0

    .line 34013197
    aput-object v2, v1, v3

    .line 34013198
    .line 34013199
    const/16 v2, 0x8

    .line 34013200
    .line 34013201
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34013202
    .line 34013203
    .line 34013204
    new-array p1, p1, [Landroid/view/View;

    .line 34013205
    .line 34013206
    iget-object v1, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 34013207
    .line 34013208
    aput-object v1, p1, v3

    .line 34013209
    .line 34013210
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34013211
    .line 34013212
    .line 34013213
    iget v1, p2, Laq4/n;->a:I

    .line 34013214
    .line 34013215
    iget v2, p2, Laq4/n;->b:I

    .line 34013216
    .line 34013217
    const/4 v3, -0x1

    .line 34013218
    iget-object p1, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 34013219
    .line 34013220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->getView()Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v4

    .line 34013224
    iget-object v5, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34013225
    .line 34013226
    iget-object v6, v0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013227
    .line 34013228
    invoke-virtual/range {v0 .. v6}, Lb42/e;->h(IIILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_0
    return-void
.end method
