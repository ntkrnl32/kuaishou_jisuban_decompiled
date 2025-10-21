.class public final Lpei/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpei/i;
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

    invoke-direct {p0}, Lpei/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    .line 85196800
    const-class v0, Lpei/i$a;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v3, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v4

    .line 85196819
    aput-object v4, v1, v3

    .line 85196820
    .line 85196821
    const/4 v3, 0x2

    .line 85196822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v4

    .line 85196826
    aput-object v4, v1, v3

    .line 85196827
    .line 85196828
    const/4 v3, 0x3

    .line 85196829
    aput-object p4, v1, v3

    .line 85196830
    .line 85196831
    const/4 v3, 0x4

    .line 85196832
    aput-object p5, v1, v3

    .line 85196833
    .line 85196834
    const-string v3, "1"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v0

    .line 85196840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196841
    .line 85196842
    if-eq v0, v1, :cond_0

    .line 85196843
    .line 85196844
    check-cast v0, Landroid/app/PendingIntent;

    .line 85196845
    .line 85196846
    return-object v0

    .line 85196847
    :cond_0
    const-string v0, "jumpUrl"

    .line 85196848
    .line 85196849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196850
    .line 85196851
    .line 85196852
    const-string v0, "userId"

    .line 85196853
    .line 85196854
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196855
    .line 85196856
    .line 85196857
    const-string v0, "tietieId"

    .line 85196858
    .line 85196859
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196860
    .line 85196861
    .line 85196862
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 85196863
    .line 85196864
    .line 85196865
    move-result-object v0

    .line 85196866
    new-instance v1, Landroid/content/Intent;

    .line 85196867
    .line 85196868
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 85196869
    .line 85196870
    .line 85196871
    move-result-object v3

    .line 85196872
    const-class v4, Lcom/yxcorp/gifshow/relation/appwidget/IntimateStoryRouterActivity;

    .line 85196873
    .line 85196874
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85196875
    .line 85196876
    .line 85196877
    const-string v3, "path"

    .line 85196878
    .line 85196879
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85196880
    .line 85196881
    .line 85196882
    move-result-object p1

    .line 85196883
    const-string v1, "group"

    .line 85196884
    .line 85196885
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85196886
    .line 85196887
    .line 85196888
    move-result-object p1

    .line 85196889
    const-string p2, "show_type"

    .line 85196890
    .line 85196891
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85196892
    .line 85196893
    .line 85196894
    move-result-object p1

    .line 85196895
    const-string p2, "tietieid"

    .line 85196896
    .line 85196897
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85196898
    .line 85196899
    .line 85196900
    move-result-object p1

    .line 85196901
    const-string p2, "uid"

    .line 85196902
    .line 85196903
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85196904
    .line 85196905
    .line 85196906
    move-result-object p1

    .line 85196907
    const/high16 p2, 0xc000000

    .line 85196908
    .line 85196909
    invoke-static {v0, v2, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85196910
    .line 85196911
    .line 85196912
    move-result-object p1

    .line 85196913
    const-string p2, "getActivity(AppEnv.getAp\u2026tent.FLAG_UPDATE_CURRENT)"

    .line 85196914
    .line 85196915
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196916
    .line 85196917
    .line 85196918
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34209792
    const-class v0, Lpei/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "originCdnString"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "sizePattern"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const/16 v2, 0x2e

    .line 34209818
    .line 34209819
    const/4 v3, 0x0

    .line 34209820
    const/4 v4, 0x0

    .line 34209821
    const/4 v5, 0x6

    .line 34209822
    const/4 v6, 0x0

    .line 34209823
    move-object v1, p1

    .line 34209824
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    const/4 v1, 0x0

    .line 34209829
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34209834
    .line 34209835
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    const-string p2, ":q70"

    .line 34209850
    .line 34209851
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v1

    .line 34209862
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 51249152
    const-class v0, Lpei/i$a;

    .line 51249153
    .line 51249154
    const-string v1, "16"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v1

    .line 51249179
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51249180
    .line 51249181
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    new-instance v1, Landroid/graphics/Canvas;

    .line 51249186
    .line 51249187
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51249188
    .line 51249189
    .line 51249190
    new-instance v2, Landroid/graphics/Paint;

    .line 51249191
    .line 51249192
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 51249193
    .line 51249194
    .line 51249195
    new-instance v3, Landroid/graphics/Rect;

    .line 51249196
    .line 51249197
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v4

    .line 51249201
    sub-int/2addr v4, p3

    .line 51249202
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51249203
    .line 51249204
    .line 51249205
    move-result v5

    .line 51249206
    sub-int/2addr v5, p3

    .line 51249207
    invoke-direct {v3, p3, p3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51249208
    .line 51249209
    .line 51249210
    new-instance p3, Landroid/graphics/RectF;

    .line 51249211
    .line 51249212
    invoke-direct {p3, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 51249213
    .line 51249214
    .line 51249215
    int-to-float p2, p2

    .line 51249216
    const/4 v4, 0x1

    .line 51249217
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51249218
    .line 51249219
    .line 51249220
    const/4 v4, 0x0

    .line 51249221
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-virtual {v1, p3, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51249225
    .line 51249226
    .line 51249227
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 51249228
    .line 51249229
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51249230
    .line 51249231
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51249232
    .line 51249233
    .line 51249234
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51249235
    .line 51249236
    .line 51249237
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51249238
    .line 51249239
    .line 51249240
    const-string p1, "output"

    .line 51249241
    .line 51249242
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249243
    .line 51249244
    .line 51249245
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;IJZZ)Ljava/lang/String;
    .locals 6

    .line 103219200
    const-class v0, Lpei/i$a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x2

    .line 103219207
    const/4 v3, 0x1

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    const/4 v4, 0x0

    .line 103219214
    aput-object p1, v1, v4

    .line 103219215
    .line 103219216
    aput-object p2, v1, v3

    .line 103219217
    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v4

    .line 103219222
    aput-object v4, v1, v2

    .line 103219223
    .line 103219224
    const/4 v4, 0x3

    .line 103219225
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v5

    .line 103219229
    aput-object v5, v1, v4

    .line 103219230
    .line 103219231
    const/4 v4, 0x4

    .line 103219232
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v5

    .line 103219236
    aput-object v5, v1, v4

    .line 103219237
    .line 103219238
    const/4 v4, 0x5

    .line 103219239
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v5

    .line 103219243
    aput-object v5, v1, v4

    .line 103219244
    .line 103219245
    const-string v4, "2"

    .line 103219246
    .line 103219247
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v0

    .line 103219251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219252
    .line 103219253
    if-eq v0, v1, :cond_0

    .line 103219254
    .line 103219255
    check-cast v0, Ljava/lang/String;

    .line 103219256
    .line 103219257
    return-object v0

    .line 103219258
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 103219259
    .line 103219260
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 103219261
    .line 103219262
    .line 103219263
    const-string v1, "kwai"

    .line 103219264
    .line 103219265
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219266
    .line 103219267
    .line 103219268
    move-result-object v0

    .line 103219269
    const-string v1, "krn"

    .line 103219270
    .line 103219271
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219272
    .line 103219273
    .line 103219274
    move-result-object v0

    .line 103219275
    const-string v1, "bundleId"

    .line 103219276
    .line 103219277
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219278
    .line 103219279
    .line 103219280
    move-result-object p1

    .line 103219281
    const-string v0, "componentName"

    .line 103219282
    .line 103219283
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219284
    .line 103219285
    .line 103219286
    move-result-object p1

    .line 103219287
    const-string p2, "themeStyle"

    .line 103219288
    .line 103219289
    const-string v0, "3"

    .line 103219290
    .line 103219291
    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219292
    .line 103219293
    .line 103219294
    move-result-object p1

    .line 103219295
    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 103219296
    .line 103219297
    .line 103219298
    move-result-object p2

    .line 103219299
    const-string p6, "enableIntimate"

    .line 103219300
    .line 103219301
    invoke-virtual {p1, p6, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object p1

    .line 103219305
    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 103219306
    .line 103219307
    .line 103219308
    move-result-object p2

    .line 103219309
    const-string p6, "enableTietie"

    .line 103219310
    .line 103219311
    invoke-virtual {p1, p6, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219312
    .line 103219313
    .line 103219314
    move-result-object p1

    .line 103219315
    const-string p2, "refreshTopPage"

    .line 103219316
    .line 103219317
    const-string p6, "1"

    .line 103219318
    .line 103219319
    invoke-virtual {p1, p2, p6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219320
    .line 103219321
    .line 103219322
    move-result-object p1

    .line 103219323
    const-string p2, "source"

    .line 103219324
    .line 103219325
    const-string p6, "1503"

    .line 103219326
    .line 103219327
    invoke-virtual {p1, p2, p6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object p1

    .line 103219331
    const-string p2, "#000000"

    .line 103219332
    .line 103219333
    const-string p6, "bgColor"

    .line 103219334
    .line 103219335
    const-string p7, "enterType"

    .line 103219336
    .line 103219337
    if-eq p3, v3, :cond_2

    .line 103219338
    .line 103219339
    if-eq p3, v2, :cond_1

    .line 103219340
    .line 103219341
    goto :goto_0

    .line 103219342
    :cond_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103219343
    .line 103219344
    .line 103219345
    move-result-object p3

    .line 103219346
    invoke-virtual {p1, p7, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219347
    .line 103219348
    .line 103219349
    move-result-object p3

    .line 103219350
    invoke-virtual {p3, p6, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219351
    .line 103219352
    .line 103219353
    goto :goto_0

    .line 103219354
    :cond_2
    const-wide/16 v0, 0x0

    .line 103219355
    .line 103219356
    cmp-long v2, p4, v0

    .line 103219357
    .line 103219358
    if-lez v2, :cond_3

    .line 103219359
    .line 103219360
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103219361
    .line 103219362
    .line 103219363
    move-result-object p4

    .line 103219364
    const-string p5, "tietieId"

    .line 103219365
    .line 103219366
    invoke-virtual {p1, p5, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219367
    .line 103219368
    .line 103219369
    :cond_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103219370
    .line 103219371
    .line 103219372
    move-result-object p3

    .line 103219373
    invoke-virtual {p1, p7, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219374
    .line 103219375
    .line 103219376
    invoke-virtual {p1, p6, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219377
    .line 103219378
    .line 103219379
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 103219380
    .line 103219381
    .line 103219382
    move-result-object p1

    .line 103219383
    const-string p2, "uri.toString()"

    .line 103219384
    .line 103219385
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219386
    .line 103219387
    .line 103219388
    return-object p1
.end method

.method public final e()I
    .locals 3

    .line 786432
    const-class v0, Lpei/i$a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v2, "user"

    .line 786459
    .line 786460
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "has_report_widget"

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/4 v2, 0x0

    .line 786477
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    return v0
.end method

.method public final f(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;
    .locals 8

    .line 68091904
    const-class v0, Lpei/i$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lpei/i$a;

    .line 68091921
    .line 68091922
    const-string v7, "17"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    invoke-static {p4, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 68091939
    .line 68091940
    .line 68091941
    move-result p4

    .line 68091942
    invoke-static {p3, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 68091943
    .line 68091944
    .line 68091945
    move-result p2

    .line 68091946
    const/4 p3, 0x0

    .line 68091947
    invoke-static {p1, p2, p4, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 68091948
    .line 68091949
    .line 68091950
    move-result-object p1

    .line 68091951
    const-string p2, "createScaledBitmap(origi\u2026ap, width, height, false)"

    .line 68091952
    .line 68091953
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091954
    .line 68091955
    .line 68091956
    return-object p1
.end method

.method public final g()Z
    .locals 3

    .line 524288
    const-class v0, Lpei/i$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    const-string v2, "has_intimate_widget"

    .line 524311
    .line 524312
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    return v0
.end method

.method public final h(JZ)Ljava/lang/String;
    .locals 9

    .line 34209792
    const-class v0, Lpei/i$a;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "13"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209815
    .line 34209816
    if-eq v0, v1, :cond_0

    .line 34209817
    .line 34209818
    check-cast v0, Ljava/lang/String;

    .line 34209819
    .line 34209820
    return-object v0

    .line 34209821
    :cond_0
    const/4 v4, 0x1

    .line 34209822
    const/4 v7, 0x1

    .line 34209823
    const-string v2, "SocialIntimateSquare"

    .line 34209824
    .line 34209825
    const-string v3, "IntimateSquare"

    .line 34209826
    .line 34209827
    move-object v1, p0

    .line 34209828
    move-wide v5, p1

    .line 34209829
    move v8, p3

    .line 34209830
    invoke-virtual/range {v1 .. v8}, Lpei/i$a;->d(Ljava/lang/String;Ljava/lang/String;IJZZ)Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    return-object p1
.end method

.method public final i(ZI)Ljava/lang/String;
    .locals 9

    .line 34209792
    const-class v0, Lpei/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-wide/16 v5, -0x1

    .line 34209808
    .line 34209809
    const/4 v7, 0x1

    .line 34209810
    const-string v2, "SocialIntimateSquare"

    .line 34209811
    .line 34209812
    const-string v3, "IntimateSquare"

    .line 34209813
    .line 34209814
    move-object v1, p0

    .line 34209815
    move v4, p2

    .line 34209816
    move v8, p1

    .line 34209817
    invoke-virtual/range {v1 .. v8}, Lpei/i$a;->d(Ljava/lang/String;Ljava/lang/String;IJZZ)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    return-object p1
.end method

.method public final j(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lpei/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_6

    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_6

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lpei/i$a;->g()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-virtual {p0}, Lpei/i$a;->e()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    if-eqz v2, :cond_5

    .line 16973859
    .line 16973860
    if-nez p1, :cond_5

    .line 16973861
    .line 16973862
    const-string v2, "8"

    .line 16973863
    .line 16973864
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973869
    .line 16973870
    if-eq v0, v2, :cond_1

    .line 16973871
    .line 16973872
    check-cast v0, Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const/4 v0, 0x1

    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lpei/i$a;->e()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    const/4 v4, 0x2

    .line 16973887
    if-eq v2, v4, :cond_4

    .line 16973888
    .line 16973889
    :cond_2
    if-nez v1, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lpei/i$a;->e()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-ne v2, v0, :cond_3

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    const/4 v0, 0x0

    .line 16973899
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 16973900
    .line 16973901
    :cond_5
    sget-object v0, Lpei/h;->a:Lpei/h;

    .line 16973902
    .line 16973903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v4, "isSwitchAccount:"

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string p1, ", existState:"

    .line 16973917
    .line 16973918
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973929
    .line 16973930
    const-string v3, "upload tietie widget status"

    .line 16973931
    .line 16973932
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    const p1, -0x4f851230

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    check-cast p1, Lpfi/t;

    .line 16973943
    .line 16973944
    const/4 v0, 0x3

    .line 16973945
    const-string v2, ""

    .line 16973946
    .line 16973947
    invoke-interface {p1, v0, v2, v1}, Lpfi/t;->X0(ILjava/lang/String;Z)Lio/reactivex/Observable;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    new-instance v0, Lp3k/e;

    .line 16973952
    .line 16973953
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    new-instance v0, Lpei/i$a$a;

    .line 16973961
    .line 16973962
    invoke-direct {v0, v1}, Lpei/i$a$a;-><init>(Z)V

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object v1, Lpei/i$a$b;->b:Lpei/i$a$b;

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_6
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lpei/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "has_intimate_widget"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final l(Landroid/widget/RemoteViews;Landroid/content/Context;IILandroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;I)V
    .locals 17

    .line 122093568
    move-object/from16 v8, p0

    .line 122093569
    .line 122093570
    move-object/from16 v9, p1

    .line 122093571
    .line 122093572
    move-object/from16 v10, p2

    .line 122093573
    .line 122093574
    move/from16 v11, p3

    .line 122093575
    .line 122093576
    move/from16 v0, p4

    .line 122093577
    .line 122093578
    move-object/from16 v12, p5

    .line 122093579
    .line 122093580
    move-object/from16 v13, p6

    .line 122093581
    .line 122093582
    const-class v1, Lpei/i$a;

    .line 122093583
    .line 122093584
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093585
    .line 122093586
    .line 122093587
    move-result v2

    .line 122093588
    const/4 v3, 0x3

    .line 122093589
    const/4 v4, 0x2

    .line 122093590
    const/4 v5, 0x1

    .line 122093591
    const/4 v6, 0x0

    .line 122093592
    if-eqz v2, :cond_0

    .line 122093593
    .line 122093594
    const/4 v2, 0x7

    .line 122093595
    new-array v2, v2, [Ljava/lang/Object;

    .line 122093596
    .line 122093597
    aput-object v9, v2, v6

    .line 122093598
    .line 122093599
    aput-object v10, v2, v5

    .line 122093600
    .line 122093601
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093602
    .line 122093603
    .line 122093604
    move-result-object v7

    .line 122093605
    aput-object v7, v2, v4

    .line 122093606
    .line 122093607
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093608
    .line 122093609
    .line 122093610
    move-result-object v7

    .line 122093611
    aput-object v7, v2, v3

    .line 122093612
    .line 122093613
    const/4 v7, 0x4

    .line 122093614
    aput-object v12, v2, v7

    .line 122093615
    .line 122093616
    const/4 v7, 0x5

    .line 122093617
    aput-object v13, v2, v7

    .line 122093618
    .line 122093619
    const/4 v7, 0x6

    .line 122093620
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093621
    .line 122093622
    .line 122093623
    move-result-object v14

    .line 122093624
    aput-object v14, v2, v7

    .line 122093625
    .line 122093626
    const-string v7, "9"

    .line 122093627
    .line 122093628
    invoke-static {v2, v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093629
    .line 122093630
    .line 122093631
    move-result v2

    .line 122093632
    if-eqz v2, :cond_0

    .line 122093633
    .line 122093634
    return-void

    .line 122093635
    :cond_0
    const-string v2, "remoteView"

    .line 122093636
    .line 122093637
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122093638
    .line 122093639
    .line 122093640
    const-string v2, "context"

    .line 122093641
    .line 122093642
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122093643
    .line 122093644
    .line 122093645
    const-string v2, "appWidgetManager"

    .line 122093646
    .line 122093647
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122093648
    .line 122093649
    .line 122093650
    const-string v2, "response"

    .line 122093651
    .line 122093652
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122093653
    .line 122093654
    .line 122093655
    iget-boolean v2, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableIntimateCircle:Z

    .line 122093656
    .line 122093657
    if-eqz v2, :cond_1

    .line 122093658
    .line 122093659
    const v15, 0x7f071800

    .line 122093660
    .line 122093661
    .line 122093662
    goto :goto_0

    .line 122093663
    :cond_1
    const v15, 0x7f0717ff

    .line 122093664
    .line 122093665
    .line 122093666
    :goto_0
    const v7, 0x7f090055

    .line 122093667
    .line 122093668
    .line 122093669
    const/16 v14, 0x8

    .line 122093670
    .line 122093671
    invoke-virtual {v9, v7, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 122093672
    .line 122093673
    .line 122093674
    const v14, 0x7f09004a

    .line 122093675
    .line 122093676
    .line 122093677
    invoke-virtual {v9, v14, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 122093678
    .line 122093679
    .line 122093680
    const v7, 0x7f071e28

    .line 122093681
    .line 122093682
    .line 122093683
    if-eq v11, v4, :cond_3

    .line 122093684
    .line 122093685
    if-eq v11, v3, :cond_2

    .line 122093686
    .line 122093687
    goto :goto_2

    .line 122093688
    :cond_2
    const v15, 0x7f071e28

    .line 122093689
    .line 122093690
    .line 122093691
    goto :goto_2

    .line 122093692
    :cond_3
    if-eqz v2, :cond_4

    .line 122093693
    .line 122093694
    const v16, 0x7f071800

    .line 122093695
    .line 122093696
    .line 122093697
    goto :goto_1

    .line 122093698
    :cond_4
    const v16, 0x7f0717ff

    .line 122093699
    .line 122093700
    .line 122093701
    :goto_1
    move/from16 v15, v16

    .line 122093702
    .line 122093703
    :goto_2
    iget-boolean v2, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mHoldoutTieTie:Z

    .line 122093704
    .line 122093705
    if-eqz v2, :cond_5

    .line 122093706
    .line 122093707
    goto :goto_3

    .line 122093708
    :cond_5
    move v7, v15

    .line 122093709
    :goto_3
    invoke-static/range {p2 .. p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 122093710
    .line 122093711
    .line 122093712
    move-result-object v2

    .line 122093713
    invoke-static {v2, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 122093714
    .line 122093715
    .line 122093716
    move-result-object v2

    .line 122093717
    const-string v7, "icon"

    .line 122093718
    .line 122093719
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122093720
    .line 122093721
    .line 122093722
    invoke-static/range {p2 .. p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 122093723
    .line 122093724
    .line 122093725
    move-result-object v7

    .line 122093726
    const-string v15, "context.resources"

    .line 122093727
    .line 122093728
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122093729
    .line 122093730
    .line 122093731
    move/from16 v15, p7

    .line 122093732
    .line 122093733
    int-to-float v15, v15

    .line 122093734
    invoke-virtual {v8, v2, v7, v15, v15}, Lpei/i$a;->f(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;

    .line 122093735
    .line 122093736
    .line 122093737
    move-result-object v2

    .line 122093738
    invoke-virtual {v8, v2, v6, v6}, Lpei/i$a;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 122093739
    .line 122093740
    .line 122093741
    move-result-object v2

    .line 122093742
    const v6, 0x7f090047

    .line 122093743
    .line 122093744
    .line 122093745
    invoke-virtual {v9, v6, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 122093746
    .line 122093747
    .line 122093748
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122093749
    .line 122093750
    mul-float v15, v15, v2

    .line 122093751
    .line 122093752
    invoke-static/range {p2 .. p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 122093753
    .line 122093754
    .line 122093755
    move-result-object v2

    .line 122093756
    invoke-static {v15, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 122093757
    .line 122093758
    .line 122093759
    move-result v2

    .line 122093760
    const-string v7, "setAdjustViewBounds"

    .line 122093761
    .line 122093762
    invoke-virtual {v9, v6, v7, v5}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 122093763
    .line 122093764
    .line 122093765
    const-string v7, "setMaxHeight"

    .line 122093766
    .line 122093767
    invoke-virtual {v9, v6, v7, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 122093768
    .line 122093769
    .line 122093770
    const-string v2, "12"

    .line 122093771
    .line 122093772
    invoke-static {v1, v2, v8, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 122093773
    .line 122093774
    .line 122093775
    move-result-object v1

    .line 122093776
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 122093777
    .line 122093778
    if-eq v1, v2, :cond_6

    .line 122093779
    .line 122093780
    check-cast v1, Ljava/lang/String;

    .line 122093781
    .line 122093782
    goto :goto_5

    .line 122093783
    :cond_6
    if-eqz v0, :cond_a

    .line 122093784
    .line 122093785
    if-eq v0, v5, :cond_9

    .line 122093786
    .line 122093787
    if-eq v0, v4, :cond_8

    .line 122093788
    .line 122093789
    if-eq v0, v3, :cond_7

    .line 122093790
    .line 122093791
    iget-boolean v1, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 122093792
    .line 122093793
    invoke-virtual {v8, v1, v0}, Lpei/i$a;->i(ZI)Ljava/lang/String;

    .line 122093794
    .line 122093795
    .line 122093796
    move-result-object v0

    .line 122093797
    goto :goto_4

    .line 122093798
    :cond_7
    const/4 v3, -0x1

    .line 122093799
    const-wide/16 v4, -0x1

    .line 122093800
    .line 122093801
    iget-boolean v6, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableIntimateRelation:Z

    .line 122093802
    .line 122093803
    iget-boolean v7, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 122093804
    .line 122093805
    const-string v1, "SocialIntimateInvitation"

    .line 122093806
    .line 122093807
    const-string v2, "IntimateInvitation"

    .line 122093808
    .line 122093809
    move-object/from16 v0, p0

    .line 122093810
    .line 122093811
    invoke-virtual/range {v0 .. v7}, Lpei/i$a;->d(Ljava/lang/String;Ljava/lang/String;IJZZ)Ljava/lang/String;

    .line 122093812
    .line 122093813
    .line 122093814
    move-result-object v0

    .line 122093815
    goto :goto_4

    .line 122093816
    :cond_8
    iget-boolean v1, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 122093817
    .line 122093818
    invoke-virtual {v8, v1, v0}, Lpei/i$a;->i(ZI)Ljava/lang/String;

    .line 122093819
    .line 122093820
    .line 122093821
    move-result-object v0

    .line 122093822
    goto :goto_4

    .line 122093823
    :cond_9
    const-wide/16 v0, -0x1

    .line 122093824
    .line 122093825
    iget-boolean v2, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 122093826
    .line 122093827
    invoke-virtual {v8, v0, v1, v2}, Lpei/i$a;->h(JZ)Ljava/lang/String;

    .line 122093828
    .line 122093829
    .line 122093830
    move-result-object v0

    .line 122093831
    goto :goto_4

    .line 122093832
    :cond_a
    iget-boolean v1, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 122093833
    .line 122093834
    invoke-virtual {v8, v1, v0}, Lpei/i$a;->i(ZI)Ljava/lang/String;

    .line 122093835
    .line 122093836
    .line 122093837
    move-result-object v0

    .line 122093838
    :goto_4
    move-object v1, v0

    .line 122093839
    :goto_5
    iget-boolean v2, v13, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieWidgetResponse;->mEnableTieTie:Z

    .line 122093840
    .line 122093841
    const-string v4, ""

    .line 122093842
    .line 122093843
    const-string v5, ""

    .line 122093844
    .line 122093845
    move-object/from16 v0, p0

    .line 122093846
    .line 122093847
    move/from16 v3, p3

    .line 122093848
    .line 122093849
    invoke-virtual/range {v0 .. v5}, Lpei/i$a;->a(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 122093850
    .line 122093851
    .line 122093852
    move-result-object v0

    .line 122093853
    invoke-virtual {v9, v14, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 122093854
    .line 122093855
    .line 122093856
    new-instance v0, Landroid/content/ComponentName;

    .line 122093857
    .line 122093858
    const-class v1, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 122093859
    .line 122093860
    invoke-direct {v0, v10, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122093861
    .line 122093862
    .line 122093863
    invoke-virtual {v12, v0, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 122093864
    .line 122093865
    .line 122093866
    return-void
.end method
