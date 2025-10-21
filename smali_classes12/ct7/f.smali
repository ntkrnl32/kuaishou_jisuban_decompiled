.class public Lct7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "ImageScaleTypeUtil"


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

.method public static a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;FI)V
    .locals 7

    .line 51118080
    const-class v0, Lct7/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lct7/f;

    .line 51118098
    .line 51118099
    const-string v6, "1"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 51118110
    .line 51118111
    if-eqz v0, :cond_1

    .line 51118112
    .line 51118113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v1, "setImageScale() called with: view = ["

    .line 51118119
    .line 51118120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    const-string v1, "], ratio = ["

    .line 51118127
    .line 51118128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    const-string v1, "], scaleType = ["

    .line 51118135
    .line 51118136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    const-string v1, "]"

    .line 51118143
    .line 51118144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_1
    const/4 v0, 0x1

    .line 51118148
    if-eq p2, v0, :cond_6

    .line 51118149
    .line 51118150
    const/4 v0, 0x2

    .line 51118151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51118152
    .line 51118153
    if-eq p2, v0, :cond_4

    .line 51118154
    .line 51118155
    const/4 v0, 0x3

    .line 51118156
    if-eq p2, v0, :cond_2

    .line 51118157
    .line 51118158
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p0

    .line 51118162
    check-cast p0, Ltf/a;

    .line 51118163
    .line 51118164
    sget-object p1, Lsf/s$b;->i:Lsf/s$b;

    .line 51118165
    .line 51118166
    invoke-virtual {p0, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 51118167
    .line 51118168
    .line 51118169
    goto :goto_0

    .line 51118170
    :cond_2
    const/4 p2, 0x0

    .line 51118171
    cmpl-float p2, p1, p2

    .line 51118172
    .line 51118173
    if-lez p2, :cond_3

    .line 51118174
    .line 51118175
    cmpg-float p1, p1, v1

    .line 51118176
    .line 51118177
    if-gez p1, :cond_3

    .line 51118178
    .line 51118179
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    check-cast p1, Ltf/a;

    .line 51118184
    .line 51118185
    sget-object p2, Lsf/s$b;->e:Lsf/s$b;

    .line 51118186
    .line 51118187
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 51118188
    .line 51118189
    .line 51118190
    const p1, 0x7f051b0c

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p1

    .line 51118197
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 51118198
    .line 51118199
    .line 51118200
    goto :goto_0

    .line 51118201
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p0

    .line 51118205
    check-cast p0, Ltf/a;

    .line 51118206
    .line 51118207
    sget-object p1, Lsf/s$b;->i:Lsf/s$b;

    .line 51118208
    .line 51118209
    invoke-virtual {p0, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 51118210
    .line 51118211
    .line 51118212
    goto :goto_0

    .line 51118213
    :cond_4
    cmpl-float p1, p1, v1

    .line 51118214
    .line 51118215
    if-lez p1, :cond_5

    .line 51118216
    .line 51118217
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object p1

    .line 51118221
    check-cast p1, Ltf/a;

    .line 51118222
    .line 51118223
    sget-object p2, Lsf/s$b;->e:Lsf/s$b;

    .line 51118224
    .line 51118225
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 51118226
    .line 51118227
    .line 51118228
    const p1, 0x7f050016

    .line 51118229
    .line 51118230
    .line 51118231
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 51118232
    .line 51118233
    .line 51118234
    move-result p1

    .line 51118235
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 51118236
    .line 51118237
    .line 51118238
    goto :goto_0

    .line 51118239
    :cond_5
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object p0

    .line 51118243
    check-cast p0, Ltf/a;

    .line 51118244
    .line 51118245
    sget-object p1, Lsf/s$b;->i:Lsf/s$b;

    .line 51118246
    .line 51118247
    invoke-virtual {p0, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 51118248
    .line 51118249
    .line 51118250
    goto :goto_0

    .line 51118251
    :cond_6
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object p0

    .line 51118255
    check-cast p0, Ltf/a;

    .line 51118256
    .line 51118257
    sget-object p1, Lsf/s$b;->e:Lsf/s$b;

    .line 51118258
    .line 51118259
    invoke-virtual {p0, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 51118260
    .line 51118261
    .line 51118262
    :goto_0
    return-void
.end method
