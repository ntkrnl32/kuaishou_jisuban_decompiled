.class public Lcom/kuaishou/live/collection/vipbigcard/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/vipbigcard/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$b;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f$b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/live/collection/vipbigcard/f$b;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659344
    .line 50659345
    iget-object p3, p3, Lcom/kuaishou/live/collection/vipbigcard/f;->B:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50659346
    .line 50659347
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getWidth()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p3

    .line 50659351
    mul-int p3, p3, p2

    .line 50659352
    .line 50659353
    div-int/2addr p3, p1

    .line 50659354
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$b;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659355
    .line 50659356
    iget-object p1, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->B:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50659363
    .line 50659364
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 50659365
    .line 50659366
    iget-object p2, p0, Lcom/kuaishou/live/collection/vipbigcard/f$b;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659367
    .line 50659368
    iget-object p2, p2, Lcom/kuaishou/live/collection/vipbigcard/f;->B:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50659369
    .line 50659370
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659371
    .line 50659372
    .line 50659373
    return-void
.end method
