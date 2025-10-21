.class public Lcq2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    .locals 4
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcq2/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    new-instance v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973841
    .line 16973842
    invoke-direct {v1, p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;-><init>(Ljava/lang/CharSequence;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const p0, 0x7f0502eb

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973849
    .line 16973850
    const-string v3, "3"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    invoke-virtual {v1, p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->e(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-object v1
.end method

.method public static b(Landroid/content/res/Resources;II)Landroid/text/style/CharacterStyle;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v0, Lcq2/f;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lqxb/a;

    .line 50659348
    .line 50659349
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p1

    .line 50659353
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p2

    .line 50659357
    const v1, 0x7f060326

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-static {p0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p0

    .line 50659364
    invoke-direct {v0, p1, p2, p0}, Lqxb/a;-><init>(III)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-object v0
.end method

.method public static c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lcq2/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-eqz v0, :cond_1

    .line 34013205
    .line 34013206
    return-object p0

    .line 34013207
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-gt v0, p1, :cond_2

    .line 34013212
    .line 34013213
    return-object p0

    .line 34013214
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p0

    .line 34013223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    const-string p0, "..."

    .line 34013227
    .line 34013228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p0

    .line 34013235
    return-object p0
.end method
