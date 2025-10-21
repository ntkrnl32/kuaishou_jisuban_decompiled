.class public Lb42/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb42/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb42/e;


# direct methods
.method public constructor <init>(Lb42/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb42/e$a;->b:Lb42/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 393216
    const-class v0, Lb42/e$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lb42/e$a;->b:Lb42/e;

    .line 393228
    .line 393229
    iget-object v0, v1, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 393232
    .line 393233
    .line 393234
    move-result v2

    .line 393235
    iget-object v0, p0, Lb42/e$a;->b:Lb42/e;

    .line 393236
    .line 393237
    iget-object v0, v0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 393240
    .line 393241
    .line 393242
    move-result v3

    .line 393243
    const/4 v4, -0x1

    .line 393244
    iget-object v0, p0, Lb42/e$a;->b:Lb42/e;

    .line 393245
    .line 393246
    iget-object v0, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->getView()Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v5

    .line 393252
    iget-object v0, p0, Lb42/e$a;->b:Lb42/e;

    .line 393253
    .line 393254
    iget-object v6, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 393255
    .line 393256
    iget-object v7, v0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393257
    .line 393258
    invoke-virtual/range {v1 .. v7}, Lb42/e;->h(IIILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
