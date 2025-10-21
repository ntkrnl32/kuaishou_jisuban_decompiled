.class public final Ltc5/i;
.super Lv85/f;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/app/Activity;

.field public final g:Lpz4/a;

.field public final h:Lsc5/j;

.field public final i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lsc5/i;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lpz4/a;Lsc5/j;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lpz4/a;",
            "Lsc5/j;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;",
            ">;>;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "activity"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "liveKrnContainerGenerateService"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "livePreviewRightTopPendantService"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    const-string v0, "mPublisher"

    .line 69533712
    .line 69533713
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 69533717
    .line 69533718
    .line 69533719
    iput-object p1, p0, Ltc5/i;->f:Landroid/app/Activity;

    .line 69533720
    .line 69533721
    iput-object p2, p0, Ltc5/i;->g:Lpz4/a;

    .line 69533722
    .line 69533723
    iput-object p3, p0, Ltc5/i;->h:Lsc5/j;

    .line 69533724
    .line 69533725
    iput-object p4, p0, Ltc5/i;->i:Lio/reactivex/subjects/PublishSubject;

    .line 69533726
    .line 69533727
    new-instance p1, Ljava/util/HashMap;

    .line 69533728
    .line 69533729
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69533730
    .line 69533731
    .line 69533732
    iput-object p1, p0, Ltc5/i;->j:Ljava/util/HashMap;

    .line 69533733
    .line 69533734
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object p1

    .line 69533738
    const-string p2, "SOURCE_LIVE"

    .line 69533739
    .line 69533740
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object p1

    .line 69533744
    const-string p2, "enableFixPreviewLiveRightTopPendantLoadException"

    .line 69533745
    .line 69533746
    const/4 p3, 0x0

    .line 69533747
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69533748
    .line 69533749
    .line 69533750
    move-result p1

    .line 69533751
    iput-boolean p1, p0, Ltc5/i;->k:Z

    .line 69533752
    .line 69533753
    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 0
    const-class v0, Ltc5/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "2"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Ltc5/i;->i:Lio/reactivex/subjects/PublishSubject;

    .line 21
    .line 22
    new-instance v1, Ltc5/e;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ltc5/e;-><init>(Ltc5/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 0
    const-class v0, Ltc5/i;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltc5/i;->j:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    iget-object v2, p0, Ltc5/i;->h:Lsc5/j;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lsc5/j;->J(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Ltc5/i;->j:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Ltc5/i;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 16908309
    .line 16908310
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mBundleId:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mComponentName:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    return-object p1
.end method

.method public final n(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)V
    .locals 2

    .line 16908288
    const-class v0, Ltc5/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ltc5/i;->h:Lsc5/j;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-interface {v0, v1}, Lsc5/j;->J(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Ltc5/i;->j:Ljava/util/HashMap;

    .line 16908309
    .line 16908310
    invoke-virtual {p0, p1}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
