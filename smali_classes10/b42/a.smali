.class public final synthetic Lb42/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lb42/e;


# direct methods
.method public synthetic constructor <init>(Lb42/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42/a;->b:Lb42/e;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 152371200
    iget-object p1, p0, Lb42/a;->b:Lb42/e;

    .line 152371201
    .line 152371202
    iget p2, p1, Lb42/e;->y:I

    .line 152371203
    .line 152371204
    iget p3, p1, Lb42/e;->z:I

    .line 152371205
    .line 152371206
    iget-object p4, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 152371207
    .line 152371208
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->getView()Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 152371209
    .line 152371210
    .line 152371211
    move-result-object p5

    .line 152371212
    iget-object p6, p1, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 152371213
    .line 152371214
    iget-object p7, p1, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 152371215
    .line 152371216
    const/4 p4, -0x1

    .line 152371217
    invoke-virtual/range {p1 .. p7}, Lb42/e;->h(IIILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 152371218
    .line 152371219
    .line 152371220
    return-void
.end method
