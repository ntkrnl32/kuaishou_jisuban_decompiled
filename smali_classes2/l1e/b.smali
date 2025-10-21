.class public final Ll1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll1e/a;


# direct methods
.method public constructor <init>(Ll1e/a;)V
    .locals 0

    iput-object p1, p0, Ll1e/b;->b:Ll1e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1835008
    const-class v0, Ll1e/b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ll1e/b;->b:Ll1e/a;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Ll1e/a;->e()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_5

    .line 1835026
    .line 1835027
    iget-object v0, p0, Ll1e/b;->b:Ll1e/a;

    .line 1835028
    .line 1835029
    iget-object v1, v0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 1835030
    .line 1835031
    if-eqz v1, :cond_1

    .line 1835032
    .line 1835033
    iget-object v0, v0, Ll1e/a;->o:[I

    .line 1835034
    .line 1835035
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 1835036
    .line 1835037
    .line 1835038
    :cond_1
    iget-object v0, p0, Ll1e/b;->b:Ll1e/a;

    .line 1835039
    .line 1835040
    iget-object v1, v0, Ll1e/a;->o:[I

    .line 1835041
    .line 1835042
    const/4 v2, 0x1

    .line 1835043
    aget v3, v1, v2

    .line 1835044
    .line 1835045
    iget-object v0, v0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 1835046
    .line 1835047
    if-eqz v0, :cond_2

    .line 1835048
    .line 1835049
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getLocationInWindow([I)V

    .line 1835050
    .line 1835051
    .line 1835052
    :cond_2
    iget-object v0, p0, Ll1e/b;->b:Ll1e/a;

    .line 1835053
    .line 1835054
    iget-object v1, v0, Ll1e/a;->o:[I

    .line 1835055
    .line 1835056
    aget v1, v1, v2

    .line 1835057
    .line 1835058
    sub-int/2addr v3, v1

    .line 1835059
    const/high16 v1, -0x3e700000    # -18.0f

    .line 1835060
    .line 1835061
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v1

    .line 1835065
    add-int/2addr v3, v1

    .line 1835066
    iput v3, v0, Ll1e/a;->p:I

    .line 1835067
    .line 1835068
    iget-object v0, p0, Ll1e/b;->b:Ll1e/a;

    .line 1835069
    .line 1835070
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835071
    .line 1835072
    .line 1835073
    const-class v1, Ll1e/a;

    .line 1835074
    .line 1835075
    const-string v3, "11"

    .line 1835076
    .line 1835077
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v1

    .line 1835081
    if-eqz v1, :cond_3

    .line 1835082
    .line 1835083
    goto :goto_0

    .line 1835084
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    if-eqz v1, :cond_4

    .line 1835089
    .line 1835090
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    if-eqz v1, :cond_4

    .line 1835095
    .line 1835096
    const v3, 0x7f1205cb

    .line 1835097
    .line 1835098
    .line 1835099
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835100
    .line 1835101
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 1835102
    .line 1835103
    .line 1835104
    const/16 v1, 0x272d

    .line 1835105
    .line 1835106
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835107
    .line 1835108
    .line 1835109
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1835110
    .line 1835111
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835115
    .line 1835116
    .line 1835117
    const v1, 0x7f112655

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v1

    .line 1835124
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v1, v0, Ll1e/a;->f:Landroid/widget/TextView;

    .line 1835128
    .line 1835129
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835133
    .line 1835134
    .line 1835135
    const-wide/16 v5, 0xbb8

    .line 1835136
    .line 1835137
    invoke-virtual {v4, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835138
    .line 1835139
    .line 1835140
    const/4 v1, 0x0

    .line 1835141
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835145
    .line 1835146
    .line 1835147
    iget v1, v0, Ll1e/a;->p:I

    .line 1835148
    .line 1835149
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-static {v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835157
    .line 1835158
    .line 1835159
    iput-object v1, v0, Ll1e/a;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1835160
    .line 1835161
    :cond_4
    :goto_0
    sget-object v0, Lhlh/i;->a:Landroid/content/SharedPreferences;

    .line 1835162
    .line 1835163
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    const-string v1, "music_mode_change_guide_shown"

    .line 1835168
    .line 1835169
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_5
    iget-object v0, p0, Ll1e/b;->b:Ll1e/a;

    .line 1835176
    .line 1835177
    invoke-virtual {v0}, Ll1e/a;->h()V

    .line 1835178
    .line 1835179
    .line 1835180
    return-void
.end method
