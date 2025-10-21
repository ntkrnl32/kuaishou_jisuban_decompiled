.class public Lcom/kwai/framework/privacy/contacts/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/privacy/contacts/e$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/privacy/contacts/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile b:Lfek/b;

.field public volatile c:Lfek/b;

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Lkib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkib/a<",
            "Lwc9/t;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc9/o;",
            ">;"
        }
    .end annotation
.end field

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/privacy/contacts/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lkib/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lkib/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/privacy/contacts/e;->f:Lkib/a;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/framework/privacy/contacts/a;

    .line 65558
    .line 65559
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-direct {v0, v1}, Lcom/kwai/framework/privacy/contacts/a;-><init>(Landroid/content/Context;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/privacy/contacts/e;->a:Lcom/kwai/framework/privacy/contacts/a;

    .line 65567
    .line 65568
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/privacy/contacts/e;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b(Lfek/b;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/privacy/contacts/e;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    if-eqz p0, :cond_1

    .line 17039373
    .line 17039374
    invoke-interface {p0}, Lfek/b;->isDisposed()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Lfek/b;->dispose()V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public static d()Lcom/kwai/framework/privacy/contacts/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/privacy/contacts/e$b;->a:Lcom/kwai/framework/privacy/contacts/e;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/privacy/contacts/e;

    .line 33554433
    .line 33554434
    const-string v1, "14"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lcom/kwai/framework/privacy/contacts/d;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/framework/privacy/contacts/d;-><init>(Lcom/kwai/framework/privacy/contacts/e;ILjava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final c(Ljava/lang/String;IJJLwc9/n;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lwc9/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/framework/privacy/contacts/e;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v4

    .line 86048787
    aput-object v4, v1, v2

    .line 86048788
    .line 86048789
    const/4 v4, 0x2

    .line 86048790
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v5

    .line 86048794
    aput-object v5, v1, v4

    .line 86048795
    .line 86048796
    const/4 v4, 0x3

    .line 86048797
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v5

    .line 86048801
    aput-object v5, v1, v4

    .line 86048802
    .line 86048803
    const/4 v4, 0x4

    .line 86048804
    aput-object p7, v1, v4

    .line 86048805
    .line 86048806
    const-string v4, "6"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    monitor-enter p0

    .line 86048816
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/framework/privacy/contacts/e;->e:Z

    .line 86048817
    .line 86048818
    if-eqz v0, :cond_1

    .line 86048819
    .line 86048820
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 86048821
    .line 86048822
    .line 86048823
    move-result-object p2

    .line 86048824
    const-string p3, "ContactsUploadManager"

    .line 86048825
    .line 86048826
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86048827
    .line 86048828
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048829
    .line 86048830
    .line 86048831
    const-string p5, "collectContacts mIsCollecting=true, biz="

    .line 86048832
    .line 86048833
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048834
    .line 86048835
    .line 86048836
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048837
    .line 86048838
    .line 86048839
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object p1

    .line 86048843
    new-array p4, v3, [Ljava/lang/Object;

    .line 86048844
    .line 86048845
    invoke-virtual {p2, p3, p1, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048846
    .line 86048847
    .line 86048848
    const/16 p1, 0x3ee

    .line 86048849
    .line 86048850
    invoke-interface {p7, p1}, Lwc9/n;->e(I)V

    .line 86048851
    .line 86048852
    .line 86048853
    monitor-exit p0

    .line 86048854
    return-void

    .line 86048855
    :cond_1
    iput-boolean v2, p0, Lcom/kwai/framework/privacy/contacts/e;->e:Z

    .line 86048856
    .line 86048857
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048858
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 86048859
    .line 86048860
    .line 86048861
    move-result-object v0

    .line 86048862
    const-string v1, "ContactsUploadManager"

    .line 86048863
    .line 86048864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86048865
    .line 86048866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048867
    .line 86048868
    .line 86048869
    const-string v4, "collect begin biz="

    .line 86048870
    .line 86048871
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048872
    .line 86048873
    .line 86048874
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048875
    .line 86048876
    .line 86048877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object p1

    .line 86048881
    new-array v2, v3, [Ljava/lang/Object;

    .line 86048882
    .line 86048883
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048884
    .line 86048885
    .line 86048886
    new-instance p1, Lwc9/g;

    .line 86048887
    .line 86048888
    invoke-direct {p1, p0, p3, p4}, Lwc9/g;-><init>(Lcom/kwai/framework/privacy/contacts/e;J)V

    .line 86048889
    .line 86048890
    .line 86048891
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 86048892
    .line 86048893
    .line 86048894
    move-result-object p1

    .line 86048895
    new-instance p3, Lcom/kwai/framework/privacy/contacts/c;

    .line 86048896
    .line 86048897
    invoke-direct {p3, p0, p7}, Lcom/kwai/framework/privacy/contacts/c;-><init>(Lcom/kwai/framework/privacy/contacts/e;Lwc9/n;)V

    .line 86048898
    .line 86048899
    .line 86048900
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object p1

    .line 86048904
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86048905
    .line 86048906
    invoke-virtual {p1, p5, p6, p3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 86048907
    .line 86048908
    .line 86048909
    move-result-object p1

    .line 86048910
    new-instance p3, Lwc9/l;

    .line 86048911
    .line 86048912
    invoke-direct {p3, p7, p2}, Lwc9/l;-><init>(Lwc9/n;I)V

    .line 86048913
    .line 86048914
    .line 86048915
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 86048916
    .line 86048917
    .line 86048918
    move-result-object p1

    .line 86048919
    new-instance p2, Lp3k/e;

    .line 86048920
    .line 86048921
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 86048922
    .line 86048923
    .line 86048924
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86048925
    .line 86048926
    .line 86048927
    move-result-object p1

    .line 86048928
    new-instance p2, Lwc9/j;

    .line 86048929
    .line 86048930
    invoke-direct {p2, p0, p7}, Lwc9/j;-><init>(Lcom/kwai/framework/privacy/contacts/e;Lwc9/n;)V

    .line 86048931
    .line 86048932
    .line 86048933
    new-instance p3, Lwc9/i;

    .line 86048934
    .line 86048935
    invoke-direct {p3, p0, p7}, Lwc9/i;-><init>(Lcom/kwai/framework/privacy/contacts/e;Lwc9/n;)V

    .line 86048936
    .line 86048937
    .line 86048938
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048939
    .line 86048940
    .line 86048941
    return-void

    .line 86048942
    :catchall_0
    move-exception p1

    .line 86048943
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86048944
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/framework/privacy/contacts/e;

    .line 65538
    .line 65539
    const-string v1, "10"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/privacy/contacts/e;->e:Z

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/privacy/contacts/e;->f:Lkib/a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lkib/a;->c()V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput-object v0, p0, Lcom/kwai/framework/privacy/contacts/e;->g:Ljava/util/List;

    .line 65562
    .line 65563
    const-wide/16 v0, 0x0

    .line 65564
    .line 65565
    iput-wide v0, p0, Lcom/kwai/framework/privacy/contacts/e;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65566
    .line 65567
    monitor-exit p0

    .line 65568
    return-void

    .line 65569
    :catchall_0
    move-exception v0

    .line 65570
    monitor-exit p0

    .line 65571
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/framework/privacy/contacts/e;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0

    .line 65544
    throw v0
.end method
