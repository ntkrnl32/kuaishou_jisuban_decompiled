.class public final Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17235985
    .line 17235986
    const-string v1, "3"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_3

    .line 17235995
    .line 17235996
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->E:Landroid/view/View;

    .line 17235997
    .line 17235998
    const/16 v1, 0x8

    .line 17235999
    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->x:Landroid/widget/LinearLayout;

    .line 17236007
    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    if-nez v0, :cond_3

    .line 17236010
    .line 17236011
    const-string v0, "mSearchDevicesLayout"

    .line 17236012
    .line 17236013
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    move-object v0, v2

    .line 17236017
    :cond_3
    const/4 v3, 0x0

    .line 17236018
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->y:Landroid/widget/ImageView;

    .line 17236022
    .line 17236023
    const-string v4, "mSearchTipImageView"

    .line 17236024
    .line 17236025
    if-nez v0, :cond_4

    .line 17236026
    .line 17236027
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    move-object v0, v2

    .line 17236031
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->y:Landroid/widget/ImageView;

    .line 17236035
    .line 17236036
    if-nez v0, :cond_5

    .line 17236037
    .line 17236038
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    move-object v0, v2

    .line 17236042
    :cond_5
    const v4, 0x7f071120

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236049
    .line 17236050
    const-string v4, "mLoadingLottie"

    .line 17236051
    .line 17236052
    if-nez v0, :cond_6

    .line 17236053
    .line 17236054
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    move-object v0, v2

    .line 17236058
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {}, Lue9/j;->e()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v0

    .line 17236065
    if-eqz v0, :cond_8

    .line 17236066
    .line 17236067
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236068
    .line 17236069
    if-nez v0, :cond_7

    .line 17236070
    .line 17236071
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    move-object v0, v2

    .line 17236075
    :cond_7
    const v3, 0x7f10005f

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 17236079
    .line 17236080
    .line 17236081
    goto :goto_1

    .line 17236082
    :cond_8
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236083
    .line 17236084
    if-nez v0, :cond_9

    .line 17236085
    .line 17236086
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    move-object v0, v2

    .line 17236090
    :cond_9
    const v3, 0x7f100060

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 17236094
    .line 17236095
    .line 17236096
    :goto_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236097
    .line 17236098
    if-nez v0, :cond_a

    .line 17236099
    .line 17236100
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236101
    .line 17236102
    .line 17236103
    move-object v0, v2

    .line 17236104
    :cond_a
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236105
    .line 17236106
    .line 17236107
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->C:Landroid/widget/Button;

    .line 17236108
    .line 17236109
    if-nez v0, :cond_b

    .line 17236110
    .line 17236111
    const-string v0, "mReSearchButton"

    .line 17236112
    .line 17236113
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    move-object v0, v2

    .line 17236117
    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 17236118
    .line 17236119
    .line 17236120
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->A:Landroid/widget/TextView;

    .line 17236121
    .line 17236122
    if-nez v0, :cond_c

    .line 17236123
    .line 17236124
    const-string v0, "mSearchTipTv"

    .line 17236125
    .line 17236126
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236127
    .line 17236128
    .line 17236129
    goto :goto_2

    .line 17236130
    :cond_c
    move-object v2, v0

    .line 17236131
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object p1

    .line 17236139
    const v0, 0x7f112fb7

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object p1

    .line 17236146
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236147
    .line 17236148
    .line 17236149
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17236150
    .line 17236151
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17236152
    .line 17236153
    if-eqz p1, :cond_d

    .line 17236154
    .line 17236155
    invoke-interface {p1}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->r()V

    .line 17236156
    .line 17236157
    .line 17236158
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17236159
    .line 17236160
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17236161
    .line 17236162
    if-eqz p1, :cond_e

    .line 17236163
    .line 17236164
    invoke-interface {p1}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->refresh()V

    .line 17236165
    .line 17236166
    .line 17236167
    :cond_e
    return-void
.end method
