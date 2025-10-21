.class public final Lwoe/q;
.super Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;
.source "kSourceFile"

# interfaces
.implements Ly6a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwoe/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;",
        "Ly6a/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Lwoe/q$a;


# instance fields
.field public final x:Z

.field public final y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwoe/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwoe/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwoe/q;->z:Lwoe/q$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ZLwoe/b;ZLcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;Lls/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Z",
            "Lwoe/b;",
            "Z",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 100859904
    const-string v0, "slidePlayViewModel"

    .line 100859905
    .line 100859906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "iSlidePlaySideFeedLiveDetailLauncher"

    .line 100859910
    .line 100859911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    const-string v0, "enterLiveCallback"

    .line 100859915
    .line 100859916
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859917
    .line 100859918
    .line 100859919
    const-string v0, "enableScrollToLiveFeed"

    .line 100859920
    .line 100859921
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859922
    .line 100859923
    .line 100859924
    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ZLwoe/b;ZLcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$n;Lls/x;)V

    .line 100859925
    .line 100859926
    .line 100859927
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 100859928
    .line 100859929
    .line 100859930
    move-result-object p1

    .line 100859931
    const-string p2, "enablePCannotSlideFix"

    .line 100859932
    .line 100859933
    const/4 p3, 0x1

    .line 100859934
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 100859935
    .line 100859936
    .line 100859937
    move-result p1

    .line 100859938
    iput-boolean p1, p0, Lwoe/q;->x:Z

    .line 100859939
    .line 100859940
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 100859941
    .line 100859942
    .line 100859943
    move-result-object p1

    .line 100859944
    const-string p2, "enablePCrashFix"

    .line 100859945
    .line 100859946
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 100859947
    .line 100859948
    .line 100859949
    move-result p1

    .line 100859950
    iput-boolean p1, p0, Lwoe/q;->y:Z

    .line 100859951
    .line 100859952
    return-void
.end method


# virtual methods
.method public J0(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;II)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lwoe/q;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "dataList"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035605
    .line 52035606
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "onItemRangeChanged, positionStart: "

    .line 52035610
    .line 52035611
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    const-string p2, ", itemCount: "

    .line 52035618
    .line 52035619
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    const/4 p2, 0x0

    .line 52035630
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035631
    .line 52035632
    const-string p3, "MilanoProfileFeedDataSourceAdapter"

    .line 52035633
    .line 52035634
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035635
    .line 52035636
    .line 52035637
    return-void
.end method

.method public M(Ljava/util/List;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;II)V"
        }
    .end annotation

    .line 52101120
    const-class v0, Lwoe/q;

    .line 52101121
    .line 52101122
    const-string v1, "9"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "dataList"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101141
    .line 52101142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v1, "onItemRangeInserted, positionStart: "

    .line 52101146
    .line 52101147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101151
    .line 52101152
    .line 52101153
    const-string v1, ", itemCount: "

    .line 52101154
    .line 52101155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101156
    .line 52101157
    .line 52101158
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101159
    .line 52101160
    .line 52101161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object v0

    .line 52101165
    const/4 v1, 0x0

    .line 52101166
    new-array v2, v1, [Ljava/lang/Object;

    .line 52101167
    .line 52101168
    const-string v3, "MilanoProfileFeedDataSourceAdapter"

    .line 52101169
    .line 52101170
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101171
    .line 52101172
    .line 52101173
    const/4 v0, 0x1

    .line 52101174
    if-ne p3, v0, :cond_7

    .line 52101175
    .line 52101176
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object p1

    .line 52101180
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101181
    .line 52101182
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p1

    .line 52101186
    if-eqz p1, :cond_7

    .line 52101187
    .line 52101188
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 52101189
    .line 52101190
    const/4 v2, 0x0

    .line 52101191
    if-eqz p1, :cond_1

    .line 52101192
    .line 52101193
    invoke-virtual {p1}, Lw6a/a;->G0()Ljava/util/List;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object p1

    .line 52101197
    goto :goto_0

    .line 52101198
    :cond_1
    move-object p1, v2

    .line 52101199
    :goto_0
    if-eqz p1, :cond_2

    .line 52101200
    .line 52101201
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object v4

    .line 52101205
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52101206
    .line 52101207
    .line 52101208
    move-result v4

    .line 52101209
    add-int/2addr v4, p3

    .line 52101210
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52101211
    .line 52101212
    .line 52101213
    move-result v5

    .line 52101214
    if-ne v4, v5, :cond_2

    .line 52101215
    .line 52101216
    goto :goto_1

    .line 52101217
    :cond_2
    const/4 v0, 0x0

    .line 52101218
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52101219
    .line 52101220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101221
    .line 52101222
    .line 52101223
    const-string v5, "insert photo ad, list.size: "

    .line 52101224
    .line 52101225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101226
    .line 52101227
    .line 52101228
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object v5

    .line 52101232
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52101233
    .line 52101234
    .line 52101235
    move-result v5

    .line 52101236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101237
    .line 52101238
    .line 52101239
    const-string v5, " , matchIndex: "

    .line 52101240
    .line 52101241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101245
    .line 52101246
    .line 52101247
    const-string v5, ", items?.size: "

    .line 52101248
    .line 52101249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101250
    .line 52101251
    .line 52101252
    if-eqz p1, :cond_3

    .line 52101253
    .line 52101254
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52101255
    .line 52101256
    .line 52101257
    move-result v2

    .line 52101258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object v2

    .line 52101262
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101263
    .line 52101264
    .line 52101265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101266
    .line 52101267
    .line 52101268
    move-result-object v2

    .line 52101269
    new-array v1, v1, [Ljava/lang/Object;

    .line 52101270
    .line 52101271
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101272
    .line 52101273
    .line 52101274
    iget-boolean v1, p0, Lwoe/q;->y:Z

    .line 52101275
    .line 52101276
    if-eqz v1, :cond_6

    .line 52101277
    .line 52101278
    const-class v1, Lwoe/q;

    .line 52101279
    .line 52101280
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101281
    .line 52101282
    .line 52101283
    move-result v1

    .line 52101284
    if-eqz v1, :cond_4

    .line 52101285
    .line 52101286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101287
    .line 52101288
    .line 52101289
    move-result-object v4

    .line 52101290
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object v6

    .line 52101294
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101295
    .line 52101296
    .line 52101297
    move-result-object v7

    .line 52101298
    const-class v9, Lwoe/q;

    .line 52101299
    .line 52101300
    const-string v10, "10"

    .line 52101301
    .line 52101302
    move-object v5, p1

    .line 52101303
    move-object v8, p0

    .line 52101304
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101305
    .line 52101306
    .line 52101307
    move-result v1

    .line 52101308
    if-eqz v1, :cond_4

    .line 52101309
    .line 52101310
    goto :goto_2

    .line 52101311
    :cond_4
    if-eqz v0, :cond_5

    .line 52101312
    .line 52101313
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 52101314
    .line 52101315
    .line 52101316
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 52101317
    .line 52101318
    .line 52101319
    goto :goto_2

    .line 52101320
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 52101321
    .line 52101322
    .line 52101323
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 52101324
    .line 52101325
    .line 52101326
    goto :goto_2

    .line 52101327
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 52101328
    .line 52101329
    .line 52101330
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 52101331
    .line 52101332
    .line 52101333
    :cond_7
    :goto_2
    return-void
.end method

.method public Q1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwoe/q;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public S0(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;II)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lwoe/q;

    .line 52035585
    .line 52035586
    const-string v1, "11"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "dataList"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035605
    .line 52035606
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "onItemRangeRemoved, positionStart: "

    .line 52035610
    .line 52035611
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    const-string p2, ", itemCount: "

    .line 52035618
    .line 52035619
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    const/4 p2, 0x0

    .line 52035630
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035631
    .line 52035632
    const-string p3, "MilanoProfileFeedDataSourceAdapter"

    .line 52035633
    .line 52035634
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035635
    .line 52035636
    .line 52035637
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwoe/q;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "dataList"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    const-string v0, "MilanoProfileFeedDataSourceAdapter"

    .line 17235988
    .line 17235989
    const-string v1, "onDataChanged"

    .line 17235990
    .line 17235991
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public X1(Lp7a/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lwoe/q;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {p0}, Lwoe/q;->d2()V

    .line 17301520
    .line 17301521
    .line 17301522
    const/4 v0, 0x0

    .line 17301523
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 17301524
    .line 17301525
    :cond_1
    if-nez p1, :cond_2

    .line 17301526
    .line 17301527
    return-void

    .line 17301528
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Lwoe/q;->c2()V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public final c2()V
    .locals 2

    .line 786432
    const-class v0, Lwoe/q;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lwoe/q;->x:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0, p0}, Lp7a/g;->o1(Lqvh/q;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {v0, p0}, Lw6a/a;->w(Ly6a/a;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    return-void
.end method

.method public final d2()V
    .locals 2

    .line 786432
    const-class v0, Lwoe/q;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lwoe/q;->x:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0, p0}, Lp7a/g;->u1(Lqvh/q;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->h:Lp7a/g;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {v0, p0}, Lw6a/a;->p(Ly6a/a;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    return-void
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17235968
    const-class v0, Lwoe/q;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "recyclerView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lwoe/q;->c2()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17235968
    const-class v0, Lwoe/q;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "recyclerView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lwoe/q;->d2()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
