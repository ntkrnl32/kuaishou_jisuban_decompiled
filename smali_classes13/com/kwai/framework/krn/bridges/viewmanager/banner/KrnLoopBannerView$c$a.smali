.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->e(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$a;->a:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c$a;->a:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
