.class public final Lioe/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lioe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lioe/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;ZZ)Lax7/k;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lioe/g;

    .line 52101121
    .line 52101122
    const-class v1, Lioe/g$a;

    .line 52101123
    .line 52101124
    const-string v2, "4"

    .line 52101125
    .line 52101126
    move-object v3, p0

    .line 52101127
    move-object v4, p1

    .line 52101128
    move v5, p2

    .line 52101129
    move v6, p3

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52101135
    .line 52101136
    if-eq v1, v2, :cond_0

    .line 52101137
    .line 52101138
    check-cast v1, Lax7/k;

    .line 52101139
    .line 52101140
    return-object v1

    .line 52101141
    :cond_0
    instance-of v1, p1, Landroid/widget/RelativeLayout;

    .line 52101142
    .line 52101143
    if-nez v1, :cond_1

    .line 52101144
    .line 52101145
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52101146
    .line 52101147
    :cond_1
    const v1, 0x7f09137f

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object v1

    .line 52101154
    const v2, 0x7f091268

    .line 52101155
    .line 52101156
    .line 52101157
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object v3

    .line 52101161
    instance-of v4, v3, Lax7/k;

    .line 52101162
    .line 52101163
    if-eqz v4, :cond_2

    .line 52101164
    .line 52101165
    check-cast v3, Lax7/k;

    .line 52101166
    .line 52101167
    goto :goto_0

    .line 52101168
    :cond_2
    const/4 v3, 0x0

    .line 52101169
    :goto_0
    if-nez v1, :cond_9

    .line 52101170
    .line 52101171
    if-nez v3, :cond_9

    .line 52101172
    .line 52101173
    new-instance v3, Lioe/g;

    .line 52101174
    .line 52101175
    invoke-direct {v3}, Lioe/g;-><init>()V

    .line 52101176
    .line 52101177
    .line 52101178
    if-eqz p3, :cond_5

    .line 52101179
    .line 52101180
    const-string p2, "3"

    .line 52101181
    .line 52101182
    invoke-static {p1, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p2

    .line 52101186
    if-eqz p2, :cond_3

    .line 52101187
    .line 52101188
    goto :goto_1

    .line 52101189
    :cond_3
    instance-of p2, p1, Landroid/widget/RelativeLayout;

    .line 52101190
    .line 52101191
    if-eqz p2, :cond_4

    .line 52101192
    .line 52101193
    iget-object p2, v3, Lioe/g;->f:Lioe/m;

    .line 52101194
    .line 52101195
    iget-object p3, v3, Lioe/g;->g:Lj2/j;

    .line 52101196
    .line 52101197
    new-instance v0, Lioe/k;

    .line 52101198
    .line 52101199
    invoke-direct {v0, p1}, Lioe/k;-><init>(Landroid/view/ViewGroup;)V

    .line 52101200
    .line 52101201
    .line 52101202
    invoke-virtual {p2, p1, p3, v0}, Lioe/m;->q1(Landroid/view/ViewGroup;Lj2/j;Lioe/b;)V

    .line 52101203
    .line 52101204
    .line 52101205
    goto :goto_1

    .line 52101206
    :cond_4
    instance-of p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52101207
    .line 52101208
    if-eqz p2, :cond_8

    .line 52101209
    .line 52101210
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52101211
    .line 52101212
    const/4 p3, -0x1

    .line 52101213
    const/4 v0, -0x2

    .line 52101214
    invoke-direct {p2, p3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 52101215
    .line 52101216
    .line 52101217
    const/4 p3, 0x0

    .line 52101218
    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 52101219
    .line 52101220
    invoke-virtual {v3}, Lax7/k;->g()Landroid/view/View;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p3

    .line 52101224
    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52101225
    .line 52101226
    .line 52101227
    goto :goto_1

    .line 52101228
    :cond_5
    const-string p3, "2"

    .line 52101229
    .line 52101230
    invoke-static {v0, p3, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101231
    .line 52101232
    .line 52101233
    move-result p3

    .line 52101234
    if-eqz p3, :cond_6

    .line 52101235
    .line 52101236
    goto :goto_1

    .line 52101237
    :cond_6
    instance-of p3, p1, Landroid/widget/RelativeLayout;

    .line 52101238
    .line 52101239
    if-eqz p3, :cond_7

    .line 52101240
    .line 52101241
    iget-object p3, v3, Lioe/g;->f:Lioe/m;

    .line 52101242
    .line 52101243
    iget-object v0, v3, Lioe/g;->g:Lj2/j;

    .line 52101244
    .line 52101245
    new-instance v1, Lioe/i;

    .line 52101246
    .line 52101247
    invoke-direct {v1, p2, p1}, Lioe/i;-><init>(ZLandroid/view/ViewGroup;)V

    .line 52101248
    .line 52101249
    .line 52101250
    invoke-virtual {p3, p1, v0, v1}, Lioe/m;->q1(Landroid/view/ViewGroup;Lj2/j;Lioe/b;)V

    .line 52101251
    .line 52101252
    .line 52101253
    goto :goto_1

    .line 52101254
    :cond_7
    instance-of p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52101255
    .line 52101256
    if-eqz p2, :cond_8

    .line 52101257
    .line 52101258
    iget-object p2, v3, Lioe/g;->f:Lioe/m;

    .line 52101259
    .line 52101260
    iget-object p3, v3, Lioe/g;->g:Lj2/j;

    .line 52101261
    .line 52101262
    new-instance v0, Lioe/j;

    .line 52101263
    .line 52101264
    invoke-direct {v0, p1}, Lioe/j;-><init>(Landroid/view/ViewGroup;)V

    .line 52101265
    .line 52101266
    .line 52101267
    invoke-virtual {p2, p1, p3, v0}, Lioe/m;->q1(Landroid/view/ViewGroup;Lj2/j;Lioe/b;)V

    .line 52101268
    .line 52101269
    .line 52101270
    :cond_8
    :goto_1
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 52101271
    .line 52101272
    .line 52101273
    :cond_9
    return-object v3
.end method
