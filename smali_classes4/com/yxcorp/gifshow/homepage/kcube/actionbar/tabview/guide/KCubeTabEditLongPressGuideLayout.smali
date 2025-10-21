.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;

.field public c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public d:Landroid/widget/TextView;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;->e:I

    .line 17235981
    .line 17235982
    const v0, 0x7f090e67

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17235989
    .line 17235990
    const/4 v1, -0x1

    .line 17235991
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235995
    .line 17235996
    .line 17235997
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;-><init>(Landroid/content/Context;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideMaskView;

    .line 17236003
    .line 17236004
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236008
    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    const/4 v4, 0x0

    .line 17236011
    const/4 v5, 0x6

    .line 17236012
    const/4 v6, 0x0

    .line 17236013
    move-object v1, v0

    .line 17236014
    move-object v2, p1

    .line 17236015
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 17236016
    .line 17236017
    .line 17236018
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236019
    .line 17236020
    const v2, 0x7f0602f7

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v2

    .line 17236027
    const v3, 0x7f0600ea

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v4

    .line 17236034
    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;->e:I

    .line 17236038
    .line 17236039
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17236040
    .line 17236041
    const/4 v2, 0x1

    .line 17236042
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236043
    .line 17236044
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236048
    .line 17236049
    const v1, 0x7f110b24

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236056
    .line 17236057
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236058
    .line 17236059
    .line 17236060
    new-instance v0, Landroid/widget/TextView;

    .line 17236061
    .line 17236062
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17236063
    .line 17236064
    .line 17236065
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236066
    .line 17236067
    const/4 v1, -0x2

    .line 17236068
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236069
    .line 17236070
    .line 17236071
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;->e:I

    .line 17236072
    .line 17236073
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v3

    .line 17236077
    add-int/2addr v1, v3

    .line 17236078
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17236079
    .line 17236080
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236081
    .line 17236082
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236083
    .line 17236084
    .line 17236085
    const p1, 0x7f05006c

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result p1

    .line 17236092
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236093
    .line 17236094
    .line 17236095
    const/high16 p1, 0x41900000    # 18.0f

    .line 17236096
    .line 17236097
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17236098
    .line 17236099
    .line 17236100
    const p1, 0x7f1128b0

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236108
    .line 17236109
    .line 17236110
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditLongPressGuideLayout;->d:Landroid/widget/TextView;

    .line 17236111
    .line 17236112
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236113
    .line 17236114
    .line 17236115
    return-void
.end method
