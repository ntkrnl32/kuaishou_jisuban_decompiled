.class public Lyef/g;
.super Lyef/e;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "card"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lyef/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lyef/g;->f:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyef/g;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lyef/g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090cbc

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v0, "bindWidget(rootView, R.id.icon_coupon)"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367069
    .line 17367070
    iput-object p1, p0, Lyef/g;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367071
    .line 17367072
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 17367041
    .line 17367042
    const-class v0, Lyef/g;

    .line 17367043
    .line 17367044
    const-string v1, "2"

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
    const-string v0, "data"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lyef/g;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367069
    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    const-string v0, "mCouponImageView"

    .line 17367073
    .line 17367074
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const/4 v0, 0x0

    .line 17367078
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_2
    :goto_0
    return-void
.end method

.method public h()I
    .locals 1

    const v0, 0x7f090cbc

    return v0
.end method

.method public i()I
    .locals 1

    const v0, 0x7f0c04c9

    return v0
.end method

.method public l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/g;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/g;->f:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method
