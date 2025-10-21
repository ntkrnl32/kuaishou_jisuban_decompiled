.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$f;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$f;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->M:Z

    .line 17367055
    .line 17367056
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->N:Z

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->w()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$f;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->m()V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
