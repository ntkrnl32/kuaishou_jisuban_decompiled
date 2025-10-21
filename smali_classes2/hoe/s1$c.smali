.class public final Lhoe/s1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/s1;->o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhoe/s1;


# direct methods
.method public constructor <init>(Lhoe/s1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(FII)V
    .locals 7

    .line 52101120
    const-class v0, Lhoe/s1$c;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Lhoe/s1$c;

    .line 52101141
    .line 52101142
    const-string v6, "1"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result p3

    .line 52101149
    if-eqz p3, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object p3, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101153
    .line 52101154
    invoke-virtual {p3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object p3

    .line 52101158
    check-cast p3, Lww7/l;

    .line 52101159
    .line 52101160
    new-instance v0, Lww7/l$b$a;

    .line 52101161
    .line 52101162
    invoke-direct {v0, p2}, Lww7/l$b$a;-><init>(I)V

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-virtual {p3, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 52101166
    .line 52101167
    .line 52101168
    const/4 p2, 0x0

    .line 52101169
    const/4 p3, 0x1

    .line 52101170
    const/4 v0, 0x0

    .line 52101171
    cmpg-float p2, p1, p2

    .line 52101172
    .line 52101173
    if-nez p2, :cond_1

    .line 52101174
    .line 52101175
    const/4 p2, 0x1

    .line 52101176
    goto :goto_0

    .line 52101177
    :cond_1
    const/4 p2, 0x0

    .line 52101178
    :goto_0
    if-nez p2, :cond_3

    .line 52101179
    .line 52101180
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52101181
    .line 52101182
    cmpg-float p2, p1, p2

    .line 52101183
    .line 52101184
    if-nez p2, :cond_2

    .line 52101185
    .line 52101186
    goto :goto_1

    .line 52101187
    :cond_2
    const/4 p3, 0x0

    .line 52101188
    :goto_1
    if-eqz p3, :cond_4

    .line 52101189
    .line 52101190
    :cond_3
    invoke-static {}, Lsvi/qf;->b()V

    .line 52101191
    .line 52101192
    .line 52101193
    :cond_4
    iget-object p2, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101194
    .line 52101195
    iget-boolean p3, p2, Lhoe/s1;->j:Z

    .line 52101196
    .line 52101197
    const-string v1, "mCurrentDurationView"

    .line 52101198
    .line 52101199
    const/4 v2, 0x0

    .line 52101200
    if-eqz p3, :cond_b

    .line 52101201
    .line 52101202
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101203
    .line 52101204
    .line 52101205
    const-class p3, Lhoe/s1;

    .line 52101206
    .line 52101207
    const-string v3, "8"

    .line 52101208
    .line 52101209
    invoke-static {p2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101210
    .line 52101211
    .line 52101212
    move-result p3

    .line 52101213
    const-string v3, "mTotalDurationView"

    .line 52101214
    .line 52101215
    if-eqz p3, :cond_5

    .line 52101216
    .line 52101217
    goto :goto_2

    .line 52101218
    :cond_5
    iget-object p3, p2, Lhoe/s1;->n:Landroid/widget/TextView;

    .line 52101219
    .line 52101220
    if-nez p3, :cond_6

    .line 52101221
    .line 52101222
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101223
    .line 52101224
    .line 52101225
    move-object p3, v2

    .line 52101226
    :cond_6
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52101227
    .line 52101228
    .line 52101229
    iget-object p3, p2, Lhoe/s1;->o:Landroid/widget/TextView;

    .line 52101230
    .line 52101231
    if-nez p3, :cond_7

    .line 52101232
    .line 52101233
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101234
    .line 52101235
    .line 52101236
    move-object p3, v2

    .line 52101237
    :cond_7
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52101238
    .line 52101239
    .line 52101240
    iget-object p2, p2, Lhoe/s1;->p:Landroid/view/View;

    .line 52101241
    .line 52101242
    if-nez p2, :cond_8

    .line 52101243
    .line 52101244
    const-string p2, "mSeparatorView"

    .line 52101245
    .line 52101246
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101247
    .line 52101248
    .line 52101249
    move-object p2, v2

    .line 52101250
    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52101251
    .line 52101252
    .line 52101253
    :goto_2
    iget-object p2, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101254
    .line 52101255
    iget-object p2, p2, Lhoe/s1;->o:Landroid/widget/TextView;

    .line 52101256
    .line 52101257
    if-nez p2, :cond_9

    .line 52101258
    .line 52101259
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101260
    .line 52101261
    .line 52101262
    move-object p2, v2

    .line 52101263
    :cond_9
    iget-object p3, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101264
    .line 52101265
    iget-wide v4, p3, Lhoe/s1;->k:J

    .line 52101266
    .line 52101267
    long-to-float v0, v4

    .line 52101268
    mul-float v0, v0, p1

    .line 52101269
    .line 52101270
    float-to-long v4, v0

    .line 52101271
    invoke-virtual {p3, v4, v5}, Lhoe/s1;->v(J)Ljava/lang/String;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object p3

    .line 52101275
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101276
    .line 52101277
    .line 52101278
    iget-object p2, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101279
    .line 52101280
    iget-object p2, p2, Lhoe/s1;->n:Landroid/widget/TextView;

    .line 52101281
    .line 52101282
    if-nez p2, :cond_a

    .line 52101283
    .line 52101284
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101285
    .line 52101286
    .line 52101287
    move-object p2, v2

    .line 52101288
    :cond_a
    iget-object p3, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101289
    .line 52101290
    iget-wide v3, p3, Lhoe/s1;->k:J

    .line 52101291
    .line 52101292
    invoke-virtual {p3, v3, v4}, Lhoe/s1;->v(J)Ljava/lang/String;

    .line 52101293
    .line 52101294
    .line 52101295
    move-result-object p3

    .line 52101296
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101297
    .line 52101298
    .line 52101299
    :cond_b
    iget-object p2, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101300
    .line 52101301
    iget-object p2, p2, Lhoe/s1;->o:Landroid/widget/TextView;

    .line 52101302
    .line 52101303
    if-nez p2, :cond_c

    .line 52101304
    .line 52101305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101306
    .line 52101307
    .line 52101308
    goto :goto_3

    .line 52101309
    :cond_c
    move-object v2, p2

    .line 52101310
    :goto_3
    iget-object p2, p0, Lhoe/s1$c;->a:Lhoe/s1;

    .line 52101311
    .line 52101312
    iget-wide v0, p2, Lhoe/s1;->k:J

    .line 52101313
    .line 52101314
    long-to-float p3, v0

    .line 52101315
    mul-float p1, p1, p3

    .line 52101316
    .line 52101317
    float-to-long v0, p1

    .line 52101318
    invoke-virtual {p2, v0, v1}, Lhoe/s1;->v(J)Ljava/lang/String;

    .line 52101319
    .line 52101320
    .line 52101321
    move-result-object p1

    .line 52101322
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101323
    .line 52101324
    .line 52101325
    return-void
.end method
