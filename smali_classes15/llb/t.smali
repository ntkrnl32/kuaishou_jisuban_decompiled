.class public final synthetic Lllb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lllb/t;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->z:Landroid/widget/ImageView;

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_1

    .line 17367047
    .line 17367048
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367049
    .line 17367050
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v1

    .line 17367054
    if-nez v1, :cond_1

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-eqz p1, :cond_0

    .line 17367061
    .line 17367062
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->z:Landroid/widget/ImageView;

    .line 17367063
    .line 17367064
    const v1, 0x7f0703c2

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->z:Landroid/widget/ImageView;

    .line 17367071
    .line 17367072
    const v1, 0x7f071384

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->z:Landroid/widget/ImageView;

    .line 17367079
    .line 17367080
    const/4 v1, 0x0

    .line 17367081
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->z:Landroid/widget/ImageView;

    .line 17367089
    .line 17367090
    const/16 v1, 0x8

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    :goto_0
    return-void
.end method
