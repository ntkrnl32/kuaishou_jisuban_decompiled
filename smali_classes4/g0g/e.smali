.class public final Lg0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg0g/a;


# direct methods
.method public constructor <init>(Lg0g/a;)V
    .locals 0

    iput-object p1, p0, Lg0g/e;->a:Lg0g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lrb8/j;

    .line 17235969
    .line 17235970
    const-class v0, Lg0g/e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "bottomTabAvatarState"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lg0g/e;->a:Lg0g/a;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    const-string v0, "nasaTabView"

    .line 17235994
    .line 17235995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236003
    .line 17236004
    const-string v2, "62"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    goto/16 :goto_0

    .line 17236013
    .line 17236014
    :cond_2
    iget-boolean v1, p1, Lrb8/j;->a:Z

    .line 17236015
    .line 17236016
    if-eqz v1, :cond_5

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lrb8/j;->b:Landroid/graphics/drawable/Drawable;

    .line 17236019
    .line 17236020
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236021
    .line 17236022
    const-string v2, "36"

    .line 17236023
    .line 17236024
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    if-eqz v1, :cond_3

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_3
    const/4 v1, 0x1

    .line 17236032
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->p:Z

    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k()V

    .line 17236035
    .line 17236036
    .line 17236037
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17236038
    .line 17236039
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17236043
    .line 17236044
    if-eqz v2, :cond_4

    .line 17236045
    .line 17236046
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17236050
    .line 17236051
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17236055
    .line 17236056
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    const-wide/16 v2, 0xfa

    .line 17236075
    .line 17236076
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->h()V

    .line 17236088
    .line 17236089
    .line 17236090
    goto :goto_0

    .line 17236091
    :cond_5
    iget-boolean p1, p1, Lrb8/j;->c:Z

    .line 17236092
    .line 17236093
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236094
    .line 17236095
    const-string v2, "37"

    .line 17236096
    .line 17236097
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v1

    .line 17236101
    if-eqz v1, :cond_6

    .line 17236102
    .line 17236103
    goto :goto_0

    .line 17236104
    :cond_6
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->p:Z

    .line 17236105
    .line 17236106
    if-nez v1, :cond_7

    .line 17236107
    .line 17236108
    goto :goto_0

    .line 17236109
    :cond_7
    if-eqz p1, :cond_9

    .line 17236110
    .line 17236111
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17236112
    .line 17236113
    if-eqz p1, :cond_8

    .line 17236114
    .line 17236115
    new-instance v1, Lh0g/d;

    .line 17236116
    .line 17236117
    invoke-direct {v1, v0}, Lh0g/d;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->i(Landroid/view/View;Ly4k/f$j;)V

    .line 17236121
    .line 17236122
    .line 17236123
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->u()V

    .line 17236124
    .line 17236125
    .line 17236126
    goto :goto_0

    .line 17236127
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->p()V

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s()V

    .line 17236131
    .line 17236132
    .line 17236133
    const/4 p1, 0x0

    .line 17236134
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->p:Z

    .line 17236135
    .line 17236136
    :goto_0
    return-void
.end method
