.class public final Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;->c:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 50528257
    .line 50528258
    iput p2, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;->d:I

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;->c:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 17170444
    .line 17170445
    iget v0, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;->d:I

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->f(ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
