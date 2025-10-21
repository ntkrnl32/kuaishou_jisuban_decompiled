.class public final synthetic Lckd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lckd/g;


# direct methods
.method public synthetic constructor <init>(Lckd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckd/f;->b:Lckd/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17498112
    iget-object v0, p0, Lckd/f;->b:Lckd/g;

    .line 17498113
    .line 17498114
    check-cast p1, Ljava/lang/Boolean;

    .line 17498115
    .line 17498116
    invoke-virtual {v0}, Lckd/g;->Ne()Landroidx/recyclerview/widget/RecyclerView;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object p1

    .line 17498120
    iput-object p1, v0, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17498121
    .line 17498122
    const-class p1, Lckd/g;

    .line 17498123
    .line 17498124
    const-string v1, "8"

    .line 17498125
    .line 17498126
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v1

    .line 17498130
    if-eqz v1, :cond_0

    .line 17498131
    .line 17498132
    goto/16 :goto_4

    .line 17498133
    .line 17498134
    :cond_0
    new-instance v1, Lrea/b;

    .line 17498135
    .line 17498136
    invoke-direct {v1}, Lrea/b;-><init>()V

    .line 17498137
    .line 17498138
    .line 17498139
    iput-object v1, v0, Lckd/g;->L:Lrea/b;

    .line 17498140
    .line 17498141
    iget-object v1, v0, Lckd/g;->A:Ljava/util/Set;

    .line 17498142
    .line 17498143
    new-instance v2, Lckd/h;

    .line 17498144
    .line 17498145
    invoke-direct {v2, v0}, Lckd/h;-><init>(Lckd/g;)V

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    const-string v1, "12"

    .line 17498152
    .line 17498153
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v1

    .line 17498157
    if-eqz v1, :cond_1

    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_1
    iget-object v1, v0, Lckd/g;->L:Lrea/b;

    .line 17498161
    .line 17498162
    new-instance v2, Lckd/i;

    .line 17498163
    .line 17498164
    invoke-direct {v2, v0}, Lckd/i;-><init>(Lckd/g;)V

    .line 17498165
    .line 17498166
    .line 17498167
    iput-object v2, v1, Lrea/b;->e:Lrea/b$a;

    .line 17498168
    .line 17498169
    :goto_0
    iget-object v1, v0, Lckd/g;->u:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17498170
    .line 17498171
    const-wide/16 v2, 0x190

    .line 17498172
    .line 17498173
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setLongPressTimeOut(J)V

    .line 17498174
    .line 17498175
    .line 17498176
    iget-object v2, v0, Lckd/g;->O:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 17498177
    .line 17498178
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setVerticalPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {v0}, Lckd/g;->Qe()Landroid/view/View;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v2

    .line 17498185
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setSpecialView(Landroid/view/View;)V

    .line 17498186
    .line 17498187
    .line 17498188
    const-string v2, "14"

    .line 17498189
    .line 17498190
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v2

    .line 17498194
    if-eqz v2, :cond_2

    .line 17498195
    .line 17498196
    goto :goto_3

    .line 17498197
    :cond_2
    const-string v2, "13"

    .line 17498198
    .line 17498199
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object p1

    .line 17498203
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498204
    .line 17498205
    const/4 v3, 0x0

    .line 17498206
    if-eq p1, v2, :cond_3

    .line 17498207
    .line 17498208
    check-cast p1, Ljava/lang/Number;

    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v3

    .line 17498214
    goto :goto_2

    .line 17498215
    :cond_3
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17498216
    .line 17498217
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 17498218
    .line 17498219
    .line 17498220
    move-result p1

    .line 17498221
    iget-object v2, v0, Lckd/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498222
    .line 17498223
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v2

    .line 17498227
    if-eqz v2, :cond_6

    .line 17498228
    .line 17498229
    array-length v4, v2

    .line 17498230
    const/4 v5, 0x0

    .line 17498231
    :goto_1
    if-ge v3, v4, :cond_5

    .line 17498232
    .line 17498233
    aget-object v6, v2, v3

    .line 17498234
    .line 17498235
    iget v7, v6, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17498236
    .line 17498237
    const/4 v8, 0x0

    .line 17498238
    cmpl-float v8, v7, v8

    .line 17498239
    .line 17498240
    if-eqz v8, :cond_4

    .line 17498241
    .line 17498242
    int-to-float v5, v5

    .line 17498243
    int-to-float v8, p1

    .line 17498244
    iget v6, v6, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17498245
    .line 17498246
    mul-float v8, v8, v6

    .line 17498247
    .line 17498248
    div-float/2addr v8, v7

    .line 17498249
    add-float/2addr v5, v8

    .line 17498250
    float-to-int v5, v5

    .line 17498251
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17498252
    .line 17498253
    goto :goto_1

    .line 17498254
    :cond_5
    move v3, v5

    .line 17498255
    :cond_6
    :goto_2
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17498256
    .line 17498257
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 17498258
    .line 17498259
    .line 17498260
    move-result p1

    .line 17498261
    if-eqz v3, :cond_8

    .line 17498262
    .line 17498263
    if-le v3, p1, :cond_7

    .line 17498264
    .line 17498265
    move v3, p1

    .line 17498266
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17498267
    .line 17498268
    .line 17498269
    move-result-object p1

    .line 17498270
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17498271
    .line 17498272
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 17498273
    .line 17498274
    .line 17498275
    move-result v2

    .line 17498276
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17498277
    .line 17498278
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17498279
    .line 17498280
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17498281
    .line 17498282
    .line 17498283
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lckd/g;->Re()V

    .line 17498284
    .line 17498285
    .line 17498286
    :goto_4
    return-void
.end method
