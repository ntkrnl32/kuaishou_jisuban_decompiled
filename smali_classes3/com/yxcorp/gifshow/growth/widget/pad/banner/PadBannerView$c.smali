.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Landroid/view/View;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    sget v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->b0:I

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 17367070
    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->getOnItemContainerViewRemoveListener()Lsvi/c5$a;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    if-eqz v1, :cond_2

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367091
    .line 17367092
    invoke-interface {v1, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17367097
    .line 17367098
    if-eqz v0, :cond_2

    .line 17367099
    .line 17367100
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;->a:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367101
    .line 17367102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->getOnItemContainerViewRemoveListener()Lsvi/c5$a;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    if-eqz v0, :cond_2

    .line 17367107
    .line 17367108
    invoke-interface {v0, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_2
    :goto_0
    return-void
.end method
