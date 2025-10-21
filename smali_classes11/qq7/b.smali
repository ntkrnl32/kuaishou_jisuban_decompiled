.class public final Lqq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:I

.field public final d:Lkbg/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILkbg/o0;)V
    .locals 1

    .line 50855936
    const-string v0, "mPhoto"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "mPage"

    .line 50855942
    .line 50855943
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Lqq7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50855950
    .line 50855951
    iput p2, p0, Lqq7/b;->c:I

    .line 50855952
    .line 50855953
    iput-object p3, p0, Lqq7/b;->d:Lkbg/o0;

    .line 50855954
    .line 50855955
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lqq7/b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    return-object p3

    .line 51118097
    :cond_0
    invoke-static {}, Lnq7/e;->h()Lnq7/e;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p3

    .line 51118101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118102
    .line 51118103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string v1, "--- onJSInvokeNativeWithJSONString: FindTkInVoker"

    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v0

    .line 51118118
    const/4 v1, 0x0

    .line 51118119
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118120
    .line 51118121
    const-string v2, "FindIJS2NativeInvoker"

    .line 51118122
    .line 51118123
    invoke-virtual {p3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118124
    .line 51118125
    .line 51118126
    if-eqz p1, :cond_5

    .line 51118127
    .line 51118128
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p3

    .line 51118132
    const-string v0, "mPhoto.mEntity"

    .line 51118133
    .line 51118134
    sparse-switch p3, :sswitch_data_0

    .line 51118135
    .line 51118136
    .line 51118137
    goto/16 :goto_0

    .line 51118138
    .line 51118139
    :sswitch_0
    const-string p2, "deleteCurrentTKCard"

    .line 51118140
    .line 51118141
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result p1

    .line 51118145
    if-nez p1, :cond_1

    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_1
    sget-object p1, Lqq7/a;->a:Lqq7/a;

    .line 51118149
    .line 51118150
    iget-object p2, p0, Lqq7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118151
    .line 51118152
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p2

    .line 51118156
    const-string p3, "mPhoto.photoId"

    .line 51118157
    .line 51118158
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p1, p2}, Lqq7/a;->a(Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    goto :goto_0

    .line 51118165
    :sswitch_1
    const-string p2, "logClickAction"

    .line 51118166
    .line 51118167
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result p1

    .line 51118171
    if-eqz p1, :cond_5

    .line 51118172
    .line 51118173
    sget-object p1, Lqq7/a;->a:Lqq7/a;

    .line 51118174
    .line 51118175
    iget-object p2, p0, Lqq7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118176
    .line 51118177
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118178
    .line 51118179
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118180
    .line 51118181
    .line 51118182
    iget p3, p0, Lqq7/b;->c:I

    .line 51118183
    .line 51118184
    invoke-virtual {p1, p2, p3}, Lqq7/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 51118185
    .line 51118186
    .line 51118187
    goto :goto_0

    .line 51118188
    :sswitch_2
    const-string p3, "saveJsonContent"

    .line 51118189
    .line 51118190
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118191
    .line 51118192
    .line 51118193
    move-result p1

    .line 51118194
    if-nez p1, :cond_2

    .line 51118195
    .line 51118196
    goto :goto_0

    .line 51118197
    :cond_2
    sget-object p1, Lqq7/a;->a:Lqq7/a;

    .line 51118198
    .line 51118199
    iget-object p3, p0, Lqq7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118200
    .line 51118201
    invoke-virtual {p1, p3, p2}, Lqq7/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    goto :goto_0

    .line 51118205
    :sswitch_3
    const-string p3, "logNativeClickEvent"

    .line 51118206
    .line 51118207
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118208
    .line 51118209
    .line 51118210
    move-result p1

    .line 51118211
    if-nez p1, :cond_3

    .line 51118212
    .line 51118213
    goto :goto_0

    .line 51118214
    :cond_3
    sget-object p1, Lqq7/a;->a:Lqq7/a;

    .line 51118215
    .line 51118216
    iget-object p3, p0, Lqq7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118217
    .line 51118218
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118219
    .line 51118220
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118221
    .line 51118222
    .line 51118223
    iget-object v0, p0, Lqq7/b;->d:Lkbg/o0;

    .line 51118224
    .line 51118225
    invoke-virtual {p1, p3, p2, v0}, Lqq7/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkbg/o0;)V

    .line 51118226
    .line 51118227
    .line 51118228
    goto :goto_0

    .line 51118229
    :sswitch_4
    const-string p3, "logNativeShowEvent"

    .line 51118230
    .line 51118231
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118232
    .line 51118233
    .line 51118234
    move-result p1

    .line 51118235
    if-nez p1, :cond_4

    .line 51118236
    .line 51118237
    goto :goto_0

    .line 51118238
    :cond_4
    sget-object p1, Lqq7/a;->a:Lqq7/a;

    .line 51118239
    .line 51118240
    iget-object p3, p0, Lqq7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118241
    .line 51118242
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118243
    .line 51118244
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118245
    .line 51118246
    .line 51118247
    iget-object v0, p0, Lqq7/b;->d:Lkbg/o0;

    .line 51118248
    .line 51118249
    invoke-virtual {p1, p3, p2, v0}, Lqq7/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkbg/o0;)V

    .line 51118250
    .line 51118251
    .line 51118252
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 51118253
    return-object p1

    .line 51118254
    :sswitch_data_0
    .sparse-switch
        -0x1f07649e -> :sswitch_4
        -0x880f333 -> :sswitch_3
        0x3b8c10b4 -> :sswitch_2
        0x60a5fbfa -> :sswitch_1
        0x72f25cf5 -> :sswitch_0
    .end sparse-switch
.end method
