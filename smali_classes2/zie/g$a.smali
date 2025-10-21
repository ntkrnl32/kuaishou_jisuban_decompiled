.class public final Lzie/g$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzie/g;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzie/g;


# direct methods
.method public constructor <init>(Lzie/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzie/g$a;->a:Lzie/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lzie/g$a;->a:Lzie/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lzie/g;->C:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public j()V
    .locals 11

    .line 1835008
    const-class v0, Laje/j;

    .line 1835009
    .line 1835010
    const-class v1, Lzie/g$a;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Lzie/g$a;->a:Lzie/g;

    .line 1835022
    .line 1835023
    const/4 v2, 0x1

    .line 1835024
    iput-boolean v2, v1, Lzie/g;->C:Z

    .line 1835025
    .line 1835026
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835027
    .line 1835028
    .line 1835029
    const-class v3, Lzie/g;

    .line 1835030
    .line 1835031
    const-string v4, "3"

    .line 1835032
    .line 1835033
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v3

    .line 1835037
    if-eqz v3, :cond_1

    .line 1835038
    .line 1835039
    goto :goto_0

    .line 1835040
    :cond_1
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835041
    .line 1835042
    const/4 v4, 0x0

    .line 1835043
    const-string v5, "hasShownCoCreateGuidence"

    .line 1835044
    .line 1835045
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v4

    .line 1835049
    if-nez v4, :cond_2

    .line 1835050
    .line 1835051
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1835052
    .line 1835053
    const v6, 0x7f11051e

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v6

    .line 1835060
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1835061
    .line 1835062
    .line 1835063
    const v6, 0x7f110526

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v6

    .line 1835070
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1835071
    .line 1835072
    .line 1835073
    new-instance v7, Lzie/f;

    .line 1835074
    .line 1835075
    invoke-direct {v7, v1}, Lzie/f;-><init>(Lzie/g;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v1

    .line 1835082
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v6

    .line 1835086
    sub-int/2addr v1, v6

    .line 1835087
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v6

    .line 1835091
    const/16 v8, 0x11

    .line 1835092
    .line 1835093
    invoke-virtual {v4, v7, v1, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1835094
    .line 1835095
    .line 1835096
    new-instance v1, Lacj/d;

    .line 1835097
    .line 1835098
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v6

    .line 1835102
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v6

    .line 1835106
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1835107
    .line 1835108
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1835109
    .line 1835110
    const-string v10, "CoCreateGuide"

    .line 1835111
    .line 1835112
    invoke-direct {v1, v6, v7, v9, v10}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    check-cast v1, Lacj/d;

    .line 1835120
    .line 1835121
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v1, v8}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835125
    .line 1835126
    .line 1835127
    const v6, 0x7f110529

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v6

    .line 1835134
    invoke-virtual {v1, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835138
    .line 1835139
    .line 1835140
    const v4, 0x7f110530

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v4

    .line 1835147
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v1}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835161
    .line 1835162
    .line 1835163
    :cond_2
    :goto_0
    iget-object v1, p0, Lzie/g$a;->a:Lzie/g;

    .line 1835164
    .line 1835165
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    check-cast v1, Laje/j;

    .line 1835170
    .line 1835171
    iget-object v2, p0, Lzie/g$a;->a:Lzie/g;

    .line 1835172
    .line 1835173
    iget-object v2, v2, Lzie/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835174
    .line 1835175
    if-nez v2, :cond_3

    .line 1835176
    .line 1835177
    const-string v2, "mPhoto"

    .line 1835178
    .line 1835179
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    const/4 v2, 0x0

    .line 1835183
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInvitationInfo()Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v2

    .line 1835187
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835191
    .line 1835192
    .line 1835193
    const-string v3, "4"

    .line 1835194
    .line 1835195
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v3

    .line 1835199
    if-eqz v3, :cond_4

    .line 1835200
    .line 1835201
    goto :goto_1

    .line 1835202
    :cond_4
    const-string v3, "info"

    .line 1835203
    .line 1835204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    iget-object v1, v1, Laje/j;->h:Lfkb/a;

    .line 1835208
    .line 1835209
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835210
    .line 1835211
    .line 1835212
    :goto_1
    iget-object v1, p0, Lzie/g$a;->a:Lzie/g;

    .line 1835213
    .line 1835214
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v1

    .line 1835218
    check-cast v1, Laje/j;

    .line 1835219
    .line 1835220
    new-instance v2, Lzie/g$a$a;

    .line 1835221
    .line 1835222
    iget-object v3, p0, Lzie/g$a;->a:Lzie/g;

    .line 1835223
    .line 1835224
    invoke-direct {v2, v3}, Lzie/g$a$a;-><init>(Lzie/g;)V

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    const-string v3, "8"

    .line 1835231
    .line 1835232
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v0

    .line 1835236
    if-eqz v0, :cond_5

    .line 1835237
    .line 1835238
    goto :goto_2

    .line 1835239
    :cond_5
    const-string v0, "animEndAction"

    .line 1835240
    .line 1835241
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835242
    .line 1835243
    .line 1835244
    iget-object v0, v1, Laje/j;->j:Lfkb/a;

    .line 1835245
    .line 1835246
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835247
    .line 1835248
    .line 1835249
    :goto_2
    iget-object v0, p0, Lzie/g$a;->a:Lzie/g;

    .line 1835250
    .line 1835251
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835252
    .line 1835253
    .line 1835254
    return-void
.end method
