.class public Lvq8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
    .locals 10

    .line 51118080
    const-class v0, Lvq8/o;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    const-string p1, ""

    .line 51118102
    .line 51118103
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 51118104
    .line 51118105
    .line 51118106
    return-void

    .line 51118107
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    instance-of v1, v0, Landroid/text/Spanned;

    .line 51118112
    .line 51118113
    const/4 v2, 0x1

    .line 51118114
    const/4 v3, 0x0

    .line 51118115
    if-eqz v1, :cond_2

    .line 51118116
    .line 51118117
    move-object v1, v0

    .line 51118118
    check-cast v1, Landroid/text/Spanned;

    .line 51118119
    .line 51118120
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v0

    .line 51118124
    const-class v4, Landroid/text/style/LeadingMarginSpan;

    .line 51118125
    .line 51118126
    invoke-interface {v1, v3, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    check-cast v0, [Landroid/text/style/LeadingMarginSpan;

    .line 51118131
    .line 51118132
    if-eqz v0, :cond_2

    .line 51118133
    .line 51118134
    array-length v1, v0

    .line 51118135
    if-lez v1, :cond_2

    .line 51118136
    .line 51118137
    aget-object v0, v0, v3

    .line 51118138
    .line 51118139
    invoke-interface {v0, v2}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v0

    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_2
    const/4 v0, 0x0

    .line 51118145
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 51118146
    .line 51118147
    .line 51118148
    move-result v1

    .line 51118149
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v4

    .line 51118153
    sub-int/2addr v1, v4

    .line 51118154
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v4

    .line 51118158
    sub-int/2addr v1, v4

    .line 51118159
    sub-int/2addr v1, v2

    .line 51118160
    sub-int/2addr v1, p2

    .line 51118161
    sub-int/2addr v1, v0

    .line 51118162
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p2

    .line 51118166
    instance-of v4, p1, Landroid/text/Spanned;

    .line 51118167
    .line 51118168
    if-eqz v4, :cond_5

    .line 51118169
    .line 51118170
    check-cast p1, Landroid/text/Spanned;

    .line 51118171
    .line 51118172
    const-class v4, Lvq8/o;

    .line 51118173
    .line 51118174
    const-string v5, "6"

    .line 51118175
    .line 51118176
    const/4 v6, 0x0

    .line 51118177
    move-object v7, p2

    .line 51118178
    move-object v8, p1

    .line 51118179
    move v9, v1

    .line 51118180
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object v4

    .line 51118184
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51118185
    .line 51118186
    if-eq v4, v5, :cond_3

    .line 51118187
    .line 51118188
    check-cast v4, Ljava/lang/CharSequence;

    .line 51118189
    .line 51118190
    goto :goto_2

    .line 51118191
    :cond_3
    invoke-static {p2, p1, v1}, Lvq8/o;->d(Landroid/text/TextPaint;Landroid/text/Spanned;I)Landroid/text/StaticLayout;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object v4

    .line 51118195
    move-object v5, p1

    .line 51118196
    const/4 v6, 0x0

    .line 51118197
    :goto_1
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 51118198
    .line 51118199
    .line 51118200
    move-result v7

    .line 51118201
    if-le v7, v2, :cond_4

    .line 51118202
    .line 51118203
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 51118204
    .line 51118205
    invoke-virtual {v4, v3}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 51118206
    .line 51118207
    .line 51118208
    move-result v4

    .line 51118209
    add-int/2addr v6, v2

    .line 51118210
    sub-int/2addr v4, v6

    .line 51118211
    invoke-interface {p1, v3, v4}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object v4

    .line 51118215
    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51118216
    .line 51118217
    .line 51118218
    const-string v4, "..."

    .line 51118219
    .line 51118220
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object v5

    .line 51118224
    invoke-static {p2, v5, v1}, Lvq8/o;->d(Landroid/text/TextPaint;Landroid/text/Spanned;I)Landroid/text/StaticLayout;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object v4

    .line 51118228
    goto :goto_1

    .line 51118229
    :cond_4
    move-object v4, v5

    .line 51118230
    goto :goto_2

    .line 51118231
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object p1

    .line 51118235
    invoke-static {p2, p1, v1}, Lvq8/o;->b(Landroid/text/TextPaint;Ljava/lang/String;I)Ljava/lang/String;

    .line 51118236
    .line 51118237
    .line 51118238
    move-result-object v4

    .line 51118239
    :goto_2
    if-nez v0, :cond_6

    .line 51118240
    .line 51118241
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 51118242
    .line 51118243
    .line 51118244
    goto :goto_3

    .line 51118245
    :cond_6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 51118246
    .line 51118247
    invoke-direct {p1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51118248
    .line 51118249
    .line 51118250
    new-instance p2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 51118251
    .line 51118252
    invoke-direct {p2, v0, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 51118253
    .line 51118254
    .line 51118255
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 51118256
    .line 51118257
    .line 51118258
    move-result v0

    .line 51118259
    const/16 v1, 0x11

    .line 51118260
    .line 51118261
    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51118262
    .line 51118263
    .line 51118264
    new-instance p2, Lyq8/a;

    .line 51118265
    .line 51118266
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51118267
    .line 51118268
    .line 51118269
    move-result-object v0

    .line 51118270
    const v2, 0x7f06005c

    .line 51118271
    .line 51118272
    .line 51118273
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51118274
    .line 51118275
    .line 51118276
    move-result v0

    .line 51118277
    invoke-direct {p2, v0}, Lyq8/a;-><init>(I)V

    .line 51118278
    .line 51118279
    .line 51118280
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 51118281
    .line 51118282
    .line 51118283
    move-result v0

    .line 51118284
    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51118285
    .line 51118286
    .line 51118287
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118288
    .line 51118289
    .line 51118290
    :catch_0
    :goto_3
    return-void
.end method

.method public static b(Landroid/text/TextPaint;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lvq8/o;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    int-to-float p2, p2

    .line 51118104
    cmpl-float v0, v0, p2

    .line 51118105
    .line 51118106
    if-lez v0, :cond_3

    .line 51118107
    .line 51118108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    const/16 v1, 0x8

    .line 51118113
    .line 51118114
    if-le v0, v1, :cond_3

    .line 51118115
    .line 51118116
    const/16 v0, 0x9

    .line 51118117
    .line 51118118
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v1

    .line 51118122
    const-string v2, "..."

    .line 51118123
    .line 51118124
    const/4 v3, 0x0

    .line 51118125
    if-ge v0, v1, :cond_2

    .line 51118126
    .line 51118127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v4

    .line 51118136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    invoke-virtual {p0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51118147
    .line 51118148
    .line 51118149
    move-result v1

    .line 51118150
    cmpl-float v1, v1, p2

    .line 51118151
    .line 51118152
    if-lez v1, :cond_1

    .line 51118153
    .line 51118154
    goto :goto_1

    .line 51118155
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51118156
    .line 51118157
    goto :goto_0

    .line 51118158
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118161
    .line 51118162
    .line 51118163
    add-int/lit8 v0, v0, -0x1

    .line 51118164
    .line 51118165
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p0

    .line 51118179
    return-object p0

    .line 51118180
    :cond_3
    return-object p1
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 4

    .line 17629184
    const-class v0, Lvq8/o;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "8"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629205
    .line 17629206
    const/16 v2, 0x1d

    .line 17629207
    .line 17629208
    const/4 v3, 0x0

    .line 17629209
    if-lt v0, v2, :cond_2

    .line 17629210
    .line 17629211
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    if-eqz v0, :cond_2

    .line 17629216
    .line 17629217
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    const-string v2, "getWindowingMode"

    .line 17629222
    .line 17629223
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v0

    .line 17629227
    const/4 v2, 0x1

    .line 17629228
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p0

    .line 17629235
    check-cast p0, Ljava/lang/Integer;

    .line 17629236
    .line 17629237
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17629238
    .line 17629239
    .line 17629240
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629241
    const/4 v0, 0x5

    .line 17629242
    if-ne p0, v0, :cond_1

    .line 17629243
    .line 17629244
    const/4 v3, 0x1

    .line 17629245
    :cond_1
    return v3

    .line 17629246
    :catch_0
    move-exception p0

    .line 17629247
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_2
    return v3
.end method

.method public static d(Landroid/text/TextPaint;Landroid/text/Spanned;I)Landroid/text/StaticLayout;
    .locals 8
    .param p0    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/text/Spanned;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lvq8/o;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/text/StaticLayout;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118100
    .line 51118101
    const/16 v1, 0x17

    .line 51118102
    .line 51118103
    if-lt v0, v1, :cond_1

    .line 51118104
    .line 51118105
    const/4 v0, 0x0

    .line 51118106
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v1

    .line 51118110
    invoke-static {p1, v0, v1, p0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p0

    .line 51118114
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51118115
    .line 51118116
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p0

    .line 51118120
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p0

    .line 51118124
    return-object p0

    .line 51118125
    :cond_1
    new-instance p2, Landroid/text/StaticLayout;

    .line 51118126
    .line 51118127
    const v3, 0x7fffffff

    .line 51118128
    .line 51118129
    .line 51118130
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51118131
    .line 51118132
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51118133
    .line 51118134
    const/4 v6, 0x0

    .line 51118135
    const/4 v7, 0x0

    .line 51118136
    move-object v0, p2

    .line 51118137
    move-object v1, p1

    .line 51118138
    move-object v2, p0

    .line 51118139
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 51118140
    .line 51118141
    .line 51118142
    return-object p2
.end method

.method public static e(Landroid/widget/TextView;)V
    .locals 4

    .line 17235968
    const-class v0, Lvq8/o;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eqz v2, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const/4 v2, 0x0

    .line 17235981
    const-string v3, "2"

    .line 17235982
    .line 17235983
    invoke-static {v0, v3, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v3

    .line 17235987
    if-eqz v3, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    :try_start_0
    const-string v3, "3"

    .line 17235991
    .line 17235992
    invoke-static {v0, v3, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    if-nez p0, :cond_3

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_4

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_4
    invoke-static {p0, v0, v2}, Lvq8/o;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236014
    .line 17236015
    .line 17236016
    :catch_0
    :goto_0
    return-void
.end method
