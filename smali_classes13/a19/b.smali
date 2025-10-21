.class public final La19/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La19/b;

.field public static final b:Ljava/lang/String; = "SafeModeLog"

.field public static c:Z

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, La19/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, La19/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, La19/b;->a:La19/b;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/b;->b:Lcom/kwai/framework/exceptionhandler/safemode/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, La19/b;->d:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/c;->b:Lcom/kwai/framework/exceptionhandler/safemode/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, La19/b;->e:Ltek/u;

    .line 65558
    .line 65559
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

.method public static final a()V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 196608
    const-class v0, La19/b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "5"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v2

    .line 196617
    if-eqz v2, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    sget-boolean v2, La19/b;->c:Z

    .line 196621
    .line 196622
    if-nez v2, :cond_3

    .line 196623
    .line 196624
    sget-object v2, La19/b;->a:La19/b;

    .line 196625
    .line 196626
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v3

    .line 196630
    const-string v4, "getAppContext()"

    .line 196631
    .line 196632
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196633
    .line 196634
    .line 196635
    const-string v4, "6"

    .line 196636
    .line 196637
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196638
    .line 196639
    .line 196640
    move-result v0

    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    goto :goto_1

    .line 196644
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196645
    .line 196646
    invoke-virtual {v2}, La19/b;->b()Lg19/g;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196651
    .line 196652
    .line 196653
    move-result-wide v4

    .line 196654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    const-class v1, Lg19/g;

    .line 196658
    .line 196659
    const-string v6, "1"

    .line 196660
    .line 196661
    invoke-static {v1, v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 196666
    .line 196667
    if-eq v1, v6, :cond_2

    .line 196668
    .line 196669
    check-cast v1, Lg19/g$a;

    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :cond_2
    new-instance v1, Lg19/g$a;

    .line 196673
    .line 196674
    invoke-direct {v1}, Lg19/g$a;-><init>()V

    .line 196675
    .line 196676
    .line 196677
    iput-object v1, v0, Lg19/g;->a:Lg19/g$a;

    .line 196678
    .line 196679
    invoke-virtual {v0, v4, v5}, Lg19/g;->b(J)V

    .line 196680
    .line 196681
    .line 196682
    iget-object v1, v0, Lg19/g;->a:Lg19/g$a;

    .line 196683
    .line 196684
    :goto_0
    const-string v0, "mTimeStampRecorder.init(\u2026imeMillis()\n            )"

    .line 196685
    .line 196686
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v2}, La19/b;->c()Lg19/h;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v4

    .line 196693
    iget v5, v1, Lg19/g$a;->a:I

    .line 196694
    .line 196695
    iget v6, v1, Lg19/g$a;->b:I

    .line 196696
    .line 196697
    iget v7, v1, Lg19/g$a;->c:I

    .line 196698
    .line 196699
    iget v8, v1, Lg19/g$a;->d:I

    .line 196700
    .line 196701
    iget v9, v1, Lg19/g$a;->e:I

    .line 196702
    .line 196703
    iget v10, v1, Lg19/g$a;->f:I

    .line 196704
    .line 196705
    iget v11, v1, Lg19/g$a;->g:I

    .line 196706
    .line 196707
    invoke-virtual/range {v4 .. v11}, Lg19/h;->j(IIIIIII)V

    .line 196708
    .line 196709
    .line 196710
    invoke-static {v3}, La19/b;->e(Landroid/content/Context;)V

    .line 196711
    .line 196712
    .line 196713
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196714
    .line 196715
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196716
    .line 196717
    .line 196718
    goto :goto_1

    .line 196719
    :catchall_0
    move-exception v0

    .line 196720
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196721
    .line 196722
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196723
    .line 196724
    .line 196725
    move-result-object v0

    .line 196726
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196727
    .line 196728
    .line 196729
    :goto_1
    const/4 v0, 0x1

    .line 196730
    sput-boolean v0, La19/b;->c:Z

    .line 196731
    .line 196732
    :cond_3
    return-void
.end method

.method public static final d(Landroid/content/Context;)Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, La19/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/io/File;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "context"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Ljava/io/File;

    .line 17039382
    .line 17039383
    invoke-static {p0}, Lrv0/e;->b(Landroid/content/Context;)Ljava/io/File;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    const-string v1, "safe_mode"

    .line 17039388
    .line 17039389
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    sget p0, Lhjd/b;->a:I

    .line 17039393
    .line 17039394
    if-eqz p0, :cond_1

    .line 17039395
    .line 17039396
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_1
    return-object v0
.end method

.method public static final e(Landroid/content/Context;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, La19/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17104909
    .line 17104910
    sget-object v0, La19/b;->a:La19/b;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, La19/b;->b()Lg19/g;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v2

    .line 17104916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-wide v3

    .line 17104920
    invoke-virtual {v2, v3, v4}, Lg19/g;->a(J)Lg19/g$a;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v2

    .line 17104924
    const-string v3, "mTimeStampRecorder.getTi\u2026stem.currentTimeMillis())"

    .line 17104925
    .line 17104926
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104927
    .line 17104928
    .line 17104929
    invoke-virtual {v0}, La19/b;->c()Lg19/h;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v4

    .line 17104933
    iget v5, v2, Lg19/g$a;->a:I

    .line 17104934
    .line 17104935
    iget v6, v2, Lg19/g$a;->b:I

    .line 17104936
    .line 17104937
    iget v7, v2, Lg19/g$a;->c:I

    .line 17104938
    .line 17104939
    iget v8, v2, Lg19/g$a;->d:I

    .line 17104940
    .line 17104941
    const/4 v9, 0x0

    .line 17104942
    const/4 v10, 0x0

    .line 17104943
    const/4 v11, 0x0

    .line 17104944
    invoke-virtual/range {v4 .. v11}, Lg19/h;->a(IIIIIII)[C

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v0

    .line 17104948
    const-string v2, "mTimeStampToCharArrayHel\u2026ur, 0, 0, 0\n            )"

    .line 17104949
    .line 17104950
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104951
    .line 17104952
    .line 17104953
    const/16 v2, 0x10

    .line 17104954
    .line 17104955
    new-array v3, v2, [C

    .line 17104956
    .line 17104957
    const/4 v4, 0x0

    .line 17104958
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104959
    .line 17104960
    .line 17104961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104964
    .line 17104965
    .line 17104966
    const-string v2, "safe-mode-"

    .line 17104967
    .line 17104968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    const-string v2, ".log"

    .line 17104975
    .line 17104976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104977
    .line 17104978
    .line 17104979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v0

    .line 17104983
    const-string v2, "StringBuilder().apply(builderAction).toString()"

    .line 17104984
    .line 17104985
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104986
    .line 17104987
    .line 17104988
    new-instance v2, Ljava/io/File;

    .line 17104989
    .line 17104990
    invoke-static {p0}, La19/b;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object p0

    .line 17104994
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17104995
    .line 17104996
    .line 17104997
    sput-object v2, La19/b;->f:Ljava/io/File;

    .line 17104998
    .line 17104999
    sget-object p0, La19/b;->b:Ljava/lang/String;

    .line 17105000
    .line 17105001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105002
    .line 17105003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105004
    .line 17105005
    .line 17105006
    const-string v2, "mFile create if not exist "

    .line 17105007
    .line 17105008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    sget-object v2, La19/b;->f:Ljava/io/File;

    .line 17105012
    .line 17105013
    if-nez v2, :cond_1

    .line 17105014
    .line 17105015
    const-string v2, "mFile"

    .line 17105016
    .line 17105017
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17105018
    .line 17105019
    .line 17105020
    move-object v2, v1

    .line 17105021
    :cond_1
    if-eqz v2, :cond_2

    .line 17105022
    .line 17105023
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v1

    .line 17105027
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105028
    .line 17105029
    .line 17105030
    const-string v1, " for pid "

    .line 17105031
    .line 17105032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105033
    .line 17105034
    .line 17105035
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17105036
    .line 17105037
    .line 17105038
    move-result v1

    .line 17105039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v0

    .line 17105046
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17105047
    .line 17105048
    .line 17105049
    move-result p0

    .line 17105050
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105051
    .line 17105052
    .line 17105053
    move-result-object p0

    .line 17105054
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105055
    .line 17105056
    .line 17105057
    goto :goto_0

    .line 17105058
    :catchall_0
    move-exception p0

    .line 17105059
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17105060
    .line 17105061
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object p0

    .line 17105065
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105066
    .line 17105067
    .line 17105068
    :goto_0
    return-void
.end method

.method public static final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, La19/b;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    const-string v1, "3"

    .line 33947652
    .line 33947653
    const/4 v2, 0x0

    .line 33947654
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    monitor-exit v0

    .line 33947661
    return-void

    .line 33947662
    :cond_0
    :try_start_1
    const-string v1, "tag"

    .line 33947663
    .line 33947664
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v1, "msg"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947670
    .line 33947671
    .line 33947672
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947673
    .line 33947674
    invoke-static {}, La19/b;->a()V

    .line 33947675
    .line 33947676
    .line 33947677
    new-instance v1, Ljava/lang/StringBuffer;

    .line 33947678
    .line 33947679
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    sget-object v3, La19/b;->a:La19/b;

    .line 33947683
    .line 33947684
    invoke-virtual {v3}, La19/b;->b()Lg19/g;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v4

    .line 33947688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-wide v5

    .line 33947692
    invoke-virtual {v4, v5, v6}, Lg19/g;->a(J)Lg19/g$a;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v4

    .line 33947696
    const-string v5, "mTimeStampRecorder.getTi\u2026stem.currentTimeMillis())"

    .line 33947697
    .line 33947698
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v3}, La19/b;->c()Lg19/h;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v6

    .line 33947705
    iget v7, v4, Lg19/g$a;->a:I

    .line 33947706
    .line 33947707
    iget v8, v4, Lg19/g$a;->b:I

    .line 33947708
    .line 33947709
    iget v9, v4, Lg19/g$a;->c:I

    .line 33947710
    .line 33947711
    iget v10, v4, Lg19/g$a;->d:I

    .line 33947712
    .line 33947713
    iget v11, v4, Lg19/g$a;->e:I

    .line 33947714
    .line 33947715
    iget v12, v4, Lg19/g$a;->f:I

    .line 33947716
    .line 33947717
    iget v13, v4, Lg19/g$a;->g:I

    .line 33947718
    .line 33947719
    invoke-virtual/range {v6 .. v13}, Lg19/h;->b(IIIIIII)[C

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v3

    .line 33947723
    const-string v4, "mTimeStampToCharArrayHel\u2026Millisecond\n            )"

    .line 33947724
    .line 33947725
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 33947729
    .line 33947730
    .line 33947731
    const-string v3, " "

    .line 33947732
    .line 33947733
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v3

    .line 33947740
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33947741
    .line 33947742
    .line 33947743
    const-string v3, " "

    .line 33947744
    .line 33947745
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 33947749
    .line 33947750
    .line 33947751
    move-result v3

    .line 33947752
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33947753
    .line 33947754
    .line 33947755
    const-string v3, " "

    .line 33947756
    .line 33947757
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947761
    .line 33947762
    .line 33947763
    const-string p0, ": "

    .line 33947764
    .line 33947765
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947766
    .line 33947767
    .line 33947768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947769
    .line 33947770
    .line 33947771
    const-string p0, "\n"

    .line 33947772
    .line 33947773
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33947774
    .line 33947775
    .line 33947776
    sget-object p0, La19/b;->f:Ljava/io/File;

    .line 33947777
    .line 33947778
    if-nez p0, :cond_1

    .line 33947779
    .line 33947780
    const-string p0, "mFile"

    .line 33947781
    .line 33947782
    invoke-static {p0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947783
    .line 33947784
    .line 33947785
    goto :goto_0

    .line 33947786
    :cond_1
    move-object v2, p0

    .line 33947787
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object p0

    .line 33947791
    const/4 p1, 0x1

    .line 33947792
    sget-object v1, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 33947793
    .line 33947794
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object v1

    .line 33947798
    invoke-static {v2, p0, v1, p1}, Ll5k/b;->B0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    .line 33947799
    .line 33947800
    .line 33947801
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947802
    .line 33947803
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947804
    .line 33947805
    .line 33947806
    goto :goto_1

    .line 33947807
    :catchall_0
    move-exception p0

    .line 33947808
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947809
    .line 33947810
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object p0

    .line 33947814
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33947815
    .line 33947816
    .line 33947817
    :goto_1
    monitor-exit v0

    .line 33947818
    return-void

    .line 33947819
    :catchall_1
    move-exception p0

    .line 33947820
    monitor-exit v0

    .line 33947821
    throw p0
.end method


# virtual methods
.method public final b()Lg19/g;
    .locals 2

    .line 65536
    const-class v0, La19/b;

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
    check-cast v0, Lg19/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, La19/b;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lg19/g;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Lg19/h;
    .locals 2

    .line 65536
    const-class v0, La19/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lg19/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, La19/b;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lg19/h;

    .line 65558
    .line 65559
    return-object v0
.end method
