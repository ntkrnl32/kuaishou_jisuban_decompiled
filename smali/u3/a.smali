.class public final Lu3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public a:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu3/a;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lu3/a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static c(Landroid/view/View;)Z
    .locals 5

    .line 19070976
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_2

    .line 19070980
    .line 19070981
    check-cast p0, Landroid/view/ViewGroup;

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    const/4 v2, 0x1

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isChangingLayout()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-eqz v0, :cond_0

    .line 19070995
    .line 19070996
    return v2

    .line 19070997
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    const/4 v3, 0x0

    .line 19071002
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19071003
    .line 19071004
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v4

    .line 19071008
    invoke-static {v4}, Lu3/a;->c(Landroid/view/View;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v4

    .line 19071012
    if-eqz v4, :cond_1

    .line 19071013
    .line 19071014
    return v2

    .line 19071015
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 262144
    iget-object v0, p0, Lu3/a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    return v1

    .line 262154
    :cond_0
    iget-object v2, p0, Lu3/a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262155
    .line 262156
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    const/4 v3, 0x0

    .line 262161
    if-nez v2, :cond_1

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    const/4 v2, 0x0

    .line 262166
    :goto_0
    const/4 v4, 0x2

    .line 262167
    new-array v5, v4, [I

    .line 262168
    .line 262169
    aput v4, v5, v1

    .line 262170
    .line 262171
    aput v0, v5, v3

    .line 262172
    .line 262173
    const-class v4, I

    .line 262174
    .line 262175
    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    check-cast v4, [[I

    .line 262180
    .line 262181
    const/4 v5, 0x0

    .line 262182
    :goto_1
    if-ge v5, v0, :cond_6

    .line 262183
    .line 262184
    iget-object v6, p0, Lu3/a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262185
    .line 262186
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v6

    .line 262190
    if-eqz v6, :cond_5

    .line 262191
    .line 262192
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v7

    .line 262196
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262197
    .line 262198
    if-eqz v8, :cond_2

    .line 262199
    .line 262200
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_2
    sget-object v7, Lu3/a;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262204
    .line 262205
    :goto_2
    aget-object v8, v4, v5

    .line 262206
    .line 262207
    if-eqz v2, :cond_3

    .line 262208
    .line 262209
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 262210
    .line 262211
    .line 262212
    move-result v9

    .line 262213
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262214
    .line 262215
    goto :goto_3

    .line 262216
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 262217
    .line 262218
    .line 262219
    move-result v9

    .line 262220
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262221
    .line 262222
    :goto_3
    sub-int/2addr v9, v10

    .line 262223
    aput v9, v8, v3

    .line 262224
    .line 262225
    aget-object v8, v4, v5

    .line 262226
    .line 262227
    if-eqz v2, :cond_4

    .line 262228
    .line 262229
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 262230
    .line 262231
    .line 262232
    move-result v6

    .line 262233
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 262234
    .line 262235
    goto :goto_4

    .line 262236
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 262237
    .line 262238
    .line 262239
    move-result v6

    .line 262240
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 262241
    .line 262242
    :goto_4
    add-int/2addr v6, v7

    .line 262243
    aput v6, v8, v1

    .line 262244
    .line 262245
    add-int/lit8 v5, v5, 0x1

    .line 262246
    .line 262247
    goto :goto_1

    .line 262248
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262249
    .line 262250
    const-string v1, "null view contained in the view hierarchy"

    .line 262251
    .line 262252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    throw v0

    .line 262256
    :cond_6
    new-instance v2, Lu3/a$a;

    .line 262257
    .line 262258
    invoke-direct {v2, p0}, Lu3/a$a;-><init>(Lu3/a;)V

    .line 262259
    .line 262260
    .line 262261
    invoke-static {v4, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 262262
    .line 262263
    .line 262264
    const/4 v2, 0x1

    .line 262265
    :goto_5
    if-ge v2, v0, :cond_8

    .line 262266
    .line 262267
    add-int/lit8 v5, v2, -0x1

    .line 262268
    .line 262269
    aget-object v5, v4, v5

    .line 262270
    .line 262271
    aget v5, v5, v1

    .line 262272
    .line 262273
    aget-object v6, v4, v2

    .line 262274
    .line 262275
    aget v6, v6, v3

    .line 262276
    .line 262277
    if-eq v5, v6, :cond_7

    .line 262278
    .line 262279
    return v3

    .line 262280
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 262281
    .line 262282
    goto :goto_5

    .line 262283
    :cond_8
    aget-object v2, v4, v3

    .line 262284
    .line 262285
    aget v2, v2, v1

    .line 262286
    .line 262287
    aget-object v5, v4, v3

    .line 262288
    .line 262289
    aget v5, v5, v3

    .line 262290
    .line 262291
    sub-int/2addr v2, v5

    .line 262292
    aget-object v5, v4, v3

    .line 262293
    .line 262294
    aget v5, v5, v3

    .line 262295
    .line 262296
    if-gtz v5, :cond_a

    .line 262297
    .line 262298
    sub-int/2addr v0, v1

    .line 262299
    aget-object v0, v4, v0

    .line 262300
    .line 262301
    aget v0, v0, v1

    .line 262302
    .line 262303
    if-ge v0, v2, :cond_9

    .line 262304
    .line 262305
    goto :goto_6

    .line 262306
    :cond_9
    return v1

    .line 262307
    :cond_a
    :goto_6
    return v3
.end method

.method public final b()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Lu3/a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65545
    .line 65546
    iget-object v3, p0, Lu3/a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65547
    .line 65548
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    invoke-static {v3}, Lu3/a;->c(Landroid/view/View;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v3

    .line 65556
    if-eqz v3, :cond_0

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    return v0

    .line 65560
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    return v1
.end method

.method public d()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lu3/a;->a()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Lu3/a;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-gt v0, v1, :cond_1

    .line 65550
    .line 65551
    :cond_0
    invoke-virtual {p0}, Lu3/a;->b()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v1, 0x0

    .line 65559
    :goto_0
    return v1
.end method
