.class public final synthetic Ltij/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/s;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/s;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ltij/s;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18219008
    iget-object v8, p0, Ltij/s;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219009
    .line 18219010
    iget-object v0, p0, Ltij/s;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18219011
    .line 18219012
    iget-object v1, p0, Ltij/s;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18219013
    .line 18219014
    check-cast p1, Ljava/lang/Throwable;

    .line 18219015
    .line 18219016
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    instance-of v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 18219020
    .line 18219021
    const-string v3, ""

    .line 18219022
    .line 18219023
    const/4 v9, 0x1

    .line 18219024
    if-eqz v2, :cond_1

    .line 18219025
    .line 18219026
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v2

    .line 18219030
    check-cast v2, Ljava/lang/String;

    .line 18219031
    .line 18219032
    invoke-static {v2}, Lxij/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v2

    .line 18219036
    move-object v4, p1

    .line 18219037
    check-cast v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 18219038
    .line 18219039
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219040
    .line 18219041
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219042
    .line 18219043
    .line 18219044
    const-string v6, "type is1code is "

    .line 18219045
    .line 18219046
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219047
    .line 18219048
    .line 18219049
    iget v6, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 18219050
    .line 18219051
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219052
    .line 18219053
    .line 18219054
    const-string v6, " msg is "

    .line 18219055
    .line 18219056
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219057
    .line 18219058
    .line 18219059
    iget-object v6, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 18219060
    .line 18219061
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219062
    .line 18219063
    .line 18219064
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v5

    .line 18219068
    const-string v6, "ShareSDK_ZZ"

    .line 18219069
    .line 18219070
    invoke-static {v6, v5, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219071
    .line 18219072
    .line 18219073
    iget p1, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 18219074
    .line 18219075
    sparse-switch p1, :sswitch_data_0

    .line 18219076
    .line 18219077
    .line 18219078
    const/16 v5, 0x2727

    .line 18219079
    .line 18219080
    if-eq p1, v5, :cond_0

    .line 18219081
    .line 18219082
    iget-object p1, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 18219083
    .line 18219084
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result p1

    .line 18219088
    if-eqz p1, :cond_0

    .line 18219089
    .line 18219090
    iput-object v3, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 18219091
    .line 18219092
    const-string p1, " clean mClipboardMd5 when error"

    .line 18219093
    .line 18219094
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 18219095
    .line 18219096
    .line 18219097
    goto :goto_0

    .line 18219098
    :sswitch_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object p1

    .line 18219102
    check-cast p1, Ljava/lang/String;

    .line 18219103
    .line 18219104
    const-string v0, "autoDetectPasteboard"

    .line 18219105
    .line 18219106
    invoke-virtual {v8, p1, v9, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->D(Ljava/lang/String;ILjava/lang/String;)V

    .line 18219107
    .line 18219108
    .line 18219109
    goto/16 :goto_2

    .line 18219110
    .line 18219111
    :sswitch_1
    iget-object p1, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->a:Landroid/content/Context;

    .line 18219112
    .line 18219113
    const v2, 0x7f1139ea

    .line 18219114
    .line 18219115
    .line 18219116
    const/4 v3, 0x0

    .line 18219117
    invoke-static {p1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object p1

    .line 18219121
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18219122
    .line 18219123
    .line 18219124
    goto :goto_0

    .line 18219125
    :sswitch_2
    iget-object v2, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 18219126
    .line 18219127
    iget-object v3, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->kwaiUrl:Ljava/lang/String;

    .line 18219128
    .line 18219129
    invoke-interface {v2, v9, p1, v3}, Lwij/d;->d(IILjava/lang/String;)V

    .line 18219130
    .line 18219131
    .line 18219132
    :cond_0
    :goto_0
    :sswitch_3
    iget-object p1, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 18219133
    .line 18219134
    iget v2, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 18219135
    .line 18219136
    iget-object v3, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 18219137
    .line 18219138
    invoke-interface {p1, v9, v2, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 18219139
    .line 18219140
    .line 18219141
    const/4 p1, 0x1

    .line 18219142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v0

    .line 18219146
    move-object v2, v0

    .line 18219147
    check-cast v2, Ljava/lang/String;

    .line 18219148
    .line 18219149
    iget v5, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 18219150
    .line 18219151
    iget-object v6, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 18219152
    .line 18219153
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v0

    .line 18219157
    check-cast v0, Ljava/lang/Long;

    .line 18219158
    .line 18219159
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-wide v10

    .line 18219163
    const-string v3, "FAIL"

    .line 18219164
    .line 18219165
    move-object v0, v8

    .line 18219166
    move v1, p1

    .line 18219167
    move v4, v5

    .line 18219168
    move-object v5, v6

    .line 18219169
    move-wide v6, v10

    .line 18219170
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->A(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 18219171
    .line 18219172
    .line 18219173
    goto :goto_1

    .line 18219174
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v2

    .line 18219178
    check-cast v2, Ljava/lang/String;

    .line 18219179
    .line 18219180
    invoke-static {v2}, Lxij/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v2

    .line 18219184
    iget-object v4, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 18219185
    .line 18219186
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219187
    .line 18219188
    .line 18219189
    move-result v2

    .line 18219190
    if-eqz v2, :cond_2

    .line 18219191
    .line 18219192
    iput-object v3, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 18219193
    .line 18219194
    const-string v2, " clean mClipboardMd5 when error not callback result"

    .line 18219195
    .line 18219196
    invoke-static {v2}, Lxij/c;->b(Ljava/lang/String;)V

    .line 18219197
    .line 18219198
    .line 18219199
    :cond_2
    iget-object v2, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 18219200
    .line 18219201
    const/16 v3, 0x2711

    .line 18219202
    .line 18219203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v4

    .line 18219207
    invoke-interface {v2, v9, v3, v4}, Lwij/d;->i(IILjava/lang/String;)V

    .line 18219208
    .line 18219209
    .line 18219210
    const/4 v2, 0x1

    .line 18219211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v0

    .line 18219215
    move-object v3, v0

    .line 18219216
    check-cast v3, Ljava/lang/String;

    .line 18219217
    .line 18219218
    const/16 v4, 0x2711

    .line 18219219
    .line 18219220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v5

    .line 18219224
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object p1

    .line 18219228
    check-cast p1, Ljava/lang/Long;

    .line 18219229
    .line 18219230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-wide v6

    .line 18219234
    const-string p1, "FAIL"

    .line 18219235
    .line 18219236
    move-object v0, v8

    .line 18219237
    move v1, v2

    .line 18219238
    move-object v2, v3

    .line 18219239
    move-object v3, p1

    .line 18219240
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->A(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 18219241
    .line 18219242
    .line 18219243
    :goto_1
    const/4 p1, 0x0

    .line 18219244
    invoke-virtual {v8, v9, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 18219245
    .line 18219246
    .line 18219247
    :goto_2
    return-void

    .line 18219248
    :sswitch_data_0
    .sparse-switch
        0x200 -> :sswitch_3
        0x201 -> :sswitch_3
        0x57e44 -> :sswitch_3
        0x57e4d -> :sswitch_3
        0x57e56 -> :sswitch_2
        0x57e57 -> :sswitch_1
        0x57e59 -> :sswitch_0
        0x57e5c -> :sswitch_3
    .end sparse-switch
.end method
