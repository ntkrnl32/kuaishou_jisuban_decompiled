.class public Lcom/kwai/framework/exceptionhandler/safemode/d$b;
.super Lcom/kwai/framework/exceptionhandler/safemode/d$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/safemode/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/exceptionhandler/safemode/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 18612225
    .line 18612226
    const/4 p1, 0x0

    .line 18612227
    invoke-direct {p0, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$g;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d$a;)V

    .line 18612228
    .line 18612229
    .line 18612230
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/d;Lcom/kwai/framework/exceptionhandler/safemode/d$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$b;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/io/File;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/io/File;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v1, "anr_log/dump"

    .line 17039384
    .line 17039385
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-object v0
.end method

.method public b(Landroid/content/Context;)Ljava/io/File;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/io/File;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v1, "anr_log/upload"

    .line 17039384
    .line 17039385
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-object v0
.end method

.method public c(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/framework/exceptionhandler/safemode/d$c;
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 67829761
    .line 67829762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829763
    .line 67829764
    const-class v7, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 67829765
    .line 67829766
    const-string v8, "3"

    .line 67829767
    .line 67829768
    move-object v2, p1

    .line 67829769
    move-object v3, p2

    .line 67829770
    move-object v4, p3

    .line 67829771
    move-object v5, p4

    .line 67829772
    move-object v6, p0

    .line 67829773
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829774
    .line 67829775
    .line 67829776
    move-result-object v2

    .line 67829777
    if-eq v2, v1, :cond_0

    .line 67829778
    .line 67829779
    check-cast v2, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 67829780
    .line 67829781
    return-object v2

    .line 67829782
    :cond_0
    const-string v2, "5"

    .line 67829783
    .line 67829784
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829785
    .line 67829786
    .line 67829787
    move-result-object v2

    .line 67829788
    if-eq v2, v1, :cond_1

    .line 67829789
    .line 67829790
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 67829791
    .line 67829792
    goto :goto_2

    .line 67829793
    :cond_1
    const/4 v2, 0x0

    .line 67829794
    :try_start_0
    invoke-static {p2}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 67829795
    .line 67829796
    .line 67829797
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829798
    goto :goto_0

    .line 67829799
    :catch_0
    move-exception p2

    .line 67829800
    invoke-static {p2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67829801
    .line 67829802
    .line 67829803
    move-object p2, v2

    .line 67829804
    :goto_0
    if-eqz p2, :cond_2

    .line 67829805
    .line 67829806
    :try_start_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829807
    .line 67829808
    const-class v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 67829809
    .line 67829810
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67829811
    .line 67829812
    .line 67829813
    move-result-object p2

    .line 67829814
    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67829815
    .line 67829816
    move-object v2, p2

    .line 67829817
    goto :goto_1

    .line 67829818
    :catch_1
    move-exception p2

    .line 67829819
    invoke-static {p2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67829820
    .line 67829821
    .line 67829822
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 67829823
    .line 67829824
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 67829825
    .line 67829826
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;-><init>()V

    .line 67829827
    .line 67829828
    .line 67829829
    move-object v2, p2

    .line 67829830
    :cond_3
    :goto_2
    :try_start_2
    const-string p2, "main"

    .line 67829831
    .line 67829832
    iput-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 67829833
    .line 67829834
    const-string p2, "4"

    .line 67829835
    .line 67829836
    invoke-static {p4, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object p2

    .line 67829840
    if-eq p2, v1, :cond_4

    .line 67829841
    .line 67829842
    check-cast p2, Ljava/lang/String;

    .line 67829843
    .line 67829844
    goto :goto_3

    .line 67829845
    :cond_4
    new-instance p2, Ljava/io/File;

    .line 67829846
    .line 67829847
    const-string v0, "anr_reason"

    .line 67829848
    .line 67829849
    invoke-direct {p2, p4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67829850
    .line 67829851
    .line 67829852
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 67829853
    .line 67829854
    .line 67829855
    move-result p4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 67829856
    if-eqz p4, :cond_5

    .line 67829857
    .line 67829858
    :try_start_3
    invoke-static {p2}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 67829862
    goto :goto_3

    .line 67829863
    :catch_2
    move-exception p2

    .line 67829864
    :try_start_4
    invoke-static {p2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67829865
    .line 67829866
    .line 67829867
    :cond_5
    const-string p2, ""

    .line 67829868
    .line 67829869
    :goto_3
    iput-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 67829870
    .line 67829871
    invoke-virtual {p0, v2, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$b;->d(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Ljava/io/File;)V

    .line 67829872
    .line 67829873
    .line 67829874
    iget p1, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 67829875
    .line 67829876
    iput p1, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 67829877
    .line 67829878
    goto :goto_4

    .line 67829879
    :catch_3
    move-exception p1

    .line 67829880
    invoke-static {p1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67829881
    .line 67829882
    .line 67829883
    :goto_4
    invoke-static {p3}, Lo7b/d;->a(Ljava/io/File;)Lo7b/d;

    .line 67829884
    .line 67829885
    .line 67829886
    move-result-object p1

    .line 67829887
    new-instance p2, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 67829888
    .line 67829889
    invoke-direct {p2, v2, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$c;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V

    .line 67829890
    .line 67829891
    .line 67829892
    return-object p2
.end method

.method public final d(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Ljava/io/File;)V
    .locals 19

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v2, p1

    .line 36175875
    .line 36175876
    move-object/from16 v0, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 36175879
    .line 36175880
    const-string v4, "6"

    .line 36175881
    .line 36175882
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v4

    .line 36175886
    if-eqz v4, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v4

    .line 36175893
    iget-object v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 36175894
    .line 36175895
    const-string v6, "Unknown"

    .line 36175896
    .line 36175897
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175898
    .line 36175899
    .line 36175900
    move-result v5

    .line 36175901
    if-eqz v5, :cond_1

    .line 36175902
    .line 36175903
    if-eqz v4, :cond_1

    .line 36175904
    .line 36175905
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object v4

    .line 36175909
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v4

    .line 36175913
    iput-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 36175914
    .line 36175915
    :cond_1
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 36175916
    .line 36175917
    const-string v5, "9"

    .line 36175918
    .line 36175919
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v3

    .line 36175923
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 36175924
    .line 36175925
    if-eq v3, v5, :cond_2

    .line 36175926
    .line 36175927
    check-cast v3, Ljava/lang/Number;

    .line 36175928
    .line 36175929
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v3

    .line 36175933
    goto :goto_0

    .line 36175934
    :cond_2
    const/4 v3, -0x1

    .line 36175935
    const-string v5, "-"

    .line 36175936
    .line 36175937
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36175938
    .line 36175939
    .line 36175940
    move-result v5

    .line 36175941
    if-eqz v5, :cond_3

    .line 36175942
    .line 36175943
    const/16 v3, 0x2d

    .line 36175944
    .line 36175945
    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v3

    .line 36175949
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object v3

    .line 36175953
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v3

    .line 36175957
    :cond_3
    :goto_0
    iput v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I

    .line 36175958
    .line 36175959
    invoke-static {}, Ly4k/e1;->b()Ljava/lang/StringBuilder;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v3

    .line 36175963
    new-instance v4, Ly4k/e1;

    .line 36175964
    .line 36175965
    invoke-direct {v4}, Ly4k/e1;-><init>()V

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-virtual {v4}, Ly4k/e1;->a()Ljava/lang/StringBuilder;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v4

    .line 36175972
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 36175973
    .line 36175974
    invoke-direct {v5}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 36175975
    .line 36175976
    .line 36175977
    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 36175978
    .line 36175979
    invoke-direct {v6}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 36175980
    .line 36175981
    .line 36175982
    new-instance v7, Ljava/util/ArrayList;

    .line 36175983
    .line 36175984
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36175985
    .line 36175986
    .line 36175987
    :try_start_0
    new-instance v10, Ljava/io/BufferedReader;

    .line 36175988
    .line 36175989
    new-instance v11, Ljava/io/FileReader;

    .line 36175990
    .line 36175991
    invoke-direct {v11, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 36175992
    .line 36175993
    .line 36175994
    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 36175995
    .line 36175996
    .line 36175997
    :try_start_1
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    .line 36175998
    .line 36175999
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    .line 36176000
    .line 36176001
    .line 36176002
    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 36176003
    .line 36176004
    invoke-direct {v11}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 36176005
    .line 36176006
    .line 36176007
    new-instance v12, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 36176008
    .line 36176009
    invoke-direct {v12}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 36176010
    .line 36176011
    .line 36176012
    move-object v13, v11

    .line 36176013
    const/4 v14, 0x0

    .line 36176014
    move-object v11, v0

    .line 36176015
    const/4 v0, 0x0

    .line 36176016
    :goto_1
    const/4 v15, 0x0

    .line 36176017
    move/from16 v18, v14

    .line 36176018
    .line 36176019
    move v14, v0

    .line 36176020
    move/from16 v0, v18

    .line 36176021
    .line 36176022
    :goto_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v8

    .line 36176026
    if-eqz v8, :cond_e

    .line 36176027
    .line 36176028
    const-string v9, "--------- beginning of"

    .line 36176029
    .line 36176030
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36176031
    .line 36176032
    .line 36176033
    move-result v9

    .line 36176034
    if-eqz v9, :cond_4

    .line 36176035
    .line 36176036
    goto/16 :goto_6

    .line 36176037
    .line 36176038
    :cond_4
    sget-object v9, Lc7b/c;->h:Lc7b/c$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36176039
    .line 36176040
    move-object/from16 v16, v5

    .line 36176041
    .line 36176042
    :try_start_2
    const-string v5, "\"(.*)\".*tid=(\\d+)\\s+(\\w+)"

    .line 36176043
    .line 36176044
    invoke-virtual {v9, v5}, Lc7b/c$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v5

    .line 36176048
    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v5

    .line 36176052
    if-nez v15, :cond_7

    .line 36176053
    .line 36176054
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v17

    .line 36176058
    if-eqz v17, :cond_7

    .line 36176059
    .line 36176060
    const/4 v9, 0x1

    .line 36176061
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v15

    .line 36176065
    iput-object v15, v11, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mName:Ljava/lang/String;

    .line 36176066
    .line 36176067
    add-int/lit8 v9, v0, 0x1

    .line 36176068
    .line 36176069
    iput v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mIndex:I

    .line 36176070
    .line 36176071
    const/4 v0, 0x2

    .line 36176072
    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v0

    .line 36176076
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176077
    .line 36176078
    .line 36176079
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36176080
    if-nez v15, :cond_5

    .line 36176081
    .line 36176082
    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v0

    .line 36176086
    iput v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mTid:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36176087
    .line 36176088
    goto :goto_3

    .line 36176089
    :catch_0
    move-exception v0

    .line 36176090
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 36176091
    .line 36176092
    .line 36176093
    :cond_5
    :goto_3
    const-string v0, "main"

    .line 36176094
    .line 36176095
    iget-object v15, v11, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mName:Ljava/lang/String;

    .line 36176096
    .line 36176097
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176098
    .line 36176099
    .line 36176100
    move-result v0

    .line 36176101
    if-eqz v0, :cond_6

    .line 36176102
    .line 36176103
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176104
    .line 36176105
    .line 36176106
    const/16 v8, 0xa

    .line 36176107
    .line 36176108
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176109
    .line 36176110
    .line 36176111
    const/4 v0, 0x3

    .line 36176112
    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v0

    .line 36176116
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    .line 36176117
    .line 36176118
    move v0, v9

    .line 36176119
    move-object/from16 v5, v16

    .line 36176120
    .line 36176121
    const/4 v14, 0x1

    .line 36176122
    goto :goto_4

    .line 36176123
    :cond_6
    move v0, v9

    .line 36176124
    move-object/from16 v5, v16

    .line 36176125
    .line 36176126
    :goto_4
    const/4 v15, 0x1

    .line 36176127
    goto :goto_2

    .line 36176128
    :cond_7
    if-eqz v15, :cond_d

    .line 36176129
    .line 36176130
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 36176131
    .line 36176132
    .line 36176133
    move-result v5

    .line 36176134
    if-eqz v5, :cond_9

    .line 36176135
    .line 36176136
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36176137
    .line 36176138
    invoke-virtual {v5, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176139
    .line 36176140
    .line 36176141
    move-result-object v5

    .line 36176142
    iput-object v5, v11, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mJavaBacktrace:Ljava/lang/String;

    .line 36176143
    .line 36176144
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176145
    .line 36176146
    .line 36176147
    if-eqz v14, :cond_8

    .line 36176148
    .line 36176149
    move-object v6, v12

    .line 36176150
    move-object v5, v13

    .line 36176151
    goto :goto_7

    .line 36176152
    :cond_8
    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    .line 36176153
    .line 36176154
    invoke-direct {v11}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    .line 36176155
    .line 36176156
    .line 36176157
    new-instance v13, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 36176158
    .line 36176159
    invoke-direct {v13}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 36176160
    .line 36176161
    .line 36176162
    move-object/from16 v5, v16

    .line 36176163
    .line 36176164
    move/from16 v18, v14

    .line 36176165
    .line 36176166
    move v14, v0

    .line 36176167
    move/from16 v0, v18

    .line 36176168
    .line 36176169
    goto/16 :goto_1

    .line 36176170
    .line 36176171
    :cond_9
    if-eqz v14, :cond_b

    .line 36176172
    .line 36176173
    const-string v5, "  |"

    .line 36176174
    .line 36176175
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36176176
    .line 36176177
    .line 36176178
    move-result v5

    .line 36176179
    if-eqz v5, :cond_a

    .line 36176180
    .line 36176181
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176182
    .line 36176183
    .line 36176184
    const/16 v5, 0xa

    .line 36176185
    .line 36176186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176187
    .line 36176188
    .line 36176189
    goto :goto_5

    .line 36176190
    :cond_a
    const/16 v5, 0xa

    .line 36176191
    .line 36176192
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176193
    .line 36176194
    .line 36176195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176196
    .line 36176197
    .line 36176198
    :cond_b
    const-string v5, "  at "

    .line 36176199
    .line 36176200
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36176201
    .line 36176202
    .line 36176203
    move-result v5

    .line 36176204
    if-eqz v5, :cond_c

    .line 36176205
    .line 36176206
    const/4 v5, 0x0

    .line 36176207
    invoke-virtual {v1, v8, v13, v5}, Lcom/kwai/framework/exceptionhandler/safemode/d$b;->e(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 36176208
    .line 36176209
    .line 36176210
    :cond_c
    const-string v5, ".*#\\d+\\s+pc.*"

    .line 36176211
    .line 36176212
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36176213
    .line 36176214
    .line 36176215
    move-result v5

    .line 36176216
    if-eqz v5, :cond_d

    .line 36176217
    .line 36176218
    invoke-virtual {v1, v8, v12}, Lcom/kwai/framework/exceptionhandler/safemode/d$b;->f(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36176219
    .line 36176220
    .line 36176221
    :cond_d
    :goto_5
    move-object/from16 v5, v16

    .line 36176222
    .line 36176223
    goto/16 :goto_2

    .line 36176224
    .line 36176225
    :catchall_0
    move-exception v0

    .line 36176226
    goto :goto_8

    .line 36176227
    :cond_e
    :goto_6
    move-object/from16 v16, v5

    .line 36176228
    .line 36176229
    move-object/from16 v5, v16

    .line 36176230
    .line 36176231
    :goto_7
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 36176232
    .line 36176233
    .line 36176234
    goto :goto_a

    .line 36176235
    :catch_1
    nop

    .line 36176236
    goto :goto_a

    .line 36176237
    :catchall_1
    move-exception v0

    .line 36176238
    move-object/from16 v16, v5

    .line 36176239
    .line 36176240
    :goto_8
    move-object v5, v0

    .line 36176241
    :try_start_6
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 36176242
    .line 36176243
    .line 36176244
    goto :goto_9

    .line 36176245
    :catchall_2
    move-exception v0

    .line 36176246
    move-object v8, v0

    .line 36176247
    :try_start_7
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176248
    .line 36176249
    .line 36176250
    :goto_9
    throw v5
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 36176251
    :catch_2
    move-object/from16 v16, v5

    .line 36176252
    .line 36176253
    :catch_3
    move-object/from16 v5, v16

    .line 36176254
    .line 36176255
    :goto_a
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36176256
    .line 36176257
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176258
    .line 36176259
    .line 36176260
    move-result-object v5

    .line 36176261
    iput-object v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 36176262
    .line 36176263
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176264
    .line 36176265
    .line 36176266
    move-result-object v5

    .line 36176267
    iput-object v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 36176268
    .line 36176269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 36176270
    .line 36176271
    .line 36176272
    move-result v5

    .line 36176273
    const/4 v6, 0x1

    .line 36176274
    if-le v5, v6, :cond_f

    .line 36176275
    .line 36176276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 36176277
    .line 36176278
    .line 36176279
    move-result v5

    .line 36176280
    sub-int/2addr v5, v6

    .line 36176281
    const/4 v8, 0x0

    .line 36176282
    invoke-virtual {v3, v8, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 36176283
    .line 36176284
    .line 36176285
    move-result-object v3

    .line 36176286
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 36176287
    .line 36176288
    goto :goto_b

    .line 36176289
    :cond_f
    const/4 v8, 0x0

    .line 36176290
    :goto_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 36176291
    .line 36176292
    .line 36176293
    move-result v3

    .line 36176294
    if-le v3, v6, :cond_10

    .line 36176295
    .line 36176296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 36176297
    .line 36176298
    .line 36176299
    move-result v3

    .line 36176300
    sub-int/2addr v3, v6

    .line 36176301
    invoke-virtual {v4, v8, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 36176302
    .line 36176303
    .line 36176304
    move-result-object v3

    .line 36176305
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    .line 36176306
    .line 36176307
    :cond_10
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 36176308
    .line 36176309
    const-class v4, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 36176310
    .line 36176311
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36176312
    .line 36176313
    .line 36176314
    move-result-object v3

    .line 36176315
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 36176316
    .line 36176317
    iput-object v7, v3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAllThreads:Ljava/util/List;

    .line 36176318
    .line 36176319
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176320
    .line 36176321
    .line 36176322
    move-result-object v0

    .line 36176323
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 36176324
    .line 36176325
    const-string v0, ""

    .line 36176326
    .line 36176327
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    .line 36176328
    .line 36176329
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    .line 36176330
    .line 36176331
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 51314689
    .line 51314690
    const-string v1, "8"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51314704
    .line 51314705
    const/16 v1, 0x100

    .line 51314706
    .line 51314707
    if-le v0, v1, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;

    .line 51314711
    .line 51314712
    invoke-direct {v1, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;-><init>(Ljava/lang/String;I)V

    .line 51314713
    .line 51314714
    .line 51314715
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/d;->b:Ljava/util/regex/Pattern;

    .line 51314716
    .line 51314717
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v0

    .line 51314721
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v2

    .line 51314725
    const/4 v3, 0x1

    .line 51314726
    if-eqz v2, :cond_3

    .line 51314727
    .line 51314728
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object p1

    .line 51314732
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mDeclaringClass:Ljava/lang/String;

    .line 51314733
    .line 51314734
    const/4 p1, 0x2

    .line 51314735
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object p1

    .line 51314739
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 51314740
    .line 51314741
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 51314742
    .line 51314743
    .line 51314744
    move-result p1

    .line 51314745
    const/4 p3, 0x5

    .line 51314746
    if-lt p1, p3, :cond_5

    .line 51314747
    .line 51314748
    const/4 p1, 0x4

    .line 51314749
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object p1

    .line 51314753
    if-eqz p1, :cond_2

    .line 51314754
    .line 51314755
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 51314756
    .line 51314757
    goto :goto_0

    .line 51314758
    :cond_2
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    .line 51314759
    .line 51314760
    :goto_0
    invoke-virtual {v0, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p1

    .line 51314764
    if-eqz p1, :cond_5

    .line 51314765
    .line 51314766
    const-wide/16 v4, 0x0

    .line 51314767
    .line 51314768
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314772
    goto :goto_1

    .line 51314773
    :catch_0
    move-exception p1

    .line 51314774
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 51314775
    .line 51314776
    .line 51314777
    :goto_1
    iput-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLineNumber:J

    .line 51314778
    .line 51314779
    goto :goto_2

    .line 51314780
    :cond_3
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51314781
    .line 51314782
    if-nez v0, :cond_4

    .line 51314783
    .line 51314784
    if-eqz p3, :cond_4

    .line 51314785
    .line 51314786
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    .line 51314787
    .line 51314788
    goto :goto_2

    .line 51314789
    :cond_4
    const-string p3, "Caused by: "

    .line 51314790
    .line 51314791
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51314792
    .line 51314793
    .line 51314794
    move-result p1

    .line 51314795
    if-eqz p1, :cond_5

    .line 51314796
    .line 51314797
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    .line 51314798
    .line 51314799
    :cond_5
    :goto_2
    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    .line 51314800
    .line 51314801
    if-nez p1, :cond_6

    .line 51314802
    .line 51314803
    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    .line 51314804
    .line 51314805
    if-nez p1, :cond_6

    .line 51314806
    .line 51314807
    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    .line 51314808
    .line 51314809
    if-eqz p1, :cond_7

    .line 51314810
    .line 51314811
    :cond_6
    const/4 p1, 0x0

    .line 51314812
    iput-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    .line 51314813
    .line 51314814
    :cond_7
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51314815
    .line 51314816
    add-int/2addr p1, v3

    .line 51314817
    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51314818
    .line 51314819
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    .line 51314820
    .line 51314821
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314822
    .line 51314823
    .line 51314824
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V
    .locals 9

    .line 36175872
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 36175873
    .line 36175874
    const-string v1, "7"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 36175884
    .line 36175885
    const/16 v1, 0x100

    .line 36175886
    .line 36175887
    if-le v0, v1, :cond_1

    .line 36175888
    .line 36175889
    return-void

    .line 36175890
    :cond_1
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;

    .line 36175891
    .line 36175892
    invoke-direct {v1, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;-><init>(Ljava/lang/String;I)V

    .line 36175893
    .line 36175894
    .line 36175895
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 36175896
    .line 36175897
    const-string v2, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*?([^/]+\\.so)(?:\\s+\\(offset\\s+\\w+\\))?(?:\\s+\\((.*?)\\+\\d+\\))?(\\s+\\(BuildId:\\s+(\\b\\w+)\\))?"

    .line 36175898
    .line 36175899
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v2

    .line 36175903
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v2

    .line 36175907
    const-string v3, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*?([^/]+)\\s+\\((.*?)\\+\\d+\\)\\s+\\(BuildId:\\s+(\\b\\w+)\\)"

    .line 36175908
    .line 36175909
    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v3

    .line 36175913
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v3

    .line 36175917
    const-string v4, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*-cache.*\\(offset\\s+\\w+\\)\\s+\\((.*?)\\+\\d+\\)"

    .line 36175918
    .line 36175919
    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v4

    .line 36175923
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object p1

    .line 36175927
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36175928
    .line 36175929
    .line 36175930
    move-result v4

    .line 36175931
    const/4 v5, 0x3

    .line 36175932
    const/4 v6, 0x2

    .line 36175933
    const/4 v7, 0x1

    .line 36175934
    if-eqz v4, :cond_6

    .line 36175935
    .line 36175936
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v4

    .line 36175940
    const/4 v8, 0x5

    .line 36175941
    if-lt v4, v8, :cond_6

    .line 36175942
    .line 36175943
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object p1

    .line 36175947
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 36175948
    .line 36175949
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object p1

    .line 36175953
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 36175954
    .line 36175955
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object p1

    .line 36175959
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v3

    .line 36175963
    if-nez v3, :cond_5

    .line 36175964
    .line 36175965
    const-string v3, ".*(Mterp|ExecuteMterp|(art::|_ZN3art11)(interpreter|.*Invoke)|art_?interpreter|art_?quick|ZN3art9ArtMethod6Invoke|art::ArtMethod::Invoke).*"

    .line 36175966
    .line 36175967
    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v3

    .line 36175971
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v3

    .line 36175975
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36175976
    .line 36175977
    .line 36175978
    move-result v3

    .line 36175979
    if-eqz v3, :cond_2

    .line 36175980
    .line 36175981
    const/4 p1, 0x0

    .line 36175982
    iput-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    .line 36175983
    .line 36175984
    return-void

    .line 36175985
    :cond_2
    const/4 v3, 0x0

    .line 36175986
    const-string v4, "[^\\[(<\\]]+"

    .line 36175987
    .line 36175988
    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v4

    .line 36175992
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object v4

    .line 36175996
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36175997
    .line 36175998
    .line 36175999
    move-result v5

    .line 36176000
    if-eqz v5, :cond_3

    .line 36176001
    .line 36176002
    const-string v5, ".*(\\b\\w+)"

    .line 36176003
    .line 36176004
    invoke-virtual {v0, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v0

    .line 36176008
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v4

    .line 36176012
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36176013
    .line 36176014
    .line 36176015
    move-result-object v0

    .line 36176016
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v4

    .line 36176020
    if-eqz v4, :cond_3

    .line 36176021
    .line 36176022
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 36176023
    .line 36176024
    .line 36176025
    move-result v4

    .line 36176026
    if-lt v4, v7, :cond_3

    .line 36176027
    .line 36176028
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v3

    .line 36176032
    :cond_3
    if-eqz v3, :cond_4

    .line 36176033
    .line 36176034
    iput-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 36176035
    .line 36176036
    goto :goto_0

    .line 36176037
    :cond_4
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 36176038
    .line 36176039
    :cond_5
    :goto_0
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176040
    .line 36176041
    .line 36176042
    move-result-object p1

    .line 36176043
    if-eqz p1, :cond_9

    .line 36176044
    .line 36176045
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    .line 36176046
    .line 36176047
    goto :goto_1

    .line 36176048
    :cond_6
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36176049
    .line 36176050
    .line 36176051
    move-result v0

    .line 36176052
    if-eqz v0, :cond_8

    .line 36176053
    .line 36176054
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v0

    .line 36176058
    const/4 v2, 0x4

    .line 36176059
    if-lt v0, v2, :cond_8

    .line 36176060
    .line 36176061
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object p1

    .line 36176065
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 36176066
    .line 36176067
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176068
    .line 36176069
    .line 36176070
    move-result-object p1

    .line 36176071
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 36176072
    .line 36176073
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object p1

    .line 36176077
    if-eqz p1, :cond_7

    .line 36176078
    .line 36176079
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 36176080
    .line 36176081
    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176082
    .line 36176083
    .line 36176084
    move-result-object p1

    .line 36176085
    if-eqz p1, :cond_9

    .line 36176086
    .line 36176087
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    .line 36176088
    .line 36176089
    goto :goto_1

    .line 36176090
    :cond_8
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 36176091
    .line 36176092
    .line 36176093
    move-result v0

    .line 36176094
    if-eqz v0, :cond_a

    .line 36176095
    .line 36176096
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 36176097
    .line 36176098
    .line 36176099
    move-result v0

    .line 36176100
    if-lt v0, v6, :cond_a

    .line 36176101
    .line 36176102
    invoke-virtual {p1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v0

    .line 36176106
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 36176107
    .line 36176108
    const-string v0, "jit-code-cache"

    .line 36176109
    .line 36176110
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 36176111
    .line 36176112
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object p1

    .line 36176116
    if-eqz p1, :cond_9

    .line 36176117
    .line 36176118
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 36176119
    .line 36176120
    :cond_9
    :goto_1
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 36176121
    .line 36176122
    add-int/2addr p1, v7

    .line 36176123
    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 36176124
    .line 36176125
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    .line 36176126
    .line 36176127
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36176128
    .line 36176129
    .line 36176130
    :cond_a
    return-void
.end method
