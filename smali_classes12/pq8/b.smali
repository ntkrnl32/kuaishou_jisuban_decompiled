.class public Lpq8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqq8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Z7(Landroid/app/Activity;Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lpq8/b;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    const/16 p1, 0x64

    .line 51118098
    .line 51118099
    const/4 p2, 0x0

    .line 51118100
    invoke-interface {p3, p1, p2, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118101
    .line 51118102
    .line 51118103
    return-void

    .line 51118104
    :cond_1
    new-instance v0, Lxc/n0;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Lxc/n0;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStyle:Ljava/lang/String;

    .line 51118110
    .line 51118111
    const-string v2, "dark"

    .line 51118112
    .line 51118113
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v1

    .line 51118117
    const/4 v2, 0x2

    .line 51118118
    const/4 v3, 0x1

    .line 51118119
    if-eqz v1, :cond_2

    .line 51118120
    .line 51118121
    invoke-virtual {v0, v2}, Lxc/n0;->f(I)V

    .line 51118122
    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_2
    iget-object v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStyle:Ljava/lang/String;

    .line 51118126
    .line 51118127
    const-string v4, "light"

    .line 51118128
    .line 51118129
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v1

    .line 51118133
    if-eqz v1, :cond_3

    .line 51118134
    .line 51118135
    invoke-virtual {v0, v3}, Lxc/n0;->f(I)V

    .line 51118136
    .line 51118137
    .line 51118138
    :cond_3
    :goto_0
    iget-object v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mTitle:Ljava/lang/String;

    .line 51118139
    .line 51118140
    invoke-virtual {v0, v1}, Lxc/n0;->i(Ljava/lang/String;)Lxc/n0;

    .line 51118141
    .line 51118142
    .line 51118143
    iget-wide v4, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mDefaultTimestamp:J

    .line 51118144
    .line 51118145
    const-wide/16 v6, 0x0

    .line 51118146
    .line 51118147
    cmp-long v1, v4, v6

    .line 51118148
    .line 51118149
    if-eqz v1, :cond_4

    .line 51118150
    .line 51118151
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v1

    .line 51118155
    iget-wide v4, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mDefaultTimestamp:J

    .line 51118156
    .line 51118157
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v0, v1}, Lxc/n0;->e(Ljava/util/Calendar;)Lxc/n0;

    .line 51118161
    .line 51118162
    .line 51118163
    :cond_4
    iget v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mTimeType:I

    .line 51118164
    .line 51118165
    const/4 v4, 0x6

    .line 51118166
    if-ne v1, v2, :cond_5

    .line 51118167
    .line 51118168
    new-array v1, v4, [Z

    .line 51118169
    .line 51118170
    fill-array-data v1, :array_0

    .line 51118171
    .line 51118172
    .line 51118173
    goto :goto_1

    .line 51118174
    :cond_5
    new-array v1, v4, [Z

    .line 51118175
    .line 51118176
    fill-array-data v1, :array_1

    .line 51118177
    .line 51118178
    .line 51118179
    :goto_1
    invoke-virtual {v0, v1}, Lxc/n0;->j([Z)Lxc/n0;

    .line 51118180
    .line 51118181
    .line 51118182
    new-instance v1, Lpq8/b$a;

    .line 51118183
    .line 51118184
    invoke-direct {v1, p0, p3}, Lpq8/b$a;-><init>(Lpq8/b;Lvk7/h;)V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {v0, v1}, Lxc/n0;->h(Lxc/n0$a;)V

    .line 51118188
    .line 51118189
    .line 51118190
    const/4 p3, 0x0

    .line 51118191
    invoke-virtual {v0, p3}, Lxc/n0;->g(Z)Lxc/n0;

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {v0, v3}, Lxc/n0;->d(Z)V

    .line 51118195
    .line 51118196
    .line 51118197
    iget-boolean p3, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mForceDialogTop:Z

    .line 51118198
    .line 51118199
    if-eqz p3, :cond_6

    .line 51118200
    .line 51118201
    invoke-static {}, Lsq8/a;->a()Landroid/view/ViewGroup;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p3

    .line 51118205
    iput-object p3, v0, Lxc/n0;->e:Landroid/view/ViewGroup;

    .line 51118206
    .line 51118207
    :cond_6
    iget-boolean p3, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mUseDialogStyle:Z

    .line 51118208
    .line 51118209
    if-eqz p3, :cond_7

    .line 51118210
    .line 51118211
    iput-boolean v3, v0, Lxc/n0;->m:Z

    .line 51118212
    .line 51118213
    :cond_7
    iget-wide v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStartTimestamp:J

    .line 51118214
    .line 51118215
    cmp-long p3, v1, v6

    .line 51118216
    .line 51118217
    if-nez p3, :cond_9

    .line 51118218
    .line 51118219
    iget-wide v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mEndTimestamp:J

    .line 51118220
    .line 51118221
    cmp-long p3, v1, v6

    .line 51118222
    .line 51118223
    if-eqz p3, :cond_8

    .line 51118224
    .line 51118225
    goto :goto_2

    .line 51118226
    :cond_8
    invoke-virtual {v0, p1}, Lxc/n0;->l(Landroid/app/Activity;)V

    .line 51118227
    .line 51118228
    .line 51118229
    goto :goto_3

    .line 51118230
    :cond_9
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p3

    .line 51118234
    iget-wide v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStartTimestamp:J

    .line 51118235
    .line 51118236
    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51118237
    .line 51118238
    .line 51118239
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object v1

    .line 51118243
    iget-wide v2, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mEndTimestamp:J

    .line 51118244
    .line 51118245
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51118246
    .line 51118247
    .line 51118248
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51118249
    .line 51118250
    .line 51118251
    move-result-object p2

    .line 51118252
    invoke-virtual {v0, p1, p2, p3, v1}, Lxc/n0;->m(Landroid/content/Context;Landroid/view/Window;Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 51118253
    .line 51118254
    .line 51118255
    :goto_3
    return-void

    .line 51118256
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
    .end array-data

    .line 51118257
    .line 51118258
    .line 51118259
    .line 51118260
    .line 51118261
    .line 51118262
    .line 51118263
    nop

    .line 51118264
    :array_1
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public e()Z
    .locals 2

    .line 131072
    const-class v0, Lpq8/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqq8/b;->a(Lqq8/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o3(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const-class v0, Lpq8/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    sget-object v0, Lpq8/a;->a:Landroid/app/Application;

    .line 17104916
    .line 17104917
    invoke-static {v0, p1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    return p1
.end method
