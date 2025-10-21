.class public final synthetic Lgsh/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lgsh/k0;


# direct methods
.method public synthetic constructor <init>(Lgsh/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/j0;->b:Lgsh/k0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 16

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lgsh/j0;->b:Lgsh/k0;

    .line 17235971
    .line 17235972
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v2, Lgsh/k0;

    .line 17235976
    .line 17235977
    const-string v3, "4"

    .line 17235978
    .line 17235979
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    const/4 v4, 0x0

    .line 17235986
    const/4 v5, 0x1

    .line 17235987
    if-eq v2, v3, :cond_0

    .line 17235988
    .line 17235989
    check-cast v2, Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v4

    .line 17235995
    goto/16 :goto_6

    .line 17235996
    .line 17235997
    :cond_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    if-nez v2, :cond_1

    .line 17236002
    .line 17236003
    goto/16 :goto_6

    .line 17236004
    .line 17236005
    :cond_1
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236006
    .line 17236007
    invoke-static {v2}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    const/4 v3, -0x1

    .line 17236012
    if-eqz v2, :cond_2

    .line 17236013
    .line 17236014
    iget v6, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 v6, -0x1

    .line 17236018
    :goto_0
    if-eqz v2, :cond_3

    .line 17236019
    .line 17236020
    if-nez v6, :cond_3

    .line 17236021
    .line 17236022
    const/4 v13, 0x1

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    const/4 v13, 0x0

    .line 17236025
    :goto_1
    iget-object v7, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236026
    .line 17236027
    invoke-static {v7}, Lhsh/g;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v7

    .line 17236031
    if-eqz v7, :cond_4

    .line 17236032
    .line 17236033
    iget v3, v7, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 17236034
    .line 17236035
    :cond_4
    if-eqz v7, :cond_5

    .line 17236036
    .line 17236037
    if-nez v3, :cond_5

    .line 17236038
    .line 17236039
    const/4 v4, 0x1

    .line 17236040
    :cond_5
    new-instance v14, Lsca/b;

    .line 17236041
    .line 17236042
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v7

    .line 17236046
    invoke-direct {v14, v7}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v7

    .line 17236053
    const v15, 0x7f050101

    .line 17236054
    .line 17236055
    .line 17236056
    if-eqz v7, :cond_6

    .line 17236057
    .line 17236058
    const v7, 0x7f110646

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {v15, v7}, Lnli/q;->a(II)Lsca/b$d;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v7

    .line 17236065
    invoke-virtual {v14, v7}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_6
    if-eqz v6, :cond_7

    .line 17236069
    .line 17236070
    if-ne v6, v5, :cond_b

    .line 17236071
    .line 17236072
    :cond_7
    if-eqz v13, :cond_8

    .line 17236073
    .line 17236074
    const v6, 0x7f111552

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_2

    .line 17236078
    :cond_8
    const v6, 0x7f111551

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_2
    invoke-static {v15, v6}, Lnli/q;->a(II)Lsca/b$d;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v6

    .line 17236085
    invoke-virtual {v14, v6}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236086
    .line 17236087
    .line 17236088
    iget-object v6, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236089
    .line 17236090
    iget-object v7, v1, Lgsh/k0;->t:Lpki/j;

    .line 17236091
    .line 17236092
    iget-object v8, v1, Lgsh/k0;->u:Lfp0/f;

    .line 17236093
    .line 17236094
    invoke-interface {v7, v8}, Lpki/j;->a(Lfp0/f;)I

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v12

    .line 17236098
    const-class v7, Lfsh/b;

    .line 17236099
    .line 17236100
    const/4 v9, 0x0

    .line 17236101
    const-string v8, "28"

    .line 17236102
    .line 17236103
    move-object v10, v6

    .line 17236104
    move v11, v12

    .line 17236105
    move v15, v12

    .line 17236106
    move v12, v13

    .line 17236107
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v7

    .line 17236111
    if-eqz v7, :cond_9

    .line 17236112
    .line 17236113
    goto :goto_4

    .line 17236114
    :cond_9
    if-eqz v13, :cond_a

    .line 17236115
    .line 17236116
    const/4 v7, 0x1

    .line 17236117
    goto :goto_3

    .line 17236118
    :cond_a
    const/4 v7, 0x3

    .line 17236119
    :goto_3
    invoke-static {v6, v15, v7}, Lfsh/b;->l(Lcom/yxcorp/gifshow/notice/data/model/Notice;II)V

    .line 17236120
    .line 17236121
    .line 17236122
    :cond_b
    :goto_4
    if-eqz v3, :cond_c

    .line 17236123
    .line 17236124
    if-ne v3, v5, :cond_e

    .line 17236125
    .line 17236126
    :cond_c
    if-eqz v4, :cond_d

    .line 17236127
    .line 17236128
    const v3, 0x7f1136ff

    .line 17236129
    .line 17236130
    .line 17236131
    goto :goto_5

    .line 17236132
    :cond_d
    const v3, 0x7f113705

    .line 17236133
    .line 17236134
    .line 17236135
    :goto_5
    const v4, 0x7f050101

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-static {v4, v3}, Lnli/q;->a(II)Lsca/b$d;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v3

    .line 17236142
    invoke-virtual {v14, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236143
    .line 17236144
    .line 17236145
    :cond_e
    const v3, 0x7f050fc2

    .line 17236146
    .line 17236147
    .line 17236148
    const v4, 0x7f112d4d

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-static {v3, v4}, Lnli/q;->a(II)Lsca/b$d;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v3

    .line 17236155
    invoke-virtual {v14, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236156
    .line 17236157
    .line 17236158
    new-instance v3, Lgsh/i0;

    .line 17236159
    .line 17236160
    invoke-direct {v3, v1}, Lgsh/i0;-><init>(Lgsh/k0;)V

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {v14, v3}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236164
    .line 17236165
    .line 17236166
    new-instance v3, Lgsh/g0;

    .line 17236167
    .line 17236168
    invoke-direct {v3, v1, v2, v13}, Lgsh/g0;-><init>(Lgsh/k0;Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;Z)V

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-virtual {v14, v3}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-virtual {v14}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236175
    .line 17236176
    .line 17236177
    const/4 v4, 0x1

    .line 17236178
    :goto_6
    return v4
.end method
