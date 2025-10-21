.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;->c:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 51380225
    .line 51380226
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;->d:I

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;->c:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 20905996
    .line 20905997
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;->d:I

    .line 20905998
    .line 20905999
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 20906000
    .line 20906001
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->f(ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
