.class public final Ld1i/f;
.super Ld1i/e;
.source "kSourceFile"


# instance fields
.field public o:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

.field public p:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method public constructor <init>(Lx0i/f;I)V
    .locals 1

    .line 33619968
    const-string v0, "bubbleInfo"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Ld1i/e;-><init>(Lx0i/f;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public o(Landroid/view/ViewGroup;)V
    .locals 10

    .line 17235968
    const-class v0, Ld1i/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "containerView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    const v2, 0x7f091ee8

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Landroid/view/ViewStub;

    .line 17235996
    .line 17235997
    const v2, 0x7f0c0481

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-super {p0, p1}, Ld1i/e;->o(Landroid/view/ViewGroup;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    const v1, 0x7f091ee7

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v1, "bindWidget(rootView, R.id.top_icon_layout)"

    .line 17236018
    .line 17236019
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236023
    .line 17236024
    iput-object p1, p0, Ld1i/f;->o:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236025
    .line 17236026
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    const v1, 0x7f090c17

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    const-string v1, "bindWidget(rootView, R.id.guideline_top)"

    .line 17236038
    .line 17236039
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    .line 17236043
    .line 17236044
    iput-object p1, p0, Ld1i/f;->p:Landroidx/constraintlayout/widget/Guideline;

    .line 17236045
    .line 17236046
    const-string p1, "2"

    .line 17236047
    .line 17236048
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    if-eqz p1, :cond_1

    .line 17236053
    .line 17236054
    goto :goto_2

    .line 17236055
    :cond_1
    iget-object p1, p0, Ld1i/e;->e:Lx0i/f;

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Lx0i/f;->c()Lx0i/f$c;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    if-eqz p1, :cond_7

    .line 17236062
    .line 17236063
    iget-object v0, p0, Ld1i/f;->o:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236064
    .line 17236065
    const-string v1, "pendantIconView"

    .line 17236066
    .line 17236067
    const/4 v2, 0x0

    .line 17236068
    if-nez v0, :cond_2

    .line 17236069
    .line 17236070
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    move-object v3, v2

    .line 17236074
    goto :goto_0

    .line 17236075
    :cond_2
    move-object v3, v0

    .line 17236076
    :goto_0
    invoke-virtual {p1}, Lx0i/f$c;->c()I

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v4

    .line 17236080
    invoke-virtual {p1}, Lx0i/f$c;->b()I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v5

    .line 17236084
    const/4 v6, 0x0

    .line 17236085
    const/4 v7, 0x0

    .line 17236086
    const/16 v8, 0xc

    .line 17236087
    .line 17236088
    const/4 v9, 0x0

    .line 17236089
    invoke-static/range {v3 .. v9}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->a(Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;IIFFILjava/lang/Object;)V

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {p1}, Lx0i/f$c;->a()Landroid/graphics/drawable/Drawable;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    if-eqz v0, :cond_4

    .line 17236097
    .line 17236098
    iget-object v3, p0, Ld1i/f;->o:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236099
    .line 17236100
    if-nez v3, :cond_3

    .line 17236101
    .line 17236102
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    move-object v3, v2

    .line 17236106
    :cond_3
    invoke-virtual {v3, v0}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->setPendantAvatarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236107
    .line 17236108
    .line 17236109
    :cond_4
    iget-object v0, p0, Ld1i/f;->o:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236110
    .line 17236111
    if-nez v0, :cond_5

    .line 17236112
    .line 17236113
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    move-object v0, v2

    .line 17236117
    :cond_5
    const/4 v1, 0x0

    .line 17236118
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object v0, p0, Ld1i/f;->p:Landroidx/constraintlayout/widget/Guideline;

    .line 17236122
    .line 17236123
    if-nez v0, :cond_6

    .line 17236124
    .line 17236125
    const-string v0, "guideTop"

    .line 17236126
    .line 17236127
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_1

    .line 17236131
    :cond_6
    move-object v2, v0

    .line 17236132
    :goto_1
    invoke-virtual {p1}, Lx0i/f$c;->b()I

    .line 17236133
    .line 17236134
    .line 17236135
    move-result p1

    .line 17236136
    div-int/lit8 p1, p1, 0x2

    .line 17236137
    .line 17236138
    sget-object v0, Ldy8/a;->a:Ldy8/a;

    .line 17236139
    .line 17236140
    const/high16 v1, 0x41600000    # 14.0f

    .line 17236141
    .line 17236142
    invoke-virtual {v0, v1}, Ldy8/a;->d(F)I

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v0

    .line 17236146
    sub-int/2addr p1, v0

    .line 17236147
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 17236148
    .line 17236149
    .line 17236150
    :cond_7
    :goto_2
    return-void
.end method
