.class public final Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->a:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "tag"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string p0, "message"

    .line 33816594
    .line 33816595
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "tag"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 33816594
    .line 33816595
    invoke-interface {v0, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    new-instance v0, Lie7/f;

    .line 33816600
    .line 33816601
    invoke-direct {v0, p1}, Lie7/f;-><init>(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {p0, v0}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "10"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "tag"

    .line 51445776
    .line 51445777
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "throwable"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 51445786
    .line 51445787
    invoke-interface {v0, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p0

    .line 51445791
    new-instance v0, Lie7/f;

    .line 51445792
    .line 51445793
    invoke-direct {v0, p1}, Lie7/f;-><init>(Ljava/lang/String;)V

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-static {p0, v0, p2}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 51445797
    .line 51445798
    .line 51445799
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "2"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v2

    .line 34996233
    if-eqz v2, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    const-string v2, "event"

    .line 34996237
    .line 34996238
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996239
    .line 34996240
    .line 34996241
    sget-object v2, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->a:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 34996242
    .line 34996243
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->eventName()Ljava/lang/String;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p0

    .line 34996247
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    const-string v3, "11"

    .line 34996251
    .line 34996252
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996257
    .line 34996258
    if-eq v0, v2, :cond_1

    .line 34996259
    .line 34996260
    check-cast v0, Ljava/lang/String;

    .line 34996261
    .line 34996262
    goto :goto_3

    .line 34996263
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996264
    .line 34996265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996266
    .line 34996267
    .line 34996268
    const-string v2, "photoId:"

    .line 34996269
    .line 34996270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996271
    .line 34996272
    .line 34996273
    if-eqz p1, :cond_2

    .line 34996274
    .line 34996275
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v2

    .line 34996279
    if-eqz v2, :cond_2

    .line 34996280
    .line 34996281
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    goto :goto_0

    .line 34996286
    :cond_2
    move-object v2, v1

    .line 34996287
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996288
    .line 34996289
    .line 34996290
    const-string v2, ", styleType:"

    .line 34996291
    .line 34996292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    if-eqz p1, :cond_3

    .line 34996296
    .line 34996297
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 34996298
    .line 34996299
    .line 34996300
    move-result v2

    .line 34996301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v2

    .line 34996305
    goto :goto_1

    .line 34996306
    :cond_3
    move-object v2, v1

    .line 34996307
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996308
    .line 34996309
    .line 34996310
    const-string v2, ", bizType:"

    .line 34996311
    .line 34996312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996313
    .line 34996314
    .line 34996315
    if-eqz p1, :cond_4

    .line 34996316
    .line 34996317
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v2

    .line 34996321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v2

    .line 34996325
    goto :goto_2

    .line 34996326
    :cond_4
    move-object v2, v1

    .line 34996327
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    const-string v2, ", title:"

    .line 34996331
    .line 34996332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    .line 34996335
    if-eqz p1, :cond_5

    .line 34996336
    .line 34996337
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v1

    .line 34996341
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v0

    .line 34996348
    :goto_3
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v2

    .line 34209801
    if-eqz v2, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v2, "event"

    .line 34209805
    .line 34209806
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object v2, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->a:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->eventName()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p0

    .line 34209815
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v3, "12"

    .line 34209819
    .line 34209820
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209825
    .line 34209826
    if-eq v0, v2, :cond_1

    .line 34209827
    .line 34209828
    check-cast v0, Ljava/lang/String;

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    const-string v2, "photoId:"

    .line 34209837
    .line 34209838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    if-eqz p1, :cond_2

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v1

    .line 34209847
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v0

    .line 34209854
    :goto_0
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "tag"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const/4 v0, 0x0

    .line 33816594
    new-instance v1, Lie7/f;

    .line 33816595
    .line 33816596
    invoke-direct {v1, p1}, Lie7/f;-><init>(Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->g(Ljava/lang/String;ZLqfk/a;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "tag"

    .line 52035600
    .line 52035601
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "msg"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    if-eqz p1, :cond_1

    .line 52035610
    .line 52035611
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$a;

    .line 52035612
    .line 52035613
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$a;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 52035617
    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 52035621
    .line 52035622
    invoke-interface {p1, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p0

    .line 52035626
    invoke-static {p0, p2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :goto_0
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "tag"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 33816594
    .line 33816595
    invoke-interface {v0, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    new-instance v0, Lie7/f;

    .line 33816600
    .line 33816601
    invoke-direct {v0, p1}, Lie7/f;-><init>(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {p0, v0}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method
