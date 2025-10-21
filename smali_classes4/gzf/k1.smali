.class public final synthetic Lgzf/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/m1;


# direct methods
.method public synthetic constructor <init>(Lgzf/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/k1;->b:Lgzf/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lgzf/k1;->b:Lgzf/m1;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-nez p1, :cond_0

    .line 17235980
    .line 17235981
    goto/16 :goto_2

    .line 17235982
    .line 17235983
    :cond_0
    invoke-virtual {v0}, Lgzf/m1;->Me()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lgzf/m1;->Le()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, v0, Lgzf/m1;->z:Landroid/view/View;

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lozf/m;->i(Landroid/view/View;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    const/16 v1, 0x32

    .line 17235996
    .line 17235997
    if-lt p1, v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lgzf/m1;->Ke()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    const-class p1, Lgzf/m1;

    .line 17236003
    .line 17236004
    const-string v1, "20"

    .line 17236005
    .line 17236006
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    goto/16 :goto_1

    .line 17236014
    .line 17236015
    :cond_2
    iget-boolean v1, v0, Lgzf/m1;->P:Z

    .line 17236016
    .line 17236017
    if-eqz v1, :cond_7

    .line 17236018
    .line 17236019
    invoke-static {}, Lwyf/a;->b()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-nez v1, :cond_7

    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    if-eqz v1, :cond_7

    .line 17236030
    .line 17236031
    iget-object v1, v0, Lgzf/m1;->C:Landroid/view/View;

    .line 17236032
    .line 17236033
    if-nez v1, :cond_3

    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    iget-object v3, v0, Lgzf/m1;->C:Landroid/view/View;

    .line 17236041
    .line 17236042
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v3

    .line 17236050
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v3

    .line 17236054
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    check-cast v3, Landroid/view/ViewGroup;

    .line 17236063
    .line 17236064
    const-string v4, "21"

    .line 17236065
    .line 17236066
    invoke-static {v1, v3, v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result p1

    .line 17236070
    const/4 v4, 0x1

    .line 17236071
    if-eqz p1, :cond_4

    .line 17236072
    .line 17236073
    goto :goto_0

    .line 17236074
    :cond_4
    iget-object p1, v0, Lgzf/m1;->z:Landroid/view/View;

    .line 17236075
    .line 17236076
    if-nez p1, :cond_5

    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_5
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17236080
    .line 17236081
    invoke-static {p1, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236086
    .line 17236087
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17236088
    .line 17236089
    .line 17236090
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17236091
    .line 17236092
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236096
    .line 17236097
    .line 17236098
    aget v1, p1, v2

    .line 17236099
    .line 17236100
    aget p1, p1, v4

    .line 17236101
    .line 17236102
    invoke-virtual {v5, v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236103
    .line 17236104
    .line 17236105
    const p1, 0x7f1136ec

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236113
    .line 17236114
    .line 17236115
    const/high16 p1, 0x43340000    # 180.0f

    .line 17236116
    .line 17236117
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236118
    .line 17236119
    .line 17236120
    move-result p1

    .line 17236121
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236122
    .line 17236123
    .line 17236124
    const-wide/16 v6, 0xbb8

    .line 17236125
    .line 17236126
    invoke-virtual {v5, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-static {}, Lor7/l;->t()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result p1

    .line 17236133
    if-eqz p1, :cond_6

    .line 17236134
    .line 17236135
    invoke-static {v5}, Ldb8/h;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236136
    .line 17236137
    .line 17236138
    goto :goto_0

    .line 17236139
    :cond_6
    const p1, 0x7f1205c8

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-static {p1, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236143
    .line 17236144
    .line 17236145
    :goto_0
    invoke-static {v4}, Lwyf/a;->l(Z)V

    .line 17236146
    .line 17236147
    .line 17236148
    :cond_7
    :goto_1
    iget-boolean p1, v0, Lgzf/m1;->P:Z

    .line 17236149
    .line 17236150
    if-nez p1, :cond_8

    .line 17236151
    .line 17236152
    iget p1, v0, Lgzf/m1;->H:I

    .line 17236153
    .line 17236154
    if-lez p1, :cond_8

    .line 17236155
    .line 17236156
    const/4 v0, 0x3

    .line 17236157
    const-string v1, "RED_DOT_HOME_MENU_NOTICES_SHOW"

    .line 17236158
    .line 17236159
    invoke-static {v1, v0}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v0

    .line 17236163
    invoke-static {p1, v2, v0}, Llei/g;->e(IZLqfk/l;)V

    .line 17236164
    .line 17236165
    .line 17236166
    :cond_8
    :goto_2
    return-void
.end method
