.class public final synthetic Lcom/kuaishou/live/preview/item/bottomcard/handler/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lb95/a;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V
    .locals 9
    .param p0    # Lb95/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/c;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/c;

    .line 69533697
    .line 69533698
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/a;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/a;

    .line 69533699
    .line 69533700
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/e;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/e;

    .line 69533701
    .line 69533702
    invoke-static {p1, v0, v1, v2}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 69533703
    .line 69533704
    .line 69533705
    move-result-object v0

    .line 69533706
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v0

    .line 69533710
    move-object v6, v0

    .line 69533711
    check-cast v6, Ljava/lang/String;

    .line 69533712
    .line 69533713
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/d;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/d;

    .line 69533714
    .line 69533715
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/b;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/b;

    .line 69533716
    .line 69533717
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/f;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/f;

    .line 69533718
    .line 69533719
    invoke-static {p1, v0, v1, v2}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v0

    .line 69533727
    move-object v7, v0

    .line 69533728
    check-cast v7, Ljava/lang/String;

    .line 69533729
    .line 69533730
    invoke-static {}, Ly85/e;->b()Ly85/f;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v1

    .line 69533734
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 69533735
    .line 69533736
    int-to-long v2, p1

    .line 69533737
    invoke-virtual {p2}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object p1

    .line 69533741
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v4

    .line 69533745
    invoke-virtual {p2}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p1

    .line 69533749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object v5

    .line 69533753
    move-object v8, p3

    .line 69533754
    invoke-interface/range {v1 .. v8}, Ly85/f;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object p1

    .line 69533758
    new-instance p2, Lp3k/e;

    .line 69533759
    .line 69533760
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 69533761
    .line 69533762
    .line 69533763
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object p1

    .line 69533767
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object p2

    .line 69533771
    sget-object p3, Lcom/kuaishou/live/preview/item/bottomcard/handler/g;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/g;

    .line 69533772
    .line 69533773
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69533774
    .line 69533775
    .line 69533776
    return-void
.end method

.method public static synthetic b(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->k(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->o(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->n(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;
    .locals 0

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;)Ljava/util/Map;
    .locals 0

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mEventTrackData:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic k(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 16908288
    const-string v0, "active_id"

    .line 16908289
    .line 16908290
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Ljava/lang/String;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static synthetic l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;
    .locals 0

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;)Ljava/util/Map;
    .locals 0

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mEventTrackData:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic n(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 16908288
    const-string v0, "active_type"

    .line 16908289
    .line 16908290
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Ljava/lang/String;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static synthetic o(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, "handleErrorCardShowResponse: "

    .line 16908294
    .line 16908295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p0

    .line 16908302
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    invoke-static {p0}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
