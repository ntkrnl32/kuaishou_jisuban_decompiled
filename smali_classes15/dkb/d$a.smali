.class public final Ldkb/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldkb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ldkb/d;Landroid/view/View;I)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ldkb/d;",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 57999360
    const-class v0, Ldkb/d$a;

    .line 57999361
    .line 57999362
    const-string v1, "2"

    .line 57999363
    .line 57999364
    const/4 v2, 0x0

    .line 57999365
    move-object v3, p0

    .line 57999366
    move-object v4, p1

    .line 57999367
    move v5, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p0

    .line 57999372
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p0, v0, :cond_0

    .line 57999375
    .line 57999376
    check-cast p0, Landroid/view/View;

    .line 57999377
    .line 57999378
    return-object p0

    .line 57999379
    :cond_0
    const-string/jumbo p0, "view"

    .line 57999380
    .line 57999381
    .line 57999382
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999383
    .line 57999384
    .line 57999385
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object p0

    .line 57999389
    return-object p0
.end method

.method public static b(Ldkb/d;Ljjb/b0;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 34078720
    const-class v0, Ldkb/d$a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "14"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "prefetch"

    .line 34078737
    .line 34078738
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 34078742
    .line 34078743
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-boolean v0, p1, Ljjb/b0;->b:Z

    .line 34078747
    .line 34078748
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    const-string v1, "isWarmupEnable"

    .line 34078753
    .line 34078754
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iget-boolean p1, p1, Ljjb/b0;->c:Z

    .line 34078758
    .line 34078759
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    const-string v0, "isWarmupResourceLoaded"

    .line 34078764
    .line 34078765
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return-object p0
.end method

.method public static c(Ldkb/d;Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 11

    .line 86704128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class v1, Ldkb/d$a;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

    .line 86704136
    const/4 v3, 0x1

    .line 86704137
    const/4 v4, 0x0

    .line 86704138
    if-eqz v2, :cond_0

    .line 86704139
    .line 86704140
    const/4 v2, 0x5

    .line 86704141
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704142
    .line 86704143
    aput-object p0, v2, v4

    .line 86704144
    .line 86704145
    aput-object p1, v2, v3

    .line 86704146
    .line 86704147
    const/4 v5, 0x2

    .line 86704148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v6

    .line 86704152
    aput-object v6, v2, v5

    .line 86704153
    .line 86704154
    const/4 v5, 0x3

    .line 86704155
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v6

    .line 86704159
    aput-object v6, v2, v5

    .line 86704160
    .line 86704161
    const/4 v5, 0x4

    .line 86704162
    aput-object p4, v2, v5

    .line 86704163
    .line 86704164
    const/4 v5, 0x0

    .line 86704165
    const-string v6, "7"

    .line 86704166
    .line 86704167
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704168
    .line 86704169
    .line 86704170
    move-result-object v1

    .line 86704171
    if-eq v1, v0, :cond_0

    .line 86704172
    .line 86704173
    check-cast v1, Landroid/graphics/Bitmap;

    .line 86704174
    .line 86704175
    return-object v1

    .line 86704176
    :cond_0
    const-string/jumbo v1, "view"

    .line 86704177
    .line 86704178
    .line 86704179
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704180
    .line 86704181
    .line 86704182
    const-string v1, "config"

    .line 86704183
    .line 86704184
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704185
    .line 86704186
    .line 86704187
    if-lez p2, :cond_3

    .line 86704188
    .line 86704189
    if-gtz p3, :cond_1

    .line 86704190
    .line 86704191
    goto :goto_0

    .line 86704192
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 86704193
    .line 86704194
    .line 86704195
    const/high16 v0, 0x40000000    # 2.0f

    .line 86704196
    .line 86704197
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86704198
    .line 86704199
    .line 86704200
    move-result p2

    .line 86704201
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86704202
    .line 86704203
    .line 86704204
    move-result p3

    .line 86704205
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 86704206
    .line 86704207
    .line 86704208
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704209
    .line 86704210
    .line 86704211
    move-result p2

    .line 86704212
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704213
    .line 86704214
    .line 86704215
    move-result p3

    .line 86704216
    invoke-virtual {p1, v4, v4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 86704217
    .line 86704218
    .line 86704219
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 86704220
    .line 86704221
    .line 86704222
    move-result-object p2

    .line 86704223
    if-nez p2, :cond_2

    .line 86704224
    .line 86704225
    invoke-static {p0, p1, p4}, Ldkb/d$a;->d(Ldkb/d;Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86704226
    .line 86704227
    .line 86704228
    move-result-object p2

    .line 86704229
    :cond_2
    return-object p2

    .line 86704230
    :cond_3
    :goto_0
    const-class v9, Ldkb/d$a;

    .line 86704231
    .line 86704232
    const/4 v8, 0x0

    .line 86704233
    const-string v10, "8"

    .line 86704234
    .line 86704235
    move-object v5, p0

    .line 86704236
    move-object v6, p1

    .line 86704237
    move-object v7, p4

    .line 86704238
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704239
    .line 86704240
    .line 86704241
    move-result-object p2

    .line 86704242
    if-eq p2, v0, :cond_4

    .line 86704243
    .line 86704244
    check-cast p2, Landroid/graphics/Bitmap;

    .line 86704245
    .line 86704246
    goto :goto_1

    .line 86704247
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 86704248
    .line 86704249
    .line 86704250
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86704251
    .line 86704252
    .line 86704253
    move-result p2

    .line 86704254
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86704255
    .line 86704256
    .line 86704257
    move-result p3

    .line 86704258
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 86704259
    .line 86704260
    .line 86704261
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704262
    .line 86704263
    .line 86704264
    move-result p2

    .line 86704265
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704266
    .line 86704267
    .line 86704268
    move-result p3

    .line 86704269
    invoke-virtual {p1, v4, v4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 86704270
    .line 86704271
    .line 86704272
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 86704273
    .line 86704274
    .line 86704275
    move-result-object p2

    .line 86704276
    if-nez p2, :cond_5

    .line 86704277
    .line 86704278
    invoke-static {p0, p1, p4}, Ldkb/d$a;->d(Ldkb/d;Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86704279
    .line 86704280
    .line 86704281
    move-result-object p2

    .line 86704282
    :cond_5
    :goto_1
    return-object p2
.end method

.method public static d(Ldkb/d;Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    .line 50593792
    const-class v4, Ldkb/d$a;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "9"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Landroid/graphics/Bitmap;

    .line 50593809
    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p0

    .line 50593815
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    invoke-static {p0, v0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p0

    .line 50593823
    new-instance p2, Landroid/graphics/Canvas;

    .line 50593824
    .line 50593825
    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v0

    .line 50593832
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v1

    .line 50593836
    const/4 v2, 0x0

    .line 50593837
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 50593841
    .line 50593842
    .line 50593843
    const-string p1, "b"

    .line 50593844
    .line 50593845
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593846
    .line 50593847
    .line 50593848
    return-object p0
.end method

.method public static e(Ldkb/d;)Landroid/graphics/Paint;
    .locals 3

    .line 24117248
    const-class v0, Ldkb/d$a;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p0

    .line 24117257
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq p0, v0, :cond_0

    .line 24117260
    .line 24117261
    check-cast p0, Landroid/graphics/Paint;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_0
    new-instance p0, Landroid/graphics/Paint;

    .line 24117265
    .line 24117266
    const/16 v0, 0xc7

    .line 24117267
    .line 24117268
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-object p0
.end method

.method public static f(Ldkb/d;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;
    .locals 6

    .line 50593792
    const-class v4, Ldkb/d$a;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "4"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/graphics/Bitmap;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "subBiz"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "imageContent"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const/4 v0, 0x0

    .line 50593822
    iget-object v1, p2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 50593823
    .line 50593824
    const/4 v2, 0x1

    .line 50593825
    const/4 v3, 0x0

    .line 50593826
    if-eqz v1, :cond_2

    .line 50593827
    .line 50593828
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v1

    .line 50593832
    if-nez v1, :cond_1

    .line 50593833
    .line 50593834
    goto :goto_0

    .line 50593835
    :cond_1
    const/4 v1, 0x0

    .line 50593836
    goto :goto_1

    .line 50593837
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 50593838
    :goto_1
    if-nez v1, :cond_3

    .line 50593839
    .line 50593840
    iget-object v0, p2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 50593841
    .line 50593842
    invoke-static {v0}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v0

    .line 50593846
    :cond_3
    if-nez v0, :cond_9

    .line 50593847
    .line 50593848
    iget-object v1, p2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageUrl:Ljava/lang/String;

    .line 50593849
    .line 50593850
    if-eqz v1, :cond_5

    .line 50593851
    .line 50593852
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50593853
    .line 50593854
    .line 50593855
    move-result v1

    .line 50593856
    if-nez v1, :cond_4

    .line 50593857
    .line 50593858
    goto :goto_2

    .line 50593859
    :cond_4
    const/4 v1, 0x0

    .line 50593860
    goto :goto_3

    .line 50593861
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 50593862
    :goto_3
    if-nez v1, :cond_9

    .line 50593863
    .line 50593864
    iget-object v0, p2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageUrl:Ljava/lang/String;

    .line 50593865
    .line 50593866
    const-string v1, "imageContent.mImageUrl"

    .line 50593867
    .line 50593868
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593869
    .line 50593870
    .line 50593871
    invoke-interface {p0, p1, v0}, Ldkb/d;->e0(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object p1

    .line 50593875
    invoke-virtual {p1}, Ljjb/b0;->a()Ljava/lang/String;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object v0

    .line 50593879
    if-eqz v0, :cond_7

    .line 50593880
    .line 50593881
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50593882
    .line 50593883
    .line 50593884
    move-result v0

    .line 50593885
    if-nez v0, :cond_6

    .line 50593886
    .line 50593887
    goto :goto_4

    .line 50593888
    :cond_6
    const/4 v0, 0x0

    .line 50593889
    goto :goto_5

    .line 50593890
    :cond_7
    :goto_4
    const/4 v0, 0x1

    .line 50593891
    :goto_5
    if-eqz v0, :cond_8

    .line 50593892
    .line 50593893
    iget-object v0, p2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageUrl:Ljava/lang/String;

    .line 50593894
    .line 50593895
    goto :goto_6

    .line 50593896
    :cond_8
    invoke-virtual {p1}, Ljjb/b0;->a()Ljava/lang/String;

    .line 50593897
    .line 50593898
    .line 50593899
    move-result-object v0

    .line 50593900
    :goto_6
    invoke-interface {p0, p1}, Ldkb/d;->l0(Ljjb/b0;)Lcom/google/gson/JsonObject;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object p0

    .line 50593904
    iput-object p0, p2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mTransientLogParams:Lcom/google/gson/JsonObject;

    .line 50593905
    .line 50593906
    sget-object p0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 50593907
    .line 50593908
    invoke-virtual {p0}, Lcom/kwai/sharelib/KsShareApi;->e()Ljjb/q;

    .line 50593909
    .line 50593910
    .line 50593911
    move-result-object p0

    .line 50593912
    new-instance p1, Lojb/d;

    .line 50593913
    .line 50593914
    new-array p2, v2, [Ljava/lang/String;

    .line 50593915
    .line 50593916
    aput-object v0, p2, v3

    .line 50593917
    .line 50593918
    invoke-direct {p1, p2}, Lojb/d;-><init>([Ljava/lang/String;)V

    .line 50593919
    .line 50593920
    .line 50593921
    invoke-interface {p0, p1}, Ljjb/q;->a(Lojb/d;)Landroid/graphics/Bitmap;

    .line 50593922
    .line 50593923
    .line 50593924
    move-result-object v0

    .line 50593925
    :cond_9
    return-object v0
.end method

.method public static g(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 18

    .line 86704128
    move-object/from16 v0, p0

    .line 86704129
    .line 86704130
    move-object/from16 v1, p1

    .line 86704131
    .line 86704132
    move-object/from16 v9, p2

    .line 86704133
    .line 86704134
    move/from16 v10, p3

    .line 86704135
    .line 86704136
    move/from16 v11, p4

    .line 86704137
    .line 86704138
    const-class v2, Ldkb/d$a;

    .line 86704139
    .line 86704140
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704141
    .line 86704142
    .line 86704143
    move-result v3

    .line 86704144
    const/4 v12, 0x0

    .line 86704145
    const/4 v13, 0x1

    .line 86704146
    const/4 v14, 0x0

    .line 86704147
    if-eqz v3, :cond_0

    .line 86704148
    .line 86704149
    const/4 v3, 0x5

    .line 86704150
    new-array v3, v3, [Ljava/lang/Object;

    .line 86704151
    .line 86704152
    aput-object v0, v3, v12

    .line 86704153
    .line 86704154
    aput-object v1, v3, v13

    .line 86704155
    .line 86704156
    const/4 v4, 0x2

    .line 86704157
    aput-object v9, v3, v4

    .line 86704158
    .line 86704159
    const/4 v4, 0x3

    .line 86704160
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v5

    .line 86704164
    aput-object v5, v3, v4

    .line 86704165
    .line 86704166
    const/4 v4, 0x4

    .line 86704167
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704168
    .line 86704169
    .line 86704170
    move-result-object v5

    .line 86704171
    aput-object v5, v3, v4

    .line 86704172
    .line 86704173
    const-string v4, "6"

    .line 86704174
    .line 86704175
    invoke-static {v3, v14, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704176
    .line 86704177
    .line 86704178
    move-result-object v2

    .line 86704179
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86704180
    .line 86704181
    if-eq v2, v3, :cond_0

    .line 86704182
    .line 86704183
    check-cast v2, Landroid/graphics/Bitmap;

    .line 86704184
    .line 86704185
    return-object v2

    .line 86704186
    :cond_0
    const-string v2, "painterModel"

    .line 86704187
    .line 86704188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704189
    .line 86704190
    .line 86704191
    const-string v2, "posterBitmap"

    .line 86704192
    .line 86704193
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704194
    .line 86704195
    .line 86704196
    new-instance v7, Landroid/graphics/Matrix;

    .line 86704197
    .line 86704198
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 86704199
    .line 86704200
    .line 86704201
    int-to-float v15, v10

    .line 86704202
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86704203
    .line 86704204
    .line 86704205
    move-result v2

    .line 86704206
    int-to-float v2, v2

    .line 86704207
    div-float v2, v15, v2

    .line 86704208
    .line 86704209
    int-to-float v8, v11

    .line 86704210
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86704211
    .line 86704212
    .line 86704213
    move-result v3

    .line 86704214
    int-to-float v3, v3

    .line 86704215
    div-float v3, v8, v3

    .line 86704216
    .line 86704217
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 86704218
    .line 86704219
    .line 86704220
    const/4 v3, 0x0

    .line 86704221
    const/4 v4, 0x0

    .line 86704222
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86704223
    .line 86704224
    .line 86704225
    move-result v5

    .line 86704226
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86704227
    .line 86704228
    .line 86704229
    move-result v6

    .line 86704230
    const/16 v16, 0x1

    .line 86704231
    .line 86704232
    move-object/from16 v2, p2

    .line 86704233
    .line 86704234
    move/from16 v17, v8

    .line 86704235
    .line 86704236
    move/from16 v8, v16

    .line 86704237
    .line 86704238
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 86704239
    .line 86704240
    .line 86704241
    move-result-object v2

    .line 86704242
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 86704243
    .line 86704244
    .line 86704245
    move-result-object v3

    .line 86704246
    invoke-static {v10, v11, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-object v3

    .line 86704250
    new-instance v4, Landroid/graphics/Canvas;

    .line 86704251
    .line 86704252
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86704253
    .line 86704254
    .line 86704255
    new-instance v5, Landroid/graphics/Rect;

    .line 86704256
    .line 86704257
    const-string v6, "scaledPosterBitmap"

    .line 86704258
    .line 86704259
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704260
    .line 86704261
    .line 86704262
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86704263
    .line 86704264
    .line 86704265
    move-result v6

    .line 86704266
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86704267
    .line 86704268
    .line 86704269
    move-result v7

    .line 86704270
    invoke-direct {v5, v12, v12, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86704271
    .line 86704272
    .line 86704273
    invoke-interface/range {p0 .. p0}, Ldkb/d;->f()Landroid/graphics/Paint;

    .line 86704274
    .line 86704275
    .line 86704276
    move-result-object v6

    .line 86704277
    invoke-virtual {v4, v2, v14, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 86704278
    .line 86704279
    .line 86704280
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 86704281
    .line 86704282
    const-string v5, "getPosterPicBySize qr draw start"

    .line 86704283
    .line 86704284
    invoke-static {v2, v14, v5, v13, v14}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86704285
    .line 86704286
    .line 86704287
    iget-object v5, v1, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 86704288
    .line 86704289
    if-eqz v5, :cond_1

    .line 86704290
    .line 86704291
    iget-object v6, v5, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;

    .line 86704292
    .line 86704293
    goto :goto_0

    .line 86704294
    :cond_1
    move-object v6, v14

    .line 86704295
    :goto_0
    if-eqz v6, :cond_3

    .line 86704296
    .line 86704297
    iget-object v5, v5, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;

    .line 86704298
    .line 86704299
    iget v5, v5, Lcom/kwai/sharelib/model/PainterModel$QrLayout;->mQrImageRelativeX:F

    .line 86704300
    .line 86704301
    int-to-float v6, v13

    .line 86704302
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 86704303
    .line 86704304
    .line 86704305
    move-result v5

    .line 86704306
    if-gez v5, :cond_3

    .line 86704307
    .line 86704308
    iget-object v5, v1, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 86704309
    .line 86704310
    iget-object v5, v5, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;

    .line 86704311
    .line 86704312
    iget v5, v5, Lcom/kwai/sharelib/model/PainterModel$QrLayout;->mQrImageRelativeY:F

    .line 86704313
    .line 86704314
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 86704315
    .line 86704316
    .line 86704317
    move-result v5

    .line 86704318
    if-gez v5, :cond_3

    .line 86704319
    .line 86704320
    const-string v5, "getPosterPicBySize  in qr draw"

    .line 86704321
    .line 86704322
    invoke-static {v2, v14, v5, v13, v14}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86704323
    .line 86704324
    .line 86704325
    const v5, 0x7f060837

    .line 86704326
    .line 86704327
    .line 86704328
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 86704329
    .line 86704330
    .line 86704331
    move-result v5

    .line 86704332
    iget-object v7, v1, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 86704333
    .line 86704334
    iget-object v7, v7, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;

    .line 86704335
    .line 86704336
    iget v7, v7, Lcom/kwai/sharelib/model/PainterModel$QrLayout;->mQrImageRelativeWidth:F

    .line 86704337
    .line 86704338
    int-to-float v8, v12

    .line 86704339
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 86704340
    .line 86704341
    .line 86704342
    move-result v8

    .line 86704343
    if-lez v8, :cond_2

    .line 86704344
    .line 86704345
    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    .line 86704346
    .line 86704347
    .line 86704348
    move-result v6

    .line 86704349
    if-gez v6, :cond_2

    .line 86704350
    .line 86704351
    mul-float v7, v7, v15

    .line 86704352
    .line 86704353
    invoke-static {v7}, Lwfk/d;->L0(F)I

    .line 86704354
    .line 86704355
    .line 86704356
    move-result v5

    .line 86704357
    :cond_2
    iget-object v6, v1, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 86704358
    .line 86704359
    const-string v7, "painterModel.mQrParams"

    .line 86704360
    .line 86704361
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704362
    .line 86704363
    .line 86704364
    invoke-interface {v0, v6, v5}, Ldkb/d;->h0(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;

    .line 86704365
    .line 86704366
    .line 86704367
    move-result-object v6

    .line 86704368
    if-eqz v6, :cond_3

    .line 86704369
    .line 86704370
    const-string v7, "getPosterPicBySize real draw qrcode"

    .line 86704371
    .line 86704372
    invoke-static {v2, v14, v7, v13, v14}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86704373
    .line 86704374
    .line 86704375
    iget-object v7, v1, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 86704376
    .line 86704377
    iget-object v7, v7, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;

    .line 86704378
    .line 86704379
    iget v7, v7, Lcom/kwai/sharelib/model/PainterModel$QrLayout;->mQrImageRelativeX:F

    .line 86704380
    .line 86704381
    mul-float v15, v15, v7

    .line 86704382
    .line 86704383
    invoke-static {v15}, Lwfk/d;->L0(F)I

    .line 86704384
    .line 86704385
    .line 86704386
    move-result v7

    .line 86704387
    iget-object v1, v1, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 86704388
    .line 86704389
    iget-object v1, v1, Lcom/kwai/sharelib/model/PainterModel$QrContent;->mQrLayout:Lcom/kwai/sharelib/model/PainterModel$QrLayout;

    .line 86704390
    .line 86704391
    iget v1, v1, Lcom/kwai/sharelib/model/PainterModel$QrLayout;->mQrImageRelativeY:F

    .line 86704392
    .line 86704393
    mul-float v8, v17, v1

    .line 86704394
    .line 86704395
    invoke-static {v8}, Lwfk/d;->L0(F)I

    .line 86704396
    .line 86704397
    .line 86704398
    move-result v1

    .line 86704399
    new-instance v8, Landroid/graphics/Rect;

    .line 86704400
    .line 86704401
    add-int v9, v7, v5

    .line 86704402
    .line 86704403
    add-int/2addr v5, v1

    .line 86704404
    invoke-direct {v8, v7, v1, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86704405
    .line 86704406
    .line 86704407
    invoke-interface/range {p0 .. p0}, Ldkb/d;->f()Landroid/graphics/Paint;

    .line 86704408
    .line 86704409
    .line 86704410
    move-result-object v0

    .line 86704411
    invoke-virtual {v4, v6, v14, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 86704412
    .line 86704413
    .line 86704414
    :cond_3
    const-string v0, "getPosterPicBySize qr draw end"

    .line 86704415
    .line 86704416
    invoke-static {v2, v14, v0, v13, v14}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86704417
    .line 86704418
    .line 86704419
    return-object v3
.end method

.method public static h(Ldkb/d;Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;
    .locals 6

    .line 57999360
    const-class v4, Ldkb/d$a;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "13"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p0

    .line 57999372
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p0, v0, :cond_0

    .line 57999375
    .line 57999376
    check-cast p0, Ljjb/b0;

    .line 57999377
    .line 57999378
    return-object p0

    .line 57999379
    :cond_0
    const-string p0, "subBiz"

    .line 57999380
    .line 57999381
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    const-string/jumbo p0, "url"

    .line 57999385
    .line 57999386
    .line 57999387
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999388
    .line 57999389
    .line 57999390
    sget-object p0, Ljjb/s;->b:Ljjb/s;

    .line 57999391
    .line 57999392
    invoke-virtual {p0, p1, p2}, Ljjb/s;->j(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;

    .line 57999393
    .line 57999394
    .line 57999395
    move-result-object p0

    .line 57999396
    return-object p0
.end method

.method public static i(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;
    .locals 6

    .line 57999360
    const-class v0, Ldkb/d$a;

    .line 57999361
    .line 57999362
    const-string v1, "5"

    .line 57999363
    .line 57999364
    const/4 v2, 0x0

    .line 57999365
    move-object v3, p0

    .line 57999366
    move-object v4, p1

    .line 57999367
    move v5, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p0

    .line 57999372
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p0, v0, :cond_0

    .line 57999375
    .line 57999376
    check-cast p0, Landroid/graphics/Bitmap;

    .line 57999377
    .line 57999378
    return-object p0

    .line 57999379
    :cond_0
    const-string p0, "qrParams"

    .line 57999380
    .line 57999381
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    sget-object p0, Lxjb/h;->a:Lxjb/h;

    .line 57999385
    .line 57999386
    invoke-virtual {p0, p1, p2}, Lxjb/h;->b(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;

    .line 57999387
    .line 57999388
    .line 57999389
    move-result-object p0

    .line 57999390
    return-object p0
.end method

.method public static j(Ldkb/d;Landroid/view/View;)V
    .locals 3

    .line 34078720
    const-class v0, Ldkb/d$a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "posterView"

    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-static {}, Ly4k/j1;->h()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    new-instance v0, Ldkb/d$a$a;

    .line 34078744
    .line 34078745
    invoke-direct {v0, p0, p1}, Ldkb/d$a$a;-><init>(Ldkb/d;Landroid/view/View;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_1
    const/4 p0, 0x4

    .line 34078753
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void
.end method

.method public static k(Ldkb/d;Landroid/app/Activity;)Z
    .locals 3

    .line 34078720
    const-class v0, Ldkb/d$a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "11"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string p0, "activity"

    .line 34078741
    .line 34078742
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p0

    .line 34078749
    if-eqz p0, :cond_1

    .line 34078750
    .line 34078751
    invoke-static {p1}, Lsvi/q7;->b(Landroid/app/Activity;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p0

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    const-string p1, "activity.resources"

    .line 34078761
    .line 34078762
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    if-eqz p1, :cond_2

    .line 34078770
    .line 34078771
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 34078776
    .line 34078777
    const/4 p1, 0x2

    .line 34078778
    if-ne p0, p1, :cond_2

    .line 34078779
    .line 34078780
    const/4 p0, 0x1

    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_2
    const/4 p0, 0x0

    .line 34078783
    :goto_0
    return p0
.end method

.method public static l(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/Throwable;)V
    .locals 6

    .line 50593792
    const-class v4, Ldkb/d$a;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "12"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p0

    .line 50593804
    if-eqz p0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string p0, "painterModel"

    .line 50593808
    .line 50593809
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string p0, "error"

    .line 50593813
    .line 50593814
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    sget-object p0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 50593818
    .line 50593819
    invoke-virtual {p0}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 50593820
    .line 50593821
    .line 50593822
    move-result p0

    .line 50593823
    if-eqz p0, :cond_1

    .line 50593824
    .line 50593825
    const/4 p0, 0x1

    .line 50593826
    const/16 p1, 0x1770

    .line 50593827
    .line 50593828
    const-string/jumbo v0, "\u6d77\u62a5\u751f\u6210\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u6d77\u62a5\u76f8\u5173\u7684\u56fe\u7247\u6570\u636e\u914d\u7f6e\u3002"

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-static {v0, p0, p1}, Lkea/s;->k(Ljava/lang/CharSequence;ZI)Lkea/i;

    .line 50593832
    .line 50593833
    .line 50593834
    sget p0, Lhjd/b;->a:I

    .line 50593835
    .line 50593836
    if-eqz p0, :cond_1

    .line 50593837
    .line 50593838
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50593839
    .line 50593840
    .line 50593841
    :cond_1
    return-void
.end method

.method public static m(Ldkb/d;Landroid/view/View;)V
    .locals 7

    .line 40763392
    const-class v0, Ldkb/d$a;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "10"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result p0

    .line 40763401
    if-eqz p0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    const-string p0, "posterView"

    .line 40763405
    .line 40763406
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763407
    .line 40763408
    .line 40763409
    sget-object p0, Lcom/daimajia/easing/Skill;->QuadEaseInOut:Lcom/daimajia/easing/Skill;

    .line 40763410
    .line 40763411
    const/high16 v0, 0x437a0000    # 250.0f

    .line 40763412
    .line 40763413
    const/4 v1, 0x3

    .line 40763414
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 40763415
    .line 40763416
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 40763417
    .line 40763418
    const/4 v3, 0x2

    .line 40763419
    new-array v4, v3, [F

    .line 40763420
    .line 40763421
    fill-array-data v4, :array_0

    .line 40763422
    .line 40763423
    .line 40763424
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v2

    .line 40763428
    const/4 v4, 0x0

    .line 40763429
    aput-object v2, v1, v4

    .line 40763430
    .line 40763431
    const/4 v2, 0x1

    .line 40763432
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 40763433
    .line 40763434
    new-array v6, v3, [F

    .line 40763435
    .line 40763436
    fill-array-data v6, :array_1

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v5

    .line 40763443
    aput-object v5, v1, v2

    .line 40763444
    .line 40763445
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 40763446
    .line 40763447
    new-array v5, v3, [F

    .line 40763448
    .line 40763449
    fill-array-data v5, :array_2

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object v2

    .line 40763456
    aput-object v2, v1, v3

    .line 40763457
    .line 40763458
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    new-array v1, v4, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 40763463
    .line 40763464
    invoke-static {p0, v0, p1, v1}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p0

    .line 40763468
    const-string p1, "Glider.glide(\n      Skil\u2026, 0.7f, 1f)\n      )\n    )"

    .line 40763469
    .line 40763470
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763471
    .line 40763472
    .line 40763473
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 40763474
    .line 40763475
    .line 40763476
    return-void

    .line 40763477
    nop

    .line 40763478
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 40763479
    .line 40763480
    .line 40763481
    .line 40763482
    .line 40763483
    .line 40763484
    .line 40763485
    .line 40763486
    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 40763487
    .line 40763488
    .line 40763489
    .line 40763490
    .line 40763491
    .line 40763492
    .line 40763493
    .line 40763494
    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
