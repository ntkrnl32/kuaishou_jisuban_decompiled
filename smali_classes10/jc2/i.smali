.class public final Ljc2/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc2/i$a;
    }
.end annotation


# static fields
.field public static final m:Ljc2/i$a;

.field public static final n:I

.field public static final o:I


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public f:Lyb2/f;

.field public g:I

.field public h:I

.field public i:Lmk5/m;

.field public j:Lmk5/e;

.field public k:Lmk5/o;

.field public l:Lmk5/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljc2/i$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljc2/i$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ljc2/i;->m:Ljc2/i$a;

    .line 262151
    .line 262152
    const/high16 v0, 0x41600000    # 14.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Ljc2/i;->n:I

    .line 262159
    .line 262160
    const/high16 v0, 0x40800000    # 4.0f

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sput v0, Ljc2/i;->o:I

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Ljc2/i;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 393231
    .line 393232
    sget-object v1, Ljc2/g;->b:Ljc2/g;

    .line 393233
    .line 393234
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    iput-object v1, p0, Ljc2/i;->a:Ltek/u;

    .line 393239
    .line 393240
    new-instance v1, Ljc2/d;

    .line 393241
    .line 393242
    invoke-direct {v1, p0}, Ljc2/d;-><init>(Ljc2/i;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    iput-object v1, p0, Ljc2/i;->b:Ltek/u;

    .line 393250
    .line 393251
    new-instance v1, Ljc2/e;

    .line 393252
    .line 393253
    invoke-direct {v1, p0}, Ljc2/e;-><init>(Ljc2/i;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    iput-object v1, p0, Ljc2/i;->c:Ltek/u;

    .line 393261
    .line 393262
    sget-object v1, Ljc2/h;->b:Ljc2/h;

    .line 393263
    .line 393264
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    iput-object v1, p0, Ljc2/i;->d:Ltek/u;

    .line 393269
    .line 393270
    new-instance v1, Ljc2/f;

    .line 393271
    .line 393272
    invoke-direct {v1, p0}, Ljc2/f;-><init>(Ljc2/i;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    iput-object v0, p0, Ljc2/i;->e:Ltek/u;

    .line 393280
    .line 393281
    sget v0, Ljc2/i;->n:I

    .line 393282
    .line 393283
    iput v0, p0, Ljc2/i;->g:I

    .line 393284
    .line 393285
    sget v0, Ljc2/i;->o:I

    .line 393286
    .line 393287
    iput v0, p0, Ljc2/i;->h:I

    .line 393288
    .line 393289
    sget-object v0, Ljc2/i$b;->a:Ljc2/i$b;

    .line 393290
    .line 393291
    iput-object v0, p0, Ljc2/i;->l:Lmk5/r;

    .line 393292
    .line 393293
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Lp62/a;
    .locals 4

    .line 16973824
    const-class v0, Ljc2/i;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lp62/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-lez v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-gtz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget v0, p0, Ljc2/i;->g:I

    .line 16973855
    .line 16973856
    int-to-float v0, v0

    .line 16973857
    iget-object v1, p0, Ljc2/i;->l:Lmk5/r;

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Lmk5/r;->a()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    mul-float v0, v0, v1

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    int-to-float v1, v1

    .line 16973870
    mul-float v1, v1, v0

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    int-to-float v2, v2

    .line 16973877
    div-float/2addr v1, v2

    .line 16973878
    new-instance v2, Lp62/a;

    .line 16973879
    .line 16973880
    const-string v3, ""

    .line 16973881
    .line 16973882
    invoke-direct {v2, p1, v3}, Lp62/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    float-to-int p1, v1

    .line 16973886
    float-to-int v0, v0

    .line 16973887
    invoke-virtual {v2, p1, v0}, Lp62/a;->b(II)Lp62/a;

    .line 16973888
    .line 16973889
    .line 16973890
    return-object v2

    .line 16973891
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973892
    return-object p1
.end method

.method public final b()Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;
    .locals 2

    .line 262144
    const-class v0, Ljc2/i;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljc2/i;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Lmk5/q;
    .locals 2

    .line 262144
    const-class v0, Ljc2/i;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmk5/q;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljc2/i;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lmk5/q;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d()Lmk5/r;
    .locals 1

    .line 0
    iget-object v0, p0, Ljc2/i;->l:Lmk5/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lmk5/s;
    .locals 2

    .line 262144
    const-class v0, Ljc2/i;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmk5/s;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljc2/i;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lmk5/s;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;)Ljava/lang/CharSequence;
    .locals 2

    .line 16908288
    const-class v0, Ljc2/i;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljc2/i;->e()Lmk5/s;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0, p1}, Lmk5/s;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;)Ljava/lang/CharSequence;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljc2/i;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget v0, p0, Ljc2/i;->h:I

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1, v0}, Ljc2/i;->h(Ljava/util/List;I)Ljava/lang/CharSequence;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public final h(Ljava/util/List;I)Ljava/lang/CharSequence;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;",
            ">;I)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v7, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move/from16 v8, p2

    .line 34734085
    .line 34734086
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34734087
    .line 34734088
    const-class v10, Ljc2/i;

    .line 34734089
    .line 34734090
    const-string v1, "10"

    .line 34734091
    .line 34734092
    invoke-static {v10, v1, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v1

    .line 34734096
    if-eq v1, v9, :cond_0

    .line 34734097
    .line 34734098
    check-cast v1, Ljava/lang/CharSequence;

    .line 34734099
    .line 34734100
    return-object v1

    .line 34734101
    :cond_0
    if-eqz v0, :cond_3

    .line 34734102
    .line 34734103
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734104
    .line 34734105
    .line 34734106
    move-result-object v1

    .line 34734107
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v2

    .line 34734111
    if-eqz v2, :cond_2

    .line 34734112
    .line 34734113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v2

    .line 34734117
    move-object v3, v2

    .line 34734118
    check-cast v3, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 34734119
    .line 34734120
    invoke-virtual {v3}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->hasImageSegment()Z

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v3

    .line 34734124
    if-eqz v3, :cond_1

    .line 34734125
    .line 34734126
    goto :goto_0

    .line 34734127
    :cond_2
    const/4 v2, 0x0

    .line 34734128
    :goto_0
    check-cast v2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 34734129
    .line 34734130
    if-eqz v2, :cond_3

    .line 34734131
    .line 34734132
    new-instance v1, Lwf/b;

    .line 34734133
    .line 34734134
    invoke-direct {v1}, Lwf/b;-><init>()V

    .line 34734135
    .line 34734136
    .line 34734137
    move-object v6, v1

    .line 34734138
    goto :goto_1

    .line 34734139
    :cond_3
    const/4 v6, 0x0

    .line 34734140
    :goto_1
    new-instance v15, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34734141
    .line 34734142
    invoke-direct {v15, v6}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;-><init>(Landroid/text/SpannableStringBuilder;)V

    .line 34734143
    .line 34734144
    .line 34734145
    const/4 v1, 0x0

    .line 34734146
    if-eqz v0, :cond_4

    .line 34734147
    .line 34734148
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34734149
    .line 34734150
    .line 34734151
    move-result v2

    .line 34734152
    move v14, v2

    .line 34734153
    goto :goto_2

    .line 34734154
    :cond_4
    const/4 v14, 0x0

    .line 34734155
    :goto_2
    if-eqz v0, :cond_16

    .line 34734156
    .line 34734157
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v18

    .line 34734161
    const/16 v19, 0x0

    .line 34734162
    .line 34734163
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v0

    .line 34734167
    if-eqz v0, :cond_16

    .line 34734168
    .line 34734169
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v0

    .line 34734173
    move-object/from16 v20, v0

    .line 34734174
    .line 34734175
    check-cast v20, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 34734176
    .line 34734177
    const-class v4, Ljc2/i;

    .line 34734178
    .line 34734179
    const-string v5, "19"

    .line 34734180
    .line 34734181
    move-object/from16 v0, v20

    .line 34734182
    .line 34734183
    move-object v1, v15

    .line 34734184
    move-object v2, v6

    .line 34734185
    move-object/from16 v3, p0

    .line 34734186
    .line 34734187
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734188
    .line 34734189
    .line 34734190
    move-result v0

    .line 34734191
    if-eqz v0, :cond_5

    .line 34734192
    .line 34734193
    move-object/from16 v20, v9

    .line 34734194
    .line 34734195
    move-object v11, v15

    .line 34734196
    move-object v15, v6

    .line 34734197
    goto/16 :goto_a

    .line 34734198
    .line 34734199
    :cond_5
    invoke-virtual {v15}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 34734200
    .line 34734201
    .line 34734202
    move-result v5

    .line 34734203
    invoke-virtual/range {v20 .. v20}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->getTextSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v0

    .line 34734207
    if-eqz v0, :cond_6

    .line 34734208
    .line 34734209
    iget-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 34734210
    .line 34734211
    invoke-virtual/range {p0 .. p0}, Ljc2/i;->e()Lmk5/s;

    .line 34734212
    .line 34734213
    .line 34734214
    move-result-object v2

    .line 34734215
    invoke-virtual {v2, v0}, Lmk5/s;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;)Ljava/lang/CharSequence;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object v0

    .line 34734219
    invoke-virtual {v15, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34734220
    .line 34734221
    .line 34734222
    goto :goto_4

    .line 34734223
    :cond_6
    const/4 v1, 0x0

    .line 34734224
    :goto_4
    invoke-virtual/range {v20 .. v20}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->getImageSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v0

    .line 34734228
    if-eqz v0, :cond_7

    .line 34734229
    .line 34734230
    iget-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 34734231
    .line 34734232
    if-eqz v6, :cond_7

    .line 34734233
    .line 34734234
    invoke-virtual/range {p0 .. p0}, Ljc2/i;->c()Lmk5/q;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object v12

    .line 34734238
    const/4 v2, 0x0

    .line 34734239
    const/16 v16, 0x4

    .line 34734240
    .line 34734241
    const/16 v17, 0x0

    .line 34734242
    .line 34734243
    move-object v13, v6

    .line 34734244
    move v4, v14

    .line 34734245
    move-object v14, v0

    .line 34734246
    move-object v3, v15

    .line 34734247
    move v15, v2

    .line 34734248
    invoke-static/range {v12 .. v17}, Lmk5/q;->b(Lmk5/q;Lwf/b;Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;IILjava/lang/Object;)V

    .line 34734249
    .line 34734250
    .line 34734251
    goto :goto_5

    .line 34734252
    :cond_7
    move v4, v14

    .line 34734253
    move-object v3, v15

    .line 34734254
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->getIconSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v0

    .line 34734258
    if-eqz v0, :cond_8

    .line 34734259
    .line 34734260
    iget-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 34734261
    .line 34734262
    invoke-virtual/range {p0 .. p0}, Ljc2/i;->b()Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v2

    .line 34734266
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->b(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Landroid/graphics/drawable/Drawable;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v0

    .line 34734270
    invoke-virtual {v7, v0}, Ljc2/i;->a(Landroid/graphics/drawable/Drawable;)Lp62/a;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v0

    .line 34734274
    invoke-virtual {v3, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->g(Landroid/text/style/ImageSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34734275
    .line 34734276
    .line 34734277
    :cond_8
    invoke-virtual/range {v20 .. v20}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->getBadgeSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v0

    .line 34734281
    if-eqz v0, :cond_a

    .line 34734282
    .line 34734283
    iget-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 34734284
    .line 34734285
    const-string v2, "6"

    .line 34734286
    .line 34734287
    invoke-static {v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object v2

    .line 34734291
    if-eq v2, v9, :cond_9

    .line 34734292
    .line 34734293
    goto :goto_6

    .line 34734294
    :cond_9
    iget-object v2, v7, Ljc2/i;->e:Ltek/u;

    .line 34734295
    .line 34734296
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v2

    .line 34734300
    :goto_6
    check-cast v2, Lmk5/f;

    .line 34734301
    .line 34734302
    invoke-virtual {v2, v0}, Lmk5/f;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;)Landroid/graphics/drawable/Drawable;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v0

    .line 34734306
    invoke-virtual {v7, v0}, Ljc2/i;->a(Landroid/graphics/drawable/Drawable;)Lp62/a;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v0

    .line 34734310
    invoke-virtual {v3, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->g(Landroid/text/style/ImageSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34734311
    .line 34734312
    .line 34734313
    :cond_a
    invoke-virtual/range {v20 .. v20}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->getGiftSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v0

    .line 34734317
    if-eqz v0, :cond_e

    .line 34734318
    .line 34734319
    iget-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 34734320
    .line 34734321
    const-string v2, "4"

    .line 34734322
    .line 34734323
    invoke-static {v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v2

    .line 34734327
    if-eq v2, v9, :cond_b

    .line 34734328
    .line 34734329
    goto :goto_7

    .line 34734330
    :cond_b
    iget-object v2, v7, Ljc2/i;->c:Ltek/u;

    .line 34734331
    .line 34734332
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v2

    .line 34734336
    :goto_7
    check-cast v2, Lmk5/n;

    .line 34734337
    .line 34734338
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734339
    .line 34734340
    .line 34734341
    const-class v12, Lmk5/n;

    .line 34734342
    .line 34734343
    const-string v13, "2"

    .line 34734344
    .line 34734345
    invoke-static {v0, v2, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object v12

    .line 34734349
    if-eq v12, v9, :cond_c

    .line 34734350
    .line 34734351
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 34734352
    .line 34734353
    goto :goto_8

    .line 34734354
    :cond_c
    iget-object v2, v2, Lmk5/n;->a:Lmk5/m;

    .line 34734355
    .line 34734356
    if-eqz v2, :cond_d

    .line 34734357
    .line 34734358
    iget v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;->giftId:I

    .line 34734359
    .line 34734360
    invoke-interface {v2, v0}, Lmk5/m;->a(I)Landroid/graphics/drawable/Drawable;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v12

    .line 34734364
    goto :goto_8

    .line 34734365
    :cond_d
    const/4 v12, 0x0

    .line 34734366
    :goto_8
    invoke-virtual {v7, v12}, Ljc2/i;->a(Landroid/graphics/drawable/Drawable;)Lp62/a;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object v0

    .line 34734370
    invoke-virtual {v3, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->g(Landroid/text/style/ImageSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34734371
    .line 34734372
    .line 34734373
    :cond_e
    move-object v12, v1

    .line 34734374
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 34734375
    .line 34734376
    .line 34734377
    move-result v13

    .line 34734378
    if-eqz v12, :cond_13

    .line 34734379
    .line 34734380
    if-le v13, v5, :cond_13

    .line 34734381
    .line 34734382
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734383
    .line 34734384
    .line 34734385
    move-result v0

    .line 34734386
    if-eqz v0, :cond_f

    .line 34734387
    .line 34734388
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v2

    .line 34734392
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734393
    .line 34734394
    .line 34734395
    move-result-object v14

    .line 34734396
    const-class v15, Ljc2/i;

    .line 34734397
    .line 34734398
    const-string v16, "18"

    .line 34734399
    .line 34734400
    move-object v0, v12

    .line 34734401
    move-object v1, v3

    .line 34734402
    move-object v11, v3

    .line 34734403
    move-object v3, v14

    .line 34734404
    move v14, v4

    .line 34734405
    move-object/from16 v4, p0

    .line 34734406
    .line 34734407
    move-object/from16 v20, v9

    .line 34734408
    .line 34734409
    move v9, v5

    .line 34734410
    move-object v5, v15

    .line 34734411
    move-object v15, v6

    .line 34734412
    move-object/from16 v6, v16

    .line 34734413
    .line 34734414
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734415
    .line 34734416
    .line 34734417
    move-result v0

    .line 34734418
    if-eqz v0, :cond_10

    .line 34734419
    .line 34734420
    goto :goto_a

    .line 34734421
    :cond_f
    move-object v11, v3

    .line 34734422
    move v14, v4

    .line 34734423
    move-object v15, v6

    .line 34734424
    move-object/from16 v20, v9

    .line 34734425
    .line 34734426
    move v9, v5

    .line 34734427
    :cond_10
    iget-object v0, v7, Ljc2/i;->f:Lyb2/f;

    .line 34734428
    .line 34734429
    if-nez v0, :cond_11

    .line 34734430
    .line 34734431
    goto :goto_a

    .line 34734432
    :cond_11
    invoke-static {v12}, Lyb2/a;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;)Lyb2/b;

    .line 34734433
    .line 34734434
    .line 34734435
    move-result-object v0

    .line 34734436
    if-eqz v0, :cond_12

    .line 34734437
    .line 34734438
    new-instance v1, Lmc2/c;

    .line 34734439
    .line 34734440
    iget-object v2, v7, Ljc2/i;->f:Lyb2/f;

    .line 34734441
    .line 34734442
    invoke-direct {v1, v2, v0}, Lmc2/c;-><init>(Lyb2/f;Lyb2/b;)V

    .line 34734443
    .line 34734444
    .line 34734445
    goto :goto_9

    .line 34734446
    :cond_12
    const/4 v1, 0x0

    .line 34734447
    :goto_9
    if-eqz v1, :cond_14

    .line 34734448
    .line 34734449
    invoke-virtual {v11, v1, v9, v13}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34734450
    .line 34734451
    .line 34734452
    goto :goto_a

    .line 34734453
    :cond_13
    move-object v11, v3

    .line 34734454
    move v14, v4

    .line 34734455
    move-object v15, v6

    .line 34734456
    move-object/from16 v20, v9

    .line 34734457
    .line 34734458
    :cond_14
    :goto_a
    add-int/lit8 v0, v19, 0x1

    .line 34734459
    .line 34734460
    if-ge v0, v14, :cond_15

    .line 34734461
    .line 34734462
    if-lez v8, :cond_15

    .line 34734463
    .line 34734464
    new-instance v1, Lsvi/pe;

    .line 34734465
    .line 34734466
    iget v2, v7, Ljc2/i;->h:I

    .line 34734467
    .line 34734468
    invoke-direct {v1, v2}, Lsvi/pe;-><init>(I)V

    .line 34734469
    .line 34734470
    .line 34734471
    invoke-virtual {v11, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a(Landroid/text/style/ReplacementSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34734472
    .line 34734473
    .line 34734474
    :cond_15
    move/from16 v19, v0

    .line 34734475
    .line 34734476
    move-object v6, v15

    .line 34734477
    move-object/from16 v9, v20

    .line 34734478
    .line 34734479
    move-object v15, v11

    .line 34734480
    goto/16 :goto_3

    .line 34734481
    .line 34734482
    :cond_16
    move-object v11, v15

    .line 34734483
    invoke-virtual {v11}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->k()Landroid/text/SpannableStringBuilder;

    .line 34734484
    .line 34734485
    .line 34734486
    move-result-object v0

    .line 34734487
    return-object v0
.end method

.method public final i([Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;)Ljava/lang/CharSequence;
    .locals 2

    .line 16908288
    const-class v0, Ljc2/i;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    invoke-virtual {p0, p1}, Ljc2/i;->g(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method

.method public final j(Lmk5/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljc2/i;->j:Lmk5/e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final k(Lmk5/m;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljc2/i;->i:Lmk5/m;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final l(Lnk5/d;)V
    .locals 2

    .line 16908288
    const-class v0, Ljc2/i;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "textStyleParser"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Ljc2/i;->b()Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object p1, v0, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g:Lnk5/d;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public final m(Lmk5/o;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljc2/i;->k:Lmk5/o;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final n(Lmk5/r;)V
    .locals 2

    .line 16973824
    const-class v0, Ljc2/i;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "value"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Ljc2/i;->l:Lmk5/r;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljc2/i;->c()Lmk5/q;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object v0, p0, Ljc2/i;->l:Lmk5/r;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lmk5/q;->d(Lmk5/r;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljc2/i;->e()Lmk5/s;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iget-object v0, p0, Ljc2/i;->l:Lmk5/r;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Lmk5/s;->b(Lmk5/r;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Ljc2/i;->h:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p(Lnk5/d;)V
    .locals 2

    .line 16908288
    const-class v0, Ljc2/i;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "textStyleParser"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Ljc2/i;->e()Lmk5/s;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object p1, v0, Lmk5/s;->b:Lnk5/d;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public final q(Lyb2/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljc2/i;->f:Lyb2/f;

    .line 16842753
    .line 16842754
    return-void
.end method
