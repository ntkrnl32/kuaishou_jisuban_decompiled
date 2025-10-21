.class public final synthetic Li1g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li1g/i;


# direct methods
.method public synthetic constructor <init>(Li1g/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1g/h;->b:Li1g/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Li1g/h;->b:Li1g/i;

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
    invoke-virtual {v0}, Li1g/i;->Ne()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Li1g/i;->Me()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-class p1, Li1g/i;

    .line 17235990
    .line 17235991
    const-string v1, "9"

    .line 17235992
    .line 17235993
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    goto/16 :goto_1

    .line 17236001
    .line 17236002
    :cond_1
    iget-boolean v1, v0, Li1g/i;->L:Z

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_5

    .line 17236005
    .line 17236006
    sget-object v1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 17236007
    .line 17236008
    const-string v3, "has_shown_menu_mix_notice_message_guide_bubble"

    .line 17236009
    .line 17236010
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-nez v4, :cond_5

    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    if-eqz v4, :cond_5

    .line 17236021
    .line 17236022
    iget-object v4, v0, Li1g/i;->V:Landroid/view/View;

    .line 17236023
    .line 17236024
    if-nez v4, :cond_2

    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    iget-object v5, v0, Li1g/i;->V:Landroid/view/View;

    .line 17236032
    .line 17236033
    check-cast v5, Landroid/view/ViewGroup;

    .line 17236034
    .line 17236035
    const-string v6, "10"

    .line 17236036
    .line 17236037
    invoke-static {v4, v5, v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    const/4 v6, 0x1

    .line 17236042
    if-eqz p1, :cond_3

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_3
    iget-object p1, v0, Li1g/i;->O:Landroid/view/View;

    .line 17236046
    .line 17236047
    if-nez p1, :cond_4

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_4
    sget-object v7, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17236051
    .line 17236052
    invoke-static {p1, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    new-instance v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236057
    .line 17236058
    invoke-direct {v7, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17236059
    .line 17236060
    .line 17236061
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17236062
    .line 17236063
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v7, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236067
    .line 17236068
    .line 17236069
    aget v4, p1, v2

    .line 17236070
    .line 17236071
    aget p1, p1, v6

    .line 17236072
    .line 17236073
    const/high16 v5, 0x40400000    # 3.0f

    .line 17236074
    .line 17236075
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v5

    .line 17236079
    add-int/2addr p1, v5

    .line 17236080
    invoke-virtual {v7, v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236081
    .line 17236082
    .line 17236083
    const p1, 0x7f1136ec

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    invoke-virtual {v7, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236091
    .line 17236092
    .line 17236093
    const/high16 p1, 0x43340000    # 180.0f

    .line 17236094
    .line 17236095
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result p1

    .line 17236099
    invoke-virtual {v7, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236100
    .line 17236101
    .line 17236102
    const-wide/16 v4, 0xbb8

    .line 17236103
    .line 17236104
    invoke-virtual {v7, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-static {v7}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236108
    .line 17236109
    .line 17236110
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236118
    .line 17236119
    .line 17236120
    :cond_5
    :goto_1
    iget-boolean p1, v0, Li1g/i;->L:Z

    .line 17236121
    .line 17236122
    if-nez p1, :cond_6

    .line 17236123
    .line 17236124
    iget p1, v0, Li1g/i;->C:I

    .line 17236125
    .line 17236126
    if-lez p1, :cond_6

    .line 17236127
    .line 17236128
    const/4 v0, 0x3

    .line 17236129
    const-string v1, "RED_DOT_HOME_MENU_NOTICES_SHOW"

    .line 17236130
    .line 17236131
    invoke-static {v1, v0}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    invoke-static {p1, v2, v0}, Llei/g;->e(IZLqfk/l;)V

    .line 17236136
    .line 17236137
    .line 17236138
    :cond_6
    :goto_2
    return-void
.end method
