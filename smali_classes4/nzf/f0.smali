.class public final synthetic Lnzf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnzf/i0;


# direct methods
.method public synthetic constructor <init>(Lnzf/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf/f0;->b:Lnzf/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lnzf/f0;->b:Lnzf/i0;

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
    const-class p1, Lnzf/i0;

    .line 17235984
    .line 17235985
    const-string v1, "15"

    .line 17235986
    .line 17235987
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_1

    .line 17235995
    .line 17235996
    :cond_1
    iget-boolean v1, v0, Lnzf/i0;->m:Z

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_6

    .line 17235999
    .line 17236000
    invoke-static {}, Lwyf/a;->b()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-nez v1, :cond_6

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    if-eqz v1, :cond_6

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lnzf/a;->f()Llzf/i;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    iget-object v1, v1, Les7/i;->d:Landroid/view/View;

    .line 17236017
    .line 17236018
    if-nez v1, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    invoke-virtual {v0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-virtual {v0}, Lnzf/a;->f()Llzf/i;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    iget-object v3, v3, Les7/i;->d:Landroid/view/View;

    .line 17236030
    .line 17236031
    check-cast v3, Landroid/view/ViewGroup;

    .line 17236032
    .line 17236033
    const-string v4, "16"

    .line 17236034
    .line 17236035
    invoke-static {v1, v3, v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    const/4 v4, 0x1

    .line 17236040
    if-eqz p1, :cond_3

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_3
    invoke-virtual {v0}, Lnzf/a;->g()Landroid/view/View;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    if-nez p1, :cond_4

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_4
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17236051
    .line 17236052
    invoke-static {p1, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236057
    .line 17236058
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17236059
    .line 17236060
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17236061
    .line 17236062
    const-string v8, "MixNoticeMessageMenuItem"

    .line 17236063
    .line 17236064
    invoke-direct {v5, v1, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17236068
    .line 17236069
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236073
    .line 17236074
    .line 17236075
    aget v1, p1, v2

    .line 17236076
    .line 17236077
    aget p1, p1, v4

    .line 17236078
    .line 17236079
    invoke-virtual {v5, v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236080
    .line 17236081
    .line 17236082
    const p1, 0x7f1136ec

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236090
    .line 17236091
    .line 17236092
    const/high16 p1, 0x43340000    # 180.0f

    .line 17236093
    .line 17236094
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236095
    .line 17236096
    .line 17236097
    move-result p1

    .line 17236098
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236099
    .line 17236100
    .line 17236101
    const-wide/16 v6, 0xbb8

    .line 17236102
    .line 17236103
    invoke-virtual {v5, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-static {}, Lor7/l;->t()Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result p1

    .line 17236110
    if-eqz p1, :cond_5

    .line 17236111
    .line 17236112
    invoke-static {v5}, Ldb8/h;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236113
    .line 17236114
    .line 17236115
    goto :goto_0

    .line 17236116
    :cond_5
    const p1, 0x7f1205c8

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-static {p1, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236120
    .line 17236121
    .line 17236122
    :goto_0
    invoke-static {v4}, Lwyf/a;->l(Z)V

    .line 17236123
    .line 17236124
    .line 17236125
    :cond_6
    :goto_1
    iget-boolean p1, v0, Lnzf/i0;->m:Z

    .line 17236126
    .line 17236127
    if-nez p1, :cond_7

    .line 17236128
    .line 17236129
    iget p1, v0, Lnzf/i0;->p:I

    .line 17236130
    .line 17236131
    if-lez p1, :cond_7

    .line 17236132
    .line 17236133
    const/4 v0, 0x3

    .line 17236134
    const-string v1, "RED_DOT_HOME_MENU_NOTICES_SHOW"

    .line 17236135
    .line 17236136
    invoke-static {v1, v0}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v0

    .line 17236140
    invoke-static {p1, v2, v0}, Llei/g;->e(IZLqfk/l;)V

    .line 17236141
    .line 17236142
    .line 17236143
    :cond_7
    :goto_2
    return-void
.end method
