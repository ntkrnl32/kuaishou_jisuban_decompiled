.class public Ljxd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x41e00000    # 28.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Ljxd/i;->a:I

    .line 65543
    .line 65544
    const/high16 v0, 0x41d00000    # 26.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Ljxd/i;->b:I

    .line 65551
    .line 65552
    const/high16 v0, 0x40400000    # 3.0f

    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sput v0, Ljxd/i;->c:I

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static varargs a(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Landroid/view/View;)V
    .locals 8

    .line 52101120
    const-class v0, Ljxd/i;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move-object v3, p0

    .line 52101126
    move v4, p1

    .line 52101127
    move-object v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    if-nez p0, :cond_1

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_1
    sget p0, Ljxd/i;->b:I

    .line 52101139
    .line 52101140
    const-class v0, Ljxd/i;

    .line 52101141
    .line 52101142
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v1

    .line 52101146
    if-eqz v1, :cond_2

    .line 52101147
    .line 52101148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object v2

    .line 52101152
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object v3

    .line 52101156
    const/4 v5, 0x0

    .line 52101157
    const-class v6, Ljxd/i;

    .line 52101158
    .line 52101159
    const-string v7, "2"

    .line 52101160
    .line 52101161
    move-object v4, p2

    .line 52101162
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result p0

    .line 52101166
    if-eqz p0, :cond_2

    .line 52101167
    .line 52101168
    goto :goto_3

    .line 52101169
    :cond_2
    array-length p0, p2

    .line 52101170
    const/4 v1, 0x0

    .line 52101171
    :goto_0
    if-ge v1, p0, :cond_7

    .line 52101172
    .line 52101173
    aget-object v2, p2, v1

    .line 52101174
    .line 52101175
    if-nez v2, :cond_3

    .line 52101176
    .line 52101177
    goto :goto_2

    .line 52101178
    :cond_3
    sget v3, Ljxd/i;->c:I

    .line 52101179
    .line 52101180
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/utils/s;->t(Landroid/view/View;I)V

    .line 52101181
    .line 52101182
    .line 52101183
    if-nez p1, :cond_6

    .line 52101184
    .line 52101185
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 52101186
    .line 52101187
    if-eqz v3, :cond_6

    .line 52101188
    .line 52101189
    check-cast v2, Landroid/widget/ImageView;

    .line 52101190
    .line 52101191
    const/4 v3, 0x0

    .line 52101192
    const-string v4, "3"

    .line 52101193
    .line 52101194
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object v3

    .line 52101198
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52101199
    .line 52101200
    if-eq v3, v4, :cond_4

    .line 52101201
    .line 52101202
    check-cast v3, Ljava/lang/Number;

    .line 52101203
    .line 52101204
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52101205
    .line 52101206
    .line 52101207
    move-result v3

    .line 52101208
    goto :goto_1

    .line 52101209
    :cond_4
    invoke-static {}, Ljxd/e0;->Xe()Z

    .line 52101210
    .line 52101211
    .line 52101212
    move-result v3

    .line 52101213
    if-eqz v3, :cond_5

    .line 52101214
    .line 52101215
    const v3, 0x7f050332

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 52101219
    .line 52101220
    .line 52101221
    move-result v3

    .line 52101222
    goto :goto_1

    .line 52101223
    :cond_5
    const v3, 0x7f050351

    .line 52101224
    .line 52101225
    .line 52101226
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 52101227
    .line 52101228
    .line 52101229
    move-result v3

    .line 52101230
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 52101231
    .line 52101232
    .line 52101233
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 52101234
    .line 52101235
    goto :goto_0

    .line 52101236
    :cond_7
    :goto_3
    return-void
.end method
