.class public Lcom/kwai/framework/fileuploader/UploadUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;
    }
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

.method public static doUploadFile(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 67567630
    .line 67567631
    const-string v7, "7"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v3, p2

    .line 67567635
    move-object v4, p3

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Lio/reactivex/Observable;

    .line 67567645
    .line 67567646
    return-object v0

    .line 67567647
    :cond_0
    const v0, -0x32397be

    .line 67567648
    .line 67567649
    .line 67567650
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object v0

    .line 67567654
    check-cast v0, Lh19/a;

    .line 67567655
    .line 67567656
    invoke-interface {v0, p1, p3}, Lh19/a;->a(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 67567661
    .line 67567662
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    new-instance p3, Lh19/g;

    .line 67567667
    .line 67567668
    invoke-direct {p3, p2, p0}, Lh19/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 67567669
    .line 67567670
    .line 67567671
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object p0

    .line 67567675
    return-object p0
.end method

.method public static synthetic lambda$doUploadFile$8(Lb4k/d;Lb4k/d;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    new-instance p1, Landroid/util/Pair;

    .line 33554433
    .line 33554434
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33554435
    .line 33554436
    invoke-virtual {p0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p0

    .line 33554440
    check-cast p0, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;

    .line 33554441
    .line 33554442
    iget-object p0, p0, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;->mUploadToken:Ljava/lang/String;

    .line 33554443
    .line 33554444
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-object p1
.end method

.method public static synthetic lambda$doUploadFile$9(Ljava/lang/String;Ljava/io/File;Lb4k/d;)Leek/v;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51183616
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object v0

    .line 51183620
    check-cast v0, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;

    .line 51183621
    .line 51183622
    iget-boolean v0, v0, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;->mAllowUpload:Z

    .line 51183623
    .line 51183624
    if-nez v0, :cond_0

    .line 51183625
    .line 51183626
    new-instance p0, Landroid/util/Pair;

    .line 51183627
    .line 51183628
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    const-string p2, ""

    .line 51183631
    .line 51183632
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51183633
    .line 51183634
    .line 51183635
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p0

    .line 51183639
    return-object p0

    .line 51183640
    :cond_0
    const v0, -0x32397be

    .line 51183641
    .line 51183642
    .line 51183643
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    check-cast v0, Lh19/a;

    .line 51183648
    .line 51183649
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v1

    .line 51183653
    check-cast v1, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;

    .line 51183654
    .line 51183655
    iget-object v1, v1, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;->mUploadToken:Ljava/lang/String;

    .line 51183656
    .line 51183657
    const-string v2, "file"

    .line 51183658
    .line 51183659
    invoke-static {v2, p1}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    invoke-interface {v0, v1, p0, p1}, Lh19/a;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p0

    .line 51183667
    new-instance p1, Lh19/e;

    .line 51183668
    .line 51183669
    invoke-direct {p1, p2}, Lh19/e;-><init>(Lb4k/d;)V

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object p0

    .line 51183676
    return-object p0
.end method

.method public static synthetic lambda$upload$0(Ljava/lang/Throwable;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 17039365
    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    invoke-static {p0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p0

    .line 17039380
    if-eqz p0, :cond_0

    .line 17039381
    .line 17039382
    const/4 p0, 0x1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    const/4 p0, 0x0

    .line 17039385
    :goto_0
    return p0
.end method

.method public static synthetic lambda$uploadExceptionFile$3(Landroid/util/Pair;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18612225
    .line 18612226
    check-cast p0, Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    return-object p0
.end method

.method public static synthetic lambda$uploadFile$2(Landroid/util/Pair;)Lcom/yxcorp/retrofit/model/ActionResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    new-instance p0, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lcom/yxcorp/retrofit/model/ActionResponse;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-object p0
.end method

.method public static synthetic lambda$uploadHprofFile$1(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18612225
    .line 18612226
    check-cast p0, Ljava/lang/String;

    .line 18612227
    .line 18612228
    return-object p0
.end method

.method public static synthetic lambda$uploadUeiFile$4(Ljava/lang/String;Lb4k/d;)Lcom/kwai/performance/uei/monitor/config/f$i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    new-instance p1, Lcom/kwai/performance/uei/monitor/config/f$i;

    .line 33554433
    .line 33554434
    invoke-direct {p1, p0}, Lcom/kwai/performance/uei/monitor/config/f$i;-><init>(Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-object p1
.end method

.method public static synthetic lambda$uploadUeiFile$5(Ljava/lang/String;Ljava/io/File;Lb4k/d;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51183616
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object p2

    .line 51183620
    check-cast p2, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;

    .line 51183621
    .line 51183622
    iget-boolean v0, p2, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;->mAllowUpload:Z

    .line 51183623
    .line 51183624
    if-nez v0, :cond_0

    .line 51183625
    .line 51183626
    new-instance p0, Lcom/kwai/performance/uei/monitor/config/f$i;

    .line 51183627
    .line 51183628
    const/4 p1, 0x0

    .line 51183629
    const/4 p2, 0x0

    .line 51183630
    const-string v0, "NotAllowUpload"

    .line 51183631
    .line 51183632
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/performance/uei/monitor/config/f$i;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51183633
    .line 51183634
    .line 51183635
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p0

    .line 51183639
    return-object p0

    .line 51183640
    :cond_0
    iget-object p2, p2, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;->mUploadToken:Ljava/lang/String;

    .line 51183641
    .line 51183642
    const v0, -0x32397be

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    check-cast v0, Lh19/a;

    .line 51183650
    .line 51183651
    const-string v1, "file"

    .line 51183652
    .line 51183653
    invoke-static {v1, p1}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    invoke-interface {v0, p2, p0, p1}, Lh19/a;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p0

    .line 51183661
    new-instance p1, Lh19/f;

    .line 51183662
    .line 51183663
    invoke-direct {p1, p2}, Lh19/f;-><init>(Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p0

    .line 51183670
    return-object p0
.end method

.method public static synthetic lambda$uploadUeiFile$6(Lj9b/a;Lcom/kwai/performance/uei/monitor/config/f$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1}, Lj9b/a;->b(Ljava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 33554436
    .line 33554437
    .line 33554438
    return-void
.end method

.method public static synthetic lambda$uploadUeiFile$7(Lj9b/a;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33947648
    new-instance v0, Lcom/kwai/performance/uei/monitor/config/f$i;

    .line 33947649
    .line 33947650
    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/config/f$i;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33947654
    .line 33947655
    if-eqz v1, :cond_0

    .line 33947656
    .line 33947657
    move-object v1, p1

    .line 33947658
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33947659
    .line 33947660
    iget v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 33947661
    .line 33947662
    const/16 v3, 0xd1

    .line 33947663
    .line 33947664
    if-ne v2, v3, :cond_0

    .line 33947665
    .line 33947666
    const/4 v2, 0x1

    .line 33947667
    iput-boolean v2, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->b:Z

    .line 33947668
    .line 33947669
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    iput-object v1, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->c:Ljava/lang/String;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    iput-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->a:Z

    .line 33947677
    .line 33947678
    :cond_0
    iget-object v1, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->c:Ljava/lang/String;

    .line 33947679
    .line 33947680
    if-nez v1, :cond_1

    .line 33947681
    .line 33947682
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    iput-object p1, v0, Lcom/kwai/performance/uei/monitor/config/f$i;->c:Ljava/lang/String;

    .line 33947687
    .line 33947688
    :cond_1
    invoke-virtual {p0, v0}, Lj9b/a;->b(Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method

.method public static upload(Ljava/lang/String;Ljava/lang/String;Lc4k/f;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc4k/f;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "1"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const v0, -0x32397be

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    check-cast v0, Lh19/a;

    .line 51183643
    .line 51183644
    new-instance v1, Ljava/io/File;

    .line 51183645
    .line 51183646
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const-string p1, "file"

    .line 51183650
    .line 51183651
    invoke-static {p1, v1, p2}, Lc4k/e;->f(Ljava/lang/String;Ljava/io/File;Lc4k/f;)Lokhttp3/MultipartBody$Part;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    invoke-interface {v0, p0, p1}, Lh19/a;->commonUpload(Ljava/lang/String;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p0

    .line 51183659
    const-wide/16 p1, 0x3

    .line 51183660
    .line 51183661
    sget-object v0, Lcom/kwai/framework/fileuploader/d;->b:Lcom/kwai/framework/fileuploader/d;

    .line 51183662
    .line 51183663
    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/Observable;->retry(JLhek/r;)Lio/reactivex/Observable;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p0

    .line 51183667
    return-object p0
.end method

.method public static uploadExceptionFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "5"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    sget-object v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_CRASH_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 51183636
    .line 51183637
    iget v0, v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->mType:I

    .line 51183638
    .line 51183639
    invoke-static {p0, v0, p1, p2}, Lcom/kwai/framework/fileuploader/UploadUtils;->doUploadFile(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p0

    .line 51183643
    sget-object p1, Lcom/kwai/framework/fileuploader/a;->b:Lcom/kwai/framework/fileuploader/a;

    .line 51183644
    .line 51183645
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p0

    .line 51183649
    return-object p0
.end method

.method public static uploadFile(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 67567630
    .line 67567631
    const-string v7, "4"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v3, p2

    .line 67567635
    move-object v4, p3

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Lio/reactivex/Observable;

    .line 67567645
    .line 67567646
    return-object v0

    .line 67567647
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/framework/fileuploader/UploadUtils;->doUploadFile(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object p0

    .line 67567651
    sget-object p1, Lcom/kwai/framework/fileuploader/b;->b:Lcom/kwai/framework/fileuploader/b;

    .line 67567652
    .line 67567653
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object p0

    .line 67567657
    return-object p0
.end method

.method public static uploadHprofFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "3"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    sget-object v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_OOM_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 51183636
    .line 51183637
    iget v0, v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->mType:I

    .line 51183638
    .line 51183639
    invoke-static {p0, v0, p1, p2}, Lcom/kwai/framework/fileuploader/UploadUtils;->doUploadFile(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p0

    .line 51183643
    sget-object p1, Lcom/kwai/framework/fileuploader/c;->b:Lcom/kwai/framework/fileuploader/c;

    .line 51183644
    .line 51183645
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p0

    .line 51183649
    return-object p0
.end method

.method public static uploadNativeCrashFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "2"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    sget-object v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_CRASH_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 51183636
    .line 51183637
    iget v0, v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->mType:I

    .line 51183638
    .line 51183639
    invoke-static {p0, v0, p1, p2}, Lcom/kwai/framework/fileuploader/UploadUtils;->uploadFile(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p0

    .line 51183643
    return-object p0
.end method

.method public static uploadUeiFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lj9b/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj9b/a<",
            "Lcom/kwai/performance/uei/monitor/config/f$i;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/framework/fileuploader/UploadUtils;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "6"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    sget-object v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->UEI_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 67567633
    .line 67567634
    iget v0, v0, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->mType:I

    .line 67567635
    .line 67567636
    const v1, -0x32397be

    .line 67567637
    .line 67567638
    .line 67567639
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v1

    .line 67567643
    check-cast v1, Lh19/a;

    .line 67567644
    .line 67567645
    invoke-interface {v1, v0, p2}, Lh19/a;->a(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object p2

    .line 67567649
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 67567650
    .line 67567651
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object p2

    .line 67567655
    new-instance v0, Lh19/h;

    .line 67567656
    .line 67567657
    invoke-direct {v0, p1, p0}, Lh19/h;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p0

    .line 67567664
    new-instance p1, Lh19/c;

    .line 67567665
    .line 67567666
    invoke-direct {p1, p3}, Lh19/c;-><init>(Lj9b/a;)V

    .line 67567667
    .line 67567668
    .line 67567669
    new-instance p2, Lh19/d;

    .line 67567670
    .line 67567671
    invoke-direct {p2, p3}, Lh19/d;-><init>(Lj9b/a;)V

    .line 67567672
    .line 67567673
    .line 67567674
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567675
    .line 67567676
    .line 67567677
    return-void
.end method
