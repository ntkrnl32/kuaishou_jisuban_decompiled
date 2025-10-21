.class public final synthetic Lbwh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcwh/c$a;


# instance fields
.field public final synthetic a:Lbwh/i;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lbwh/i;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwh/f;->a:Lbwh/i;

    iput-object p2, p0, Lbwh/f;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lbwh/f;->a:Lbwh/i;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbwh/f;->b:Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    if-eqz p1, :cond_1

    .line 17170440
    .line 17170441
    iget-object v0, v0, Lbwh/i;->x:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170442
    .line 17170443
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    const-class v2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170447
    .line 17170448
    const-string v3, "21"

    .line 17170449
    .line 17170450
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v2

    .line 17170454
    if-eqz v2, :cond_0

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    iput-object v1, v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->j:Landroid/graphics/Bitmap;

    .line 17170460
    .line 17170461
    iput-object p1, v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->p:Landroid/graphics/Bitmap;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    :goto_0
    return-void
.end method
