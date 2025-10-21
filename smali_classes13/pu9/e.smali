.class public Lpu9/e;
.super Lmu9/a;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/facebook/react/bridge/ReadableMap;

.field public final c:Lmu9/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 1
    .param p2    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-interface {p2}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-direct {p0, v0}, Lmu9/a;-><init>(Landroid/content/Context;)V

    .line 33554437
    .line 33554438
    .line 33554439
    new-instance v0, Lcom/google/gson/Gson;

    .line 33554440
    .line 33554441
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33554442
    .line 33554443
    .line 33554444
    iput-object v0, p0, Lpu9/e;->d:Lcom/google/gson/Gson;

    .line 33554445
    .line 33554446
    iput-object p1, p0, Lpu9/e;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lpu9/e;->c:Lmu9/c;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 10

    .line 18350080
    const-class v0, Lpu9/e;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "5"

    .line 18350092
    .line 18350093
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v1

    .line 18350097
    if-eqz v1, :cond_1

    .line 18350098
    .line 18350099
    goto/16 :goto_1

    .line 18350100
    .line 18350101
    :cond_1
    const-class v1, Lru9/c;

    .line 18350102
    .line 18350103
    invoke-virtual {p0, p1, v1}, Lmu9/a;->b(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    check-cast v1, Lru9/c;

    .line 18350108
    .line 18350109
    if-eqz v1, :cond_7

    .line 18350110
    .line 18350111
    invoke-virtual {v1}, Lru9/c;->d()Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v2

    .line 18350115
    if-eqz v2, :cond_7

    .line 18350116
    .line 18350117
    const-string v2, "6"

    .line 18350118
    .line 18350119
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v2

    .line 18350123
    if-eqz v2, :cond_2

    .line 18350124
    .line 18350125
    goto/16 :goto_1

    .line 18350126
    .line 18350127
    :cond_2
    iget-object v2, p0, Lpu9/e;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 18350128
    .line 18350129
    invoke-virtual {v1}, Lru9/c;->d()Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v3

    .line 18350133
    const-string v4, "1"

    .line 18350134
    .line 18350135
    invoke-static {v2, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v0

    .line 18350139
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350140
    .line 18350141
    if-eq v0, v4, :cond_3

    .line 18350142
    .line 18350143
    check-cast v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18350144
    .line 18350145
    goto :goto_0

    .line 18350146
    :cond_3
    new-instance v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18350147
    .line 18350148
    invoke-direct {v0}, Lcom/kwai/kds/richtext/parser/props/TextStyle;-><init>()V

    .line 18350149
    .line 18350150
    .line 18350151
    if-eqz v2, :cond_4

    .line 18350152
    .line 18350153
    const-string v4, "props"

    .line 18350154
    .line 18350155
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v5

    .line 18350159
    if-eqz v5, :cond_4

    .line 18350160
    .line 18350161
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v5

    .line 18350165
    if-nez v5, :cond_4

    .line 18350166
    .line 18350167
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v2

    .line 18350171
    if-eqz v2, :cond_4

    .line 18350172
    .line 18350173
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v4

    .line 18350177
    if-eqz v4, :cond_4

    .line 18350178
    .line 18350179
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v2

    .line 18350183
    if-eqz v2, :cond_4

    .line 18350184
    .line 18350185
    invoke-static {v2}, Lmu9/f;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    iget-object v2, p0, Lpu9/e;->d:Lcom/google/gson/Gson;

    .line 18350190
    .line 18350191
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    iget-object v2, p0, Lpu9/e;->d:Lcom/google/gson/Gson;

    .line 18350196
    .line 18350197
    const-class v3, Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18350198
    .line 18350199
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v0

    .line 18350203
    check-cast v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18350204
    .line 18350205
    :cond_4
    :goto_0
    invoke-interface {p1, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v2

    .line 18350209
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v3

    .line 18350213
    iput v3, v1, Lru9/c;->a:I

    .line 18350214
    .line 18350215
    iput v2, v1, Lru9/c;->b:I

    .line 18350216
    .line 18350217
    iput-object v0, v1, Lru9/c;->f:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18350218
    .line 18350219
    if-eq v2, v3, :cond_7

    .line 18350220
    .line 18350221
    iget v4, v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->highlightedTextColor:I

    .line 18350222
    .line 18350223
    iget-boolean v5, v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->disabled:Z

    .line 18350224
    .line 18350225
    if-eqz v5, :cond_5

    .line 18350226
    .line 18350227
    iget v4, v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->color:I

    .line 18350228
    .line 18350229
    :cond_5
    iget-object v5, p0, Lpu9/e;->c:Lmu9/c;

    .line 18350230
    .line 18350231
    invoke-interface {v5}, Lmu9/c;->a()Lmu9/b;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v5

    .line 18350235
    invoke-virtual {v5}, Lmu9/b;->a()Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v5

    .line 18350239
    iget v6, v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontSize:F

    .line 18350240
    .line 18350241
    invoke-static {v5, v6}, Lmu9/o;->b(ZF)I

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v5

    .line 18350245
    new-instance v6, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350246
    .line 18350247
    const/4 v7, 0x0

    .line 18350248
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v8

    .line 18350252
    const-string v9, ""

    .line 18350253
    .line 18350254
    invoke-direct {v6, v9, v7, v8}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350255
    .line 18350256
    .line 18350257
    iget-object v7, v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontWeight:Ljava/lang/String;

    .line 18350258
    .line 18350259
    const-string v8, "bold"

    .line 18350260
    .line 18350261
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v7

    .line 18350265
    invoke-virtual {v6, v7}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350266
    .line 18350267
    .line 18350268
    iget v7, v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->color:I

    .line 18350269
    .line 18350270
    invoke-virtual {v6, v7}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->f(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v6, v4}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->l(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350274
    .line 18350275
    .line 18350276
    const/4 v4, 0x1

    .line 18350277
    invoke-virtual {v6, v4}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->c(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v6, v2}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->m(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {v6, v3}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->i(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {v6, v5}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->g(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350287
    .line 18350288
    .line 18350289
    iget-boolean v0, v0, Lcom/kwai/kds/richtext/parser/props/TextStyle;->disabled:Z

    .line 18350290
    .line 18350291
    if-nez v0, :cond_6

    .line 18350292
    .line 18350293
    new-instance v0, Lpu9/d;

    .line 18350294
    .line 18350295
    invoke-direct {v0, p0, v1}, Lpu9/d;-><init>(Lpu9/e;Lru9/c;)V

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-virtual {v6, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->j(Landroid/view/View$OnClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350299
    .line 18350300
    .line 18350301
    new-instance v0, Lpu9/c;

    .line 18350302
    .line 18350303
    invoke-direct {v0, p0, v1}, Lpu9/c;-><init>(Lpu9/e;Lru9/c;)V

    .line 18350304
    .line 18350305
    .line 18350306
    invoke-virtual {v6, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->k(Landroid/view/View$OnLongClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18350307
    .line 18350308
    .line 18350309
    :cond_6
    const/16 v0, 0x11

    .line 18350310
    .line 18350311
    invoke-interface {p1, v6, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 18350312
    .line 18350313
    .line 18350314
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 18350315
    .line 18350316
    invoke-direct {v1, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-interface {p1, v1, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 18350320
    .line 18350321
    .line 18350322
    :cond_7
    :goto_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "KText"

    return-object v0
.end method

.method public e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 8

    .line 33947648
    const-class v0, Lpu9/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "4"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    goto :goto_1

    .line 33947668
    :cond_1
    const-string v0, "class"

    .line 33947669
    .line 33947670
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    const-string v1, "content"

    .line 33947675
    .line 33947676
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v7

    .line 33947680
    const-string v1, "type"

    .line 33947681
    .line 33947682
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    const-class v5, Lru9/c;

    .line 33947687
    .line 33947688
    const/4 v4, 0x0

    .line 33947689
    const-string v6, "2"

    .line 33947690
    .line 33947691
    move-object v1, v0

    .line 33947692
    move-object v2, v7

    .line 33947693
    move-object v3, p2

    .line 33947694
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947699
    .line 33947700
    if-eq v1, v2, :cond_2

    .line 33947701
    .line 33947702
    check-cast v1, Lru9/c;

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_2
    new-instance v1, Lru9/c;

    .line 33947706
    .line 33947707
    invoke-direct {v1}, Lru9/c;-><init>()V

    .line 33947708
    .line 33947709
    .line 33947710
    iput-object v0, v1, Lru9/c;->e:Ljava/lang/String;

    .line 33947711
    .line 33947712
    iput-object v7, v1, Lru9/c;->d:Ljava/lang/String;

    .line 33947713
    .line 33947714
    iput-object p2, v1, Lru9/c;->c:Ljava/lang/String;

    .line 33947715
    .line 33947716
    :goto_0
    invoke-virtual {p0, p1, v1}, Lmu9/a;->d(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :goto_1
    return-void
.end method
