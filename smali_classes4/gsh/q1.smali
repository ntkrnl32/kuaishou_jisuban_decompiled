.class public final synthetic Lgsh/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgsh/r1;

.field public final synthetic c:[Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;[Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/q1;->b:Lgsh/r1;

    iput-object p2, p0, Lgsh/q1;->c:[Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 17235968
    move-object/from16 v1, p0

    .line 17235969
    .line 17235970
    iget-object v0, v1, Lgsh/q1;->b:Lgsh/r1;

    .line 17235971
    .line 17235972
    iget-object v2, v1, Lgsh/q1;->c:[Landroid/text/SpannableStringBuilder;

    .line 17235973
    .line 17235974
    move-object/from16 v9, p1

    .line 17235975
    .line 17235976
    check-cast v9, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 v10, 0x0

    .line 17235982
    aget-object v2, v2, v10

    .line 17235983
    .line 17235984
    iget-boolean v3, v0, Lgsh/r1;->B:Z

    .line 17235985
    .line 17235986
    if-eqz v3, :cond_0

    .line 17235987
    .line 17235988
    iget-object v3, v0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235989
    .line 17235990
    invoke-static {v3}, Lhsh/g;->m(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v3

    .line 17235994
    if-nez v3, :cond_0

    .line 17235995
    .line 17235996
    iget-object v3, v0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235997
    .line 17235998
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17235999
    .line 17236000
    if-eqz v3, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {v3}, Lhsh/g;->c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    if-eqz v3, :cond_0

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v3}, Lgsh/r1;->Ke(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-static {}, Lnli/q;->c()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v4

    .line 17236016
    invoke-static {v3, v4}, Lnli/q;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    const/16 v4, 0x20

    .line 17236021
    .line 17236022
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    :cond_0
    iget-object v15, v0, Lgsh/r1;->C:Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    const-class v7, Lhsh/d;

    .line 17236033
    .line 17236034
    const/4 v6, 0x0

    .line 17236035
    const-string v8, "5"

    .line 17236036
    .line 17236037
    move-object v3, v9

    .line 17236038
    move-object v4, v2

    .line 17236039
    move-object v5, v15

    .line 17236040
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    if-eqz v0, :cond_1

    .line 17236045
    .line 17236046
    goto/16 :goto_4

    .line 17236047
    .line 17236048
    :cond_1
    invoke-static {v9}, Lhsh/d;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v0

    .line 17236052
    if-nez v0, :cond_2

    .line 17236053
    .line 17236054
    goto/16 :goto_4

    .line 17236055
    .line 17236056
    :cond_2
    iget-object v0, v9, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDegradeContentInfo:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;

    .line 17236057
    .line 17236058
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;->mStyleContent:Ljava/lang/String;

    .line 17236059
    .line 17236060
    invoke-static {v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v3

    .line 17236064
    const/4 v0, -0x1

    .line 17236065
    if-ne v3, v0, :cond_3

    .line 17236066
    .line 17236067
    goto/16 :goto_4

    .line 17236068
    .line 17236069
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 17236070
    .line 17236071
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v4

    .line 17236075
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236076
    .line 17236077
    const/4 v6, 0x1

    .line 17236078
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17236079
    .line 17236080
    .line 17236081
    new-instance v7, Landroid/text/DynamicLayout;

    .line 17236082
    .line 17236083
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v13

    .line 17236087
    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v0

    .line 17236091
    mul-int/lit8 v8, v4, 0x2

    .line 17236092
    .line 17236093
    sub-int v14, v0, v8

    .line 17236094
    .line 17236095
    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v0

    .line 17236103
    invoke-virtual {v15}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v16

    .line 17236107
    invoke-virtual {v15}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v17

    .line 17236111
    invoke-virtual {v15}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v18

    .line 17236115
    move-object v11, v7

    .line 17236116
    move-object v12, v2

    .line 17236117
    move-object v8, v15

    .line 17236118
    move-object v15, v0

    .line 17236119
    invoke-direct/range {v11 .. v18}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v11

    .line 17236126
    const/4 v12, 0x0

    .line 17236127
    :goto_0
    if-ge v12, v11, :cond_7

    .line 17236128
    .line 17236129
    invoke-virtual {v7, v12}, Landroid/text/DynamicLayout;->getLineStart(I)I

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v0

    .line 17236133
    invoke-virtual {v7, v12}, Landroid/text/DynamicLayout;->getLineEnd(I)I

    .line 17236134
    .line 17236135
    .line 17236136
    move-result v13

    .line 17236137
    if-gt v13, v3, :cond_5

    .line 17236138
    .line 17236139
    :cond_4
    :goto_1
    const/4 v13, 0x0

    .line 17236140
    goto :goto_3

    .line 17236141
    :cond_5
    new-instance v14, Lhsh/m;

    .line 17236142
    .line 17236143
    const/high16 v15, 0x40000000    # 2.0f

    .line 17236144
    .line 17236145
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v17

    .line 17236149
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 17236150
    .line 17236151
    .line 17236152
    move-result v20

    .line 17236153
    const/high16 v15, 0x41400000    # 12.0f

    .line 17236154
    .line 17236155
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 17236156
    .line 17236157
    .line 17236158
    move-result v21

    .line 17236159
    invoke-virtual {v8}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v15

    .line 17236163
    const v10, 0x7f050c45

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-static {v15, v10}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17236167
    .line 17236168
    .line 17236169
    move-result v22

    .line 17236170
    invoke-virtual {v8}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v10

    .line 17236174
    const v15, 0x7f050a8a

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-static {v10, v15}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17236178
    .line 17236179
    .line 17236180
    move-result v23

    .line 17236181
    move-object/from16 v16, v14

    .line 17236182
    .line 17236183
    move-object/from16 v18, v5

    .line 17236184
    .line 17236185
    move/from16 v19, v4

    .line 17236186
    .line 17236187
    invoke-direct/range {v16 .. v23}, Lhsh/m;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;IIIII)V

    .line 17236188
    .line 17236189
    .line 17236190
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 17236191
    .line 17236192
    .line 17236193
    move-result v0

    .line 17236194
    if-ne v0, v3, :cond_6

    .line 17236195
    .line 17236196
    const/16 v10, 0x12

    .line 17236197
    .line 17236198
    goto :goto_2

    .line 17236199
    :cond_6
    const/16 v10, 0x21

    .line 17236200
    .line 17236201
    :goto_2
    :try_start_0
    invoke-virtual {v2, v14, v0, v13, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236202
    .line 17236203
    .line 17236204
    goto :goto_1

    .line 17236205
    :catchall_0
    move-exception v0

    .line 17236206
    move-object v10, v0

    .line 17236207
    sget v0, Lhjd/b;->a:I

    .line 17236208
    .line 17236209
    if-eqz v0, :cond_4

    .line 17236210
    .line 17236211
    new-array v0, v6, [Ljava/lang/Object;

    .line 17236212
    .line 17236213
    const/4 v13, 0x0

    .line 17236214
    aput-object v2, v0, v13

    .line 17236215
    .line 17236216
    const-string v14, "Error happened while setting %1$s span"

    .line 17236217
    .line 17236218
    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236219
    .line 17236220
    .line 17236221
    move-result-object v0

    .line 17236222
    const-string v14, "NoticeAdjust"

    .line 17236223
    .line 17236224
    invoke-static {v14, v0, v10}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236225
    .line 17236226
    .line 17236227
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 17236228
    .line 17236229
    const/4 v10, 0x0

    .line 17236230
    goto :goto_0

    .line 17236231
    :cond_7
    const/4 v13, 0x0

    .line 17236232
    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17236233
    .line 17236234
    .line 17236235
    :goto_4
    iput-object v2, v9, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentSpannable:Landroid/text/Spannable;

    .line 17236236
    .line 17236237
    iput-object v2, v9, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mTitleDateSpannable:Landroid/text/SpannableStringBuilder;

    .line 17236238
    .line 17236239
    return-object v2
.end method
