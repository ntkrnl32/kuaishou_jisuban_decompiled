.class public final Lyef/f;
.super Lyef/e;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;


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
    iput-object p1, p0, Lyef/f;->f:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyef/f;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lyef/f;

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
    move-result-object v0

    .line 17367063
    const-string v1, "bindWidget(rootView, R.id.icon_coupon)"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367069
    .line 17367070
    iput-object v0, p0, Lyef/f;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367071
    .line 17367072
    const v0, 0x7f091fa4

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v1, "bindWidget(rootView, R.id.tv_desc)"

    .line 17367080
    .line 17367081
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    check-cast v0, Landroid/widget/TextView;

    .line 17367085
    .line 17367086
    iput-object v0, p0, Lyef/f;->i:Landroid/widget/TextView;

    .line 17367087
    .line 17367088
    const v0, 0x7f091f9c

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "bindWidget(rootView, R.id.tv_coupon)"

    .line 17367096
    .line 17367097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    check-cast p1, Landroid/widget/TextView;

    .line 17367101
    .line 17367102
    iput-object p1, p0, Lyef/f;->j:Landroid/widget/TextView;

    .line 17367103
    .line 17367104
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 17367041
    .line 17367042
    const-class v0, Lyef/f;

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
    goto :goto_1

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
    const/4 v1, 0x0

    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lyef/f;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367070
    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    const-string v0, "mCouponImageView"

    .line 17367074
    .line 17367075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    move-object v0, v1

    .line 17367079
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    iget-object v0, p0, Lyef/f;->i:Landroid/widget/TextView;

    .line 17367090
    .line 17367091
    if-nez v0, :cond_3

    .line 17367092
    .line 17367093
    const-string v0, "mDescTextView"

    .line 17367094
    .line 17367095
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    move-object v0, v1

    .line 17367099
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getDesc()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v2

    .line 17367103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object v0, p0, Lyef/f;->j:Landroid/widget/TextView;

    .line 17367107
    .line 17367108
    if-nez v0, :cond_4

    .line 17367109
    .line 17367110
    const-string v0, "mCouponTextView"

    .line 17367111
    .line 17367112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_4
    move-object v1, v0

    .line 17367117
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getCouponText()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_1
    return-void
.end method

.method public i()I
    .locals 1

    const v0, 0x7f0c04c8

    return v0
.end method

.method public l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/f;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/f;->f:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method
