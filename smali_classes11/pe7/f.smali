.class public final Lpe7/f;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe7/f$a;
    }
.end annotation


# static fields
.field public static final c:Lpe7/f$a;


# instance fields
.field public a:Luui/c;

.field public b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe7/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpe7/f;->c:Lpe7/f$a;

    return-void
.end method

.method public constructor <init>(Luui/c;)V
    .locals 1

    .line 16908288
    const-string v0, "mData"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lpe7/f;->a:Luui/c;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Lpe7/f;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    if-eqz p1, :cond_2

    .line 33947661
    .line 33947662
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    if-nez v1, :cond_1

    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    const/4 v1, 0x0

    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33947672
    :goto_1
    if-eqz v1, :cond_3

    .line 33947673
    .line 33947674
    new-array p1, v0, [Ljava/lang/Object;

    .line 33947675
    .line 33947676
    const-string p2, "TunaPostEventDownloadListener"

    .line 33947677
    .line 33947678
    const-string v0, "downloadUrl is null or empty"

    .line 33947679
    .line 33947680
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void

    .line 33947684
    :cond_3
    new-instance v0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;

    .line 33947685
    .line 33947686
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setDownloadUrl(Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p2}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    iget p1, p0, Lpe7/f;->b:F

    .line 33947696
    .line 33947697
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setProgress(F)V

    .line 33947698
    .line 33947699
    .line 33947700
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947701
    .line 33947702
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lpe7/f;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iget-object v1, p0, Lpe7/f;->a:Luui/c;

    .line 16908304
    .line 16908305
    invoke-interface {v1}, Luui/c;->getPackageName()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    :cond_1
    const/4 p1, 0x6

    .line 16908323
    invoke-virtual {p0, v1, p1}, Lpe7/f;->a(Ljava/lang/String;I)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    if-eqz p1, :cond_3

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    :cond_3
    const/4 p1, 0x1

    .line 16908334
    invoke-virtual {p0, v1, p1}, Lpe7/f;->a(Ljava/lang/String;I)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lpe7/f;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    const/4 v0, 0x5

    .line 16908308
    invoke-virtual {p0, p1, v0}, Lpe7/f;->a(Ljava/lang/String;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lpe7/f;

    .line 38141953
    .line 38141954
    const-string v1, "7"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p2

    .line 38141960
    if-eqz p2, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    if-eqz p1, :cond_1

    .line 38141964
    .line 38141965
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 38141966
    .line 38141967
    .line 38141968
    move-result-object p1

    .line 38141969
    goto :goto_0

    .line 38141970
    :cond_1
    const/4 p1, 0x0

    .line 38141971
    :goto_0
    const/4 p2, 0x4

    .line 38141972
    invoke-virtual {p0, p1, p2}, Lpe7/f;->a(Ljava/lang/String;I)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50855936
    const-class v0, Lpe7/f;

    .line 50855937
    .line 50855938
    const-string v1, "4"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-wide v4, p2

    .line 50855943
    move-wide v6, p4

    .line 50855944
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p2

    .line 50855948
    if-eqz p2, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    if-eqz p1, :cond_1

    .line 50855952
    .line 50855953
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object p1

    .line 50855957
    goto :goto_0

    .line 50855958
    :cond_1
    const/4 p1, 0x0

    .line 50855959
    :goto_0
    const/4 p2, 0x3

    .line 50855960
    invoke-virtual {p0, p1, p2}, Lpe7/f;->a(Ljava/lang/String;I)V

    .line 50855961
    .line 50855962
    .line 50855963
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Lpe7/f;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lpe7/d;->a:Lpe7/d;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p2, p3, p4, p5}, Lpe7/d;->a(JJ)F

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p2

    .line 51052565
    iput p2, p0, Lpe7/f;->b:F

    .line 51052566
    .line 51052567
    if-eqz p1, :cond_1

    .line 51052568
    .line 51052569
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/4 p1, 0x0

    .line 51052575
    :goto_0
    const/4 p2, 0x2

    .line 51052576
    invoke-virtual {p0, p1, p2}, Lpe7/f;->a(Ljava/lang/String;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lpe7/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    const/4 v0, 0x2

    .line 16908308
    invoke-virtual {p0, p1, v0}, Lpe7/f;->a(Ljava/lang/String;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
