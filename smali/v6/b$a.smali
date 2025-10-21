.class public Lv6/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/widget/ScrollView;

.field public final synthetic i:Lv6/b;


# direct methods
.method public constructor <init>(Lv6/b;Landroid/widget/ScrollView;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Lv6/b$a;->i:Lv6/b;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    iput p1, p0, Lv6/b$a;->b:I

    .line 35520519
    .line 35520520
    iput p1, p0, Lv6/b$a;->c:I

    .line 35520521
    .line 35520522
    iput p1, p0, Lv6/b$a;->d:I

    .line 35520523
    .line 35520524
    iput p1, p0, Lv6/b$a;->e:I

    .line 35520525
    .line 35520526
    iput p1, p0, Lv6/b$a;->f:I

    .line 35520527
    .line 35520528
    iput p1, p0, Lv6/b$a;->g:I

    .line 35520529
    .line 35520530
    iput-object p2, p0, Lv6/b$a;->h:Landroid/widget/ScrollView;

    .line 35520531
    .line 35520532
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    if-gez p1, :cond_2

    if-gez p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onScrollChanged()V
    .locals 27

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lv6/b$a;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    iget-object v1, v0, Lv6/b$a;->h:Landroid/widget/ScrollView;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getScrollX()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    iget-object v2, v0, Lv6/b$a;->h:Landroid/widget/ScrollView;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    iget v3, v0, Lv6/b$a;->b:I

    .line 262170
    .line 262171
    if-ne v1, v3, :cond_1

    .line 262172
    .line 262173
    iget v4, v0, Lv6/b$a;->c:I

    .line 262174
    .line 262175
    if-ne v2, v4, :cond_1

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_1
    sub-int v8, v1, v3

    .line 262179
    .line 262180
    iget v3, v0, Lv6/b$a;->c:I

    .line 262181
    .line 262182
    sub-int v9, v2, v3

    .line 262183
    .line 262184
    iput v1, v0, Lv6/b$a;->b:I

    .line 262185
    .line 262186
    iput v2, v0, Lv6/b$a;->c:I

    .line 262187
    .line 262188
    if-nez v8, :cond_2

    .line 262189
    .line 262190
    if-nez v9, :cond_2

    .line 262191
    .line 262192
    return-void

    .line 262193
    :cond_2
    iget v1, v0, Lv6/b$a;->g:I

    .line 262194
    .line 262195
    invoke-virtual {v0, v9, v1}, Lv6/b$a;->a(II)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-nez v1, :cond_3

    .line 262200
    .line 262201
    iget v1, v0, Lv6/b$a;->c:I

    .line 262202
    .line 262203
    iput v1, v0, Lv6/b$a;->e:I

    .line 262204
    .line 262205
    const/4 v1, 0x1

    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    const/4 v1, 0x0

    .line 262208
    :goto_0
    iget v3, v0, Lv6/b$a;->b:I

    .line 262209
    .line 262210
    iget v4, v0, Lv6/b$a;->d:I

    .line 262211
    .line 262212
    sub-int v10, v3, v4

    .line 262213
    .line 262214
    iget v4, v0, Lv6/b$a;->c:I

    .line 262215
    .line 262216
    iget v5, v0, Lv6/b$a;->e:I

    .line 262217
    .line 262218
    sub-int v11, v4, v5

    .line 262219
    .line 262220
    iput v8, v0, Lv6/b$a;->f:I

    .line 262221
    .line 262222
    iput v9, v0, Lv6/b$a;->g:I

    .line 262223
    .line 262224
    if-eqz v1, :cond_4

    .line 262225
    .line 262226
    iget-object v12, v0, Lv6/b$a;->i:Lv6/b;

    .line 262227
    .line 262228
    int-to-double v14, v3

    .line 262229
    int-to-double v3, v4

    .line 262230
    int-to-double v5, v8

    .line 262231
    move-wide/from16 v16, v3

    .line 262232
    .line 262233
    int-to-double v2, v9

    .line 262234
    move-wide/from16 v20, v2

    .line 262235
    .line 262236
    int-to-double v1, v10

    .line 262237
    move-wide/from16 v18, v5

    .line 262238
    .line 262239
    int-to-double v4, v11

    .line 262240
    const/4 v3, 0x0

    .line 262241
    new-array v3, v3, [Ljava/lang/Object;

    .line 262242
    .line 262243
    const-string v13, "turn"

    .line 262244
    .line 262245
    move-wide/from16 v22, v1

    .line 262246
    .line 262247
    move-wide/from16 v24, v4

    .line 262248
    .line 262249
    move-object/from16 v26, v3

    .line 262250
    .line 262251
    invoke-static/range {v12 .. v26}, Lv6/b;->y(Lv6/b;Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 262252
    .line 262253
    .line 262254
    :cond_4
    iget-object v5, v0, Lv6/b$a;->i:Lv6/b;

    .line 262255
    .line 262256
    iget v6, v0, Lv6/b$a;->b:I

    .line 262257
    .line 262258
    iget v7, v0, Lv6/b$a;->c:I

    .line 262259
    .line 262260
    invoke-static/range {v5 .. v11}, Lv6/b;->z(Lv6/b;IIIIII)V

    .line 262261
    .line 262262
    .line 262263
    return-void
.end method
