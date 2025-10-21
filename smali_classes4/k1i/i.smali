.class public final Lk1i/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1i/i$a;
    }
.end annotation


# static fields
.field public static final a:Lk1i/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk1i/i;

    invoke-direct {v0}, Lk1i/i;-><init>()V

    sput-object v0, Lk1i/i;->a:Lk1i/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic c(Lk1i/i;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/gson/JsonArray;
    .locals 2

    .line 102170624
    const-class p2, Lk1i/i;

    .line 102170625
    .line 102170626
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p3

    .line 102170630
    const/4 p5, 0x0

    .line 102170631
    const/4 v0, 0x4

    .line 102170632
    if-eqz p3, :cond_0

    .line 102170633
    .line 102170634
    const/4 p3, 0x6

    .line 102170635
    new-array p3, p3, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v1, 0x0

    .line 102170638
    aput-object p0, p3, v1

    .line 102170639
    .line 102170640
    const/4 v1, 0x1

    .line 102170641
    aput-object p1, p3, v1

    .line 102170642
    .line 102170643
    const/4 v1, 0x2

    .line 102170644
    aput-object p5, p3, v1

    .line 102170645
    .line 102170646
    const/4 v1, 0x3

    .line 102170647
    aput-object p5, p3, v1

    .line 102170648
    .line 102170649
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v1

    .line 102170653
    aput-object v1, p3, v0

    .line 102170654
    .line 102170655
    const/4 v1, 0x5

    .line 102170656
    aput-object p5, p3, v1

    .line 102170657
    .line 102170658
    const-string v1, "3"

    .line 102170659
    .line 102170660
    invoke-static {p3, p5, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object p2

    .line 102170664
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170665
    .line 102170666
    if-eq p2, p3, :cond_0

    .line 102170667
    .line 102170668
    check-cast p2, Lcom/google/gson/JsonArray;

    .line 102170669
    .line 102170670
    return-object p2

    .line 102170671
    :cond_0
    and-int/lit8 p2, p4, 0x4

    .line 102170672
    .line 102170673
    if-eqz p2, :cond_1

    .line 102170674
    .line 102170675
    const-string p2, ""

    .line 102170676
    .line 102170677
    goto :goto_0

    .line 102170678
    :cond_1
    move-object p2, p5

    .line 102170679
    :goto_0
    invoke-virtual {p0, p1, p5, p2}, Lk1i/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 102170680
    .line 102170681
    .line 102170682
    move-result-object p0

    .line 102170683
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;
    .locals 2

    .line 33685504
    const-class v0, Lk1i/i;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "materialId"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string p2, "materialType"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object v0
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 6

    .line 52101120
    const-class v4, Lk1i/i;

    .line 52101121
    .line 52101122
    const-string v5, "2"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "baseFeed"

    .line 52101140
    .line 52101141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 52101145
    .line 52101146
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 52101147
    .line 52101148
    .line 52101149
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v1

    .line 52101153
    const/4 v2, 0x1

    .line 52101154
    if-eqz v1, :cond_2

    .line 52101155
    .line 52101156
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 52101157
    .line 52101158
    if-eqz v1, :cond_2

    .line 52101159
    .line 52101160
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v1

    .line 52101164
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52101165
    .line 52101166
    .line 52101167
    move-result v3

    .line 52101168
    if-eqz v3, :cond_2

    .line 52101169
    .line 52101170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object v3

    .line 52101174
    check-cast v3, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 52101175
    .line 52101176
    if-eqz v3, :cond_1

    .line 52101177
    .line 52101178
    const-string v4, "magicFace"

    .line 52101179
    .line 52101180
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101181
    .line 52101182
    .line 52101183
    sget-object v4, Lk1i/i;->a:Lk1i/i;

    .line 52101184
    .line 52101185
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 52101186
    .line 52101187
    invoke-virtual {v4, v3, v2}, Lk1i/i;->a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object v3

    .line 52101191
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 52101192
    .line 52101193
    .line 52101194
    goto :goto_0

    .line 52101195
    :cond_2
    invoke-static {p1}, Luy/p4;->P2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object v1

    .line 52101199
    if-eqz v1, :cond_3

    .line 52101200
    .line 52101201
    sget-object v3, Lk1i/i;->a:Lk1i/i;

    .line 52101202
    .line 52101203
    iget v1, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 52101204
    .line 52101205
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object v1

    .line 52101209
    const/4 v4, 0x7

    .line 52101210
    invoke-virtual {v3, v1, v4}, Lk1i/i;->a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v1

    .line 52101214
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 52101215
    .line 52101216
    .line 52101217
    :cond_3
    invoke-static {p1}, Luy/p4;->I3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/music/Music;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object p1

    .line 52101221
    if-eqz p1, :cond_4

    .line 52101222
    .line 52101223
    sget-object v1, Lk1i/i;->a:Lk1i/i;

    .line 52101224
    .line 52101225
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 52101226
    .line 52101227
    const/4 v3, 0x2

    .line 52101228
    invoke-virtual {v1, p1, v3}, Lk1i/i;->a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p1

    .line 52101232
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 52101233
    .line 52101234
    .line 52101235
    :cond_4
    if-eqz p2, :cond_7

    .line 52101236
    .line 52101237
    iget p1, p2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 52101238
    .line 52101239
    const/16 v1, 0x8

    .line 52101240
    .line 52101241
    if-ne p1, v1, :cond_7

    .line 52101242
    .line 52101243
    sget-object p1, Lk1i/c;->a:Lk1i/c;

    .line 52101244
    .line 52101245
    invoke-virtual {p1, p2, p3, v2}, Lk1i/c;->f(Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Z)Lcom/kuaishou/android/model/mix/PicTemplateInfo;

    .line 52101246
    .line 52101247
    .line 52101248
    move-result-object p1

    .line 52101249
    sget-object p2, Lk1i/i;->a:Lk1i/i;

    .line 52101250
    .line 52101251
    if-eqz p1, :cond_5

    .line 52101252
    .line 52101253
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->getId()Ljava/lang/Long;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object p1

    .line 52101257
    if-eqz p1, :cond_5

    .line 52101258
    .line 52101259
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object p1

    .line 52101263
    if-nez p1, :cond_6

    .line 52101264
    .line 52101265
    :cond_5
    const-string p1, ""

    .line 52101266
    .line 52101267
    :cond_6
    invoke-virtual {p2, p1, v1}, Lk1i/i;->a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object p1

    .line 52101271
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 52101272
    .line 52101273
    .line 52101274
    :cond_7
    return-object v0
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lk1i/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "baseFeed"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const-string v1, "fromFeed(baseFeed)"

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object v1, Lk1i/i$a;->a:[I

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    aget v1, v1, v2

    .line 17236004
    .line 17236005
    const/4 v2, 0x1

    .line 17236006
    if-ne v1, v2, :cond_4

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-static {p1}, Luy/p4;->b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    if-eqz p1, :cond_3

    .line 17236021
    .line 17236022
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17236023
    .line 17236024
    const/16 v3, 0x5f

    .line 17236025
    .line 17236026
    if-eqz v2, :cond_1

    .line 17236027
    .line 17236028
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17236040
    .line 17236041
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 17236042
    .line 17236043
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 17236052
    .line 17236053
    if-eqz v2, :cond_2

    .line 17236054
    .line 17236055
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 17236067
    .line 17236068
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 17236069
    .line 17236070
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    :cond_2
    :goto_0
    if-nez v1, :cond_5

    .line 17236078
    .line 17236079
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p1

    .line 17236083
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    goto :goto_1

    .line 17236088
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result p1

    .line 17236092
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v1

    .line 17236096
    :cond_5
    :goto_1
    return-object v1
.end method
