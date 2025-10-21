.class public abstract Lld7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/b$a;
    }
.end annotation


# static fields
.field public static final k:Lld7/b$a;


# instance fields
.field public final a:Lqt8/c;

.field public b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lfek/a;

.field public e:Landroidx/lifecycle/LifecycleOwner;

.field public f:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public i:Lfek/b;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lld7/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lld7/b;->k:Lld7/b$a;

    return-void
.end method

.method public constructor <init>(Lqt8/c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lld7/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lld7/b;->a:Lqt8/c;

    .line 16908303
    .line 16908304
    new-instance p1, Lfek/a;

    .line 16908305
    .line 16908306
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lld7/b;->d:Lfek/a;

    .line 16908310
    .line 16908311
    sget-object p1, Lcom/kuaishou/tuna/plc_base/logic/b;->b:Lcom/kuaishou/tuna/plc_base/logic/b;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lld7/b;->g:Ltek/u;

    .line 16908318
    .line 16908319
    sget-object p1, Lcom/kuaishou/tuna/plc_base/logic/c;->b:Lcom/kuaishou/tuna/plc_base/logic/c;

    .line 16908320
    .line 16908321
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iput-object p1, p0, Lld7/b;->h:Ltek/u;

    .line 16908326
    .line 16908327
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lld7/b;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lld7/b;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lld7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    move-object v1, v2

    .line 65563
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x28

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lld7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const-string v1, ") onUnbind"

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "BasePlcAsyncRefreshManager"

    .line 65592
    .line 65593
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lld7/b;->d:Lfek/a;

    .line 65597
    .line 65598
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v0, p0, Lld7/b;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 65602
    .line 65603
    if-eqz v0, :cond_3

    .line 65604
    .line 65605
    invoke-virtual {p0}, Lld7/b;->r()Landroidx/lifecycle/MutableLiveData;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {p0}, Lld7/b;->q()Landroidx/lifecycle/MutableLiveData;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65617
    .line 65618
    .line 65619
    :cond_3
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 69533696
    const-class v5, Lld7/b;

    .line 69533697
    .line 69533698
    const-string v6, "4"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "photo"

    .line 69533713
    .line 69533714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v0, "plcInfo"

    .line 69533718
    .line 69533719
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string v0, "pageType"

    .line 69533723
    .line 69533724
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533725
    .line 69533726
    .line 69533727
    const-string v0, "lifecycleOwner"

    .line 69533728
    .line 69533729
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    iput-object p2, p0, Lld7/b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 69533733
    .line 69533734
    iput-object p1, p0, Lld7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533735
    .line 69533736
    iput-object p4, p0, Lld7/b;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 69533737
    .line 69533738
    iput-object p3, p0, Lld7/b;->f:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 69533739
    .line 69533740
    const-class p1, Lld7/b;

    .line 69533741
    .line 69533742
    const-string p2, "5"

    .line 69533743
    .line 69533744
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533745
    .line 69533746
    .line 69533747
    move-result p1

    .line 69533748
    if-eqz p1, :cond_1

    .line 69533749
    .line 69533750
    goto :goto_0

    .line 69533751
    :cond_1
    iget-object p1, p0, Lld7/b;->d:Lfek/a;

    .line 69533752
    .line 69533753
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69533754
    .line 69533755
    const-class p3, Lkse/e;

    .line 69533756
    .line 69533757
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p2

    .line 69533761
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 69533762
    .line 69533763
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object p2

    .line 69533767
    new-instance p3, Lld7/i;

    .line 69533768
    .line 69533769
    invoke-direct {p3, p0}, Lld7/i;-><init>(Lld7/b;)V

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p2

    .line 69533776
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 69533777
    .line 69533778
    .line 69533779
    :goto_0
    return-void
.end method

.method public final d(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lld7/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lld7/b;->r()Landroidx/lifecycle/MutableLiveData;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final e(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lld7/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lld7/b;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lld7/b;->q()Landroidx/lifecycle/MutableLiveData;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public final f(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lld7/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lld7/b;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lld7/b;->r()Landroidx/lifecycle/MutableLiveData;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public synthetic g(Lhv7/o;)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/b;->a(Lgt8/c;Lhv7/o;)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lld7/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lld7/b;->q()Landroidx/lifecycle/MutableLiveData;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public j()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lld7/b;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract k()V
.end method

.method public final l()Lfek/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lld7/b;->d:Lfek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;
    .locals 1

    .line 0
    iget-object v0, p0, Lld7/b;->f:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lld7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lld7/b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lfek/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lld7/b;->i:Lfek/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lld7/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lld7/b;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    return-object v0
.end method

.method public final r()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lld7/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lld7/b;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    return-object v0
.end method

.method public final s()Lqt8/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lld7/b;->a:Lqt8/c;

    .line 1
    .line 2
    return-object v0
.end method
