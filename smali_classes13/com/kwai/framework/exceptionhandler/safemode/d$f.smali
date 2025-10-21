.class public Lcom/kwai/framework/exceptionhandler/safemode/d$f;
.super Lcom/kwai/framework/exceptionhandler/safemode/d$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/safemode/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/exceptionhandler/safemode/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$f;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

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
    invoke-direct {p0, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$f;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;)V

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
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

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
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$f;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v1, "native_crash_log/dump"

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
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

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
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$f;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v1, "native_crash_log/upload"

    .line 17039384
    .line 17039385
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-object v0
.end method

.method public c(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/framework/exceptionhandler/safemode/d$c;
    .locals 8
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

    .line 67567616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567617
    .line 67567618
    const-class v6, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

    .line 67567619
    .line 67567620
    const-string v7, "3"

    .line 67567621
    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    move-object v4, p4

    .line 67567626
    move-object v5, p0

    .line 67567627
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object p4

    .line 67567631
    if-eq p4, v0, :cond_0

    .line 67567632
    .line 67567633
    check-cast p4, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 67567634
    .line 67567635
    return-object p4

    .line 67567636
    :cond_0
    const-class p4, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

    .line 67567637
    .line 67567638
    const-string v1, "7"

    .line 67567639
    .line 67567640
    invoke-static {p2, p0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567641
    .line 67567642
    .line 67567643
    move-result-object p4

    .line 67567644
    if-eq p4, v0, :cond_1

    .line 67567645
    .line 67567646
    check-cast p4, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 67567647
    .line 67567648
    goto :goto_2

    .line 67567649
    :cond_1
    const/4 p4, 0x0

    .line 67567650
    :try_start_0
    invoke-static {p2}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567654
    goto :goto_0

    .line 67567655
    :catch_0
    move-exception p2

    .line 67567656
    invoke-static {p2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67567657
    .line 67567658
    .line 67567659
    move-object p2, p4

    .line 67567660
    :goto_0
    if-eqz p2, :cond_2

    .line 67567661
    .line 67567662
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67567663
    .line 67567664
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 67567665
    .line 67567666
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67567667
    .line 67567668
    .line 67567669
    move-result-object p2

    .line 67567670
    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67567671
    .line 67567672
    move-object p4, p2

    .line 67567673
    goto :goto_1

    .line 67567674
    :catch_1
    move-exception p2

    .line 67567675
    invoke-static {p2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67567676
    .line 67567677
    .line 67567678
    :cond_2
    :goto_1
    if-nez p4, :cond_3

    .line 67567679
    .line 67567680
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 67567681
    .line 67567682
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;-><init>()V

    .line 67567683
    .line 67567684
    .line 67567685
    move-object p4, p2

    .line 67567686
    :cond_3
    :goto_2
    :try_start_2
    invoke-virtual {p0, p4, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$f;->e(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 67567687
    .line 67567688
    .line 67567689
    goto :goto_3

    .line 67567690
    :catch_2
    move-exception p1

    .line 67567691
    invoke-static {p1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67567692
    .line 67567693
    .line 67567694
    :goto_3
    invoke-static {p3}, Lo7b/d;->a(Ljava/io/File;)Lo7b/d;

    .line 67567695
    .line 67567696
    .line 67567697
    move-result-object p1

    .line 67567698
    new-instance p2, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 67567699
    .line 67567700
    invoke-direct {p2, p4, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$c;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V

    .line 67567701
    .line 67567702
    .line 67567703
    return-object p2
.end method

.method public final d(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/BufferedReader;Ljava/lang/StringBuilder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51576832
    const-class v4, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

    .line 51576833
    .line 51576834
    const-string v5, "5"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v0

    .line 51576851
    if-eqz v0, :cond_e

    .line 51576852
    .line 51576853
    const-string v1, "Build fingerprint: "

    .line 51576854
    .line 51576855
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v1

    .line 51576859
    if-eqz v1, :cond_1

    .line 51576860
    .line 51576861
    const/16 v1, 0x13

    .line 51576862
    .line 51576863
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v0

    .line 51576867
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFingerprint:Ljava/lang/String;

    .line 51576868
    .line 51576869
    goto :goto_0

    .line 51576870
    :cond_1
    const-string v1, "Revision: "

    .line 51576871
    .line 51576872
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51576873
    .line 51576874
    .line 51576875
    move-result v1

    .line 51576876
    const/16 v2, 0xa

    .line 51576877
    .line 51576878
    if-eqz v1, :cond_2

    .line 51576879
    .line 51576880
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object v0

    .line 51576884
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRevision:Ljava/lang/String;

    .line 51576885
    .line 51576886
    goto :goto_0

    .line 51576887
    :cond_2
    const-string v1, "ABI: "

    .line 51576888
    .line 51576889
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51576890
    .line 51576891
    .line 51576892
    move-result v1

    .line 51576893
    const/4 v3, 0x5

    .line 51576894
    if-eqz v1, :cond_3

    .line 51576895
    .line 51576896
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v0

    .line 51576900
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 51576901
    .line 51576902
    goto :goto_0

    .line 51576903
    :cond_3
    const-string v1, "Timestamp: "

    .line 51576904
    .line 51576905
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51576906
    .line 51576907
    .line 51576908
    move-result v1

    .line 51576909
    const/4 v4, 0x1

    .line 51576910
    if-eqz v1, :cond_4

    .line 51576911
    .line 51576912
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 51576913
    .line 51576914
    const-string v2, "Timestamp:.*UTC: (\\d+).*"

    .line 51576915
    .line 51576916
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object v1

    .line 51576920
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v0

    .line 51576924
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 51576925
    .line 51576926
    .line 51576927
    move-result v1

    .line 51576928
    if-eqz v1, :cond_0

    .line 51576929
    .line 51576930
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object v0

    .line 51576934
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576935
    .line 51576936
    .line 51576937
    move-result v1

    .line 51576938
    if-nez v1, :cond_0

    .line 51576939
    .line 51576940
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-wide v0

    .line 51576944
    iput-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 51576945
    .line 51576946
    goto :goto_0

    .line 51576947
    :cond_4
    const-string v1, "pid: "

    .line 51576948
    .line 51576949
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51576950
    .line 51576951
    .line 51576952
    move-result v1

    .line 51576953
    const/4 v5, 0x4

    .line 51576954
    const/4 v6, 0x2

    .line 51576955
    if-eqz v1, :cond_6

    .line 51576956
    .line 51576957
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 51576958
    .line 51576959
    const-string v2, "pid: (\\d+), tid: (\\d+), name: (.*) {2}>>> (.*) <<<"

    .line 51576960
    .line 51576961
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51576962
    .line 51576963
    .line 51576964
    move-result-object v1

    .line 51576965
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v0

    .line 51576969
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 51576970
    .line 51576971
    .line 51576972
    move-result v1

    .line 51576973
    if-eqz v1, :cond_0

    .line 51576974
    .line 51576975
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51576976
    .line 51576977
    .line 51576978
    move-result-object v1

    .line 51576979
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51576980
    .line 51576981
    .line 51576982
    move-result-object v2

    .line 51576983
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576984
    .line 51576985
    .line 51576986
    move-result v3

    .line 51576987
    if-nez v3, :cond_5

    .line 51576988
    .line 51576989
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576990
    .line 51576991
    .line 51576992
    move-result v3

    .line 51576993
    if-nez v3, :cond_5

    .line 51576994
    .line 51576995
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51576996
    .line 51576997
    .line 51576998
    move-result v1

    .line 51576999
    iput v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 51577000
    .line 51577001
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51577002
    .line 51577003
    .line 51577004
    move-result v1

    .line 51577005
    iput v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577006
    .line 51577007
    goto :goto_1

    .line 51577008
    :catch_0
    move-exception v1

    .line 51577009
    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 51577010
    .line 51577011
    .line 51577012
    :cond_5
    :goto_1
    const/4 v1, 0x3

    .line 51577013
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51577014
    .line 51577015
    .line 51577016
    move-result-object v1

    .line 51577017
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 51577018
    .line 51577019
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51577020
    .line 51577021
    .line 51577022
    move-result-object v0

    .line 51577023
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 51577024
    .line 51577025
    goto/16 :goto_0

    .line 51577026
    .line 51577027
    :cond_6
    const-string v1, "uid: "

    .line 51577028
    .line 51577029
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577030
    .line 51577031
    .line 51577032
    move-result v1

    .line 51577033
    if-eqz v1, :cond_7

    .line 51577034
    .line 51577035
    goto/16 :goto_0

    .line 51577036
    .line 51577037
    :cond_7
    const-string v1, "signal "

    .line 51577038
    .line 51577039
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577040
    .line 51577041
    .line 51577042
    move-result v1

    .line 51577043
    if-eqz v1, :cond_9

    .line 51577044
    .line 51577045
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 51577046
    .line 51577047
    const-string v2, "signal (\\d+) \\((\\w+)\\), code (-*\\d+) \\((\\w+).*\\), fault addr (.*)"

    .line 51577048
    .line 51577049
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51577050
    .line 51577051
    .line 51577052
    move-result-object v1

    .line 51577053
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v0

    .line 51577057
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 51577058
    .line 51577059
    .line 51577060
    move-result v1

    .line 51577061
    if-eqz v1, :cond_0

    .line 51577062
    .line 51577063
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51577064
    .line 51577065
    .line 51577066
    move-result-object v1

    .line 51577067
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    .line 51577068
    .line 51577069
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51577070
    .line 51577071
    .line 51577072
    move-result-object v1

    .line 51577073
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    .line 51577074
    .line 51577075
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51577076
    .line 51577077
    .line 51577078
    move-result-object v0

    .line 51577079
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFaultAddr:Ljava/lang/String;

    .line 51577080
    .line 51577081
    const-string v1, "--------"

    .line 51577082
    .line 51577083
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577084
    .line 51577085
    .line 51577086
    move-result v0

    .line 51577087
    if-eqz v0, :cond_8

    .line 51577088
    .line 51577089
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51577090
    .line 51577091
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 51577092
    .line 51577093
    .line 51577094
    move-result-object v0

    .line 51577095
    goto :goto_2

    .line 51577096
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51577097
    .line 51577098
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 51577099
    .line 51577100
    .line 51577101
    move-result-object v0

    .line 51577102
    :goto_2
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mManuallyKill:Ljava/lang/String;

    .line 51577103
    .line 51577104
    goto/16 :goto_0

    .line 51577105
    .line 51577106
    :cond_9
    const-string v1, "Abort message: "

    .line 51577107
    .line 51577108
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577109
    .line 51577110
    .line 51577111
    move-result v1

    .line 51577112
    if-eqz v1, :cond_a

    .line 51577113
    .line 51577114
    const/16 v1, 0xf

    .line 51577115
    .line 51577116
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51577117
    .line 51577118
    .line 51577119
    move-result-object v0

    .line 51577120
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mAbortMsg:Ljava/lang/String;

    .line 51577121
    .line 51577122
    goto/16 :goto_0

    .line 51577123
    .line 51577124
    :cond_a
    const-string v1, "Cause: "

    .line 51577125
    .line 51577126
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577127
    .line 51577128
    .line 51577129
    move-result v1

    .line 51577130
    if-eqz v1, :cond_b

    .line 51577131
    .line 51577132
    const/4 v1, 0x7

    .line 51577133
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51577134
    .line 51577135
    .line 51577136
    move-result-object v0

    .line 51577137
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCause:Ljava/lang/String;

    .line 51577138
    .line 51577139
    goto/16 :goto_0

    .line 51577140
    .line 51577141
    :cond_b
    const-string v1, "    x"

    .line 51577142
    .line 51577143
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577144
    .line 51577145
    .line 51577146
    move-result v1

    .line 51577147
    if-nez v1, :cond_d

    .line 51577148
    .line 51577149
    const-string v1, "    lr"

    .line 51577150
    .line 51577151
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577152
    .line 51577153
    .line 51577154
    move-result v1

    .line 51577155
    if-nez v1, :cond_d

    .line 51577156
    .line 51577157
    const-string v1, "    r"

    .line 51577158
    .line 51577159
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577160
    .line 51577161
    .line 51577162
    move-result v1

    .line 51577163
    if-nez v1, :cond_d

    .line 51577164
    .line 51577165
    const-string v1, "    ip"

    .line 51577166
    .line 51577167
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577168
    .line 51577169
    .line 51577170
    move-result v1

    .line 51577171
    if-eqz v1, :cond_c

    .line 51577172
    .line 51577173
    goto :goto_3

    .line 51577174
    :cond_c
    return-void

    .line 51577175
    :cond_d
    :goto_3
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577176
    .line 51577177
    .line 51577178
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51577179
    .line 51577180
    .line 51577181
    goto/16 :goto_0

    .line 51577182
    .line 51577183
    :cond_e
    return-void
.end method

.method public e(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 34603024
    .line 34603025
    const-string v2, "Unknown"

    .line 34603026
    .line 34603027
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v1

    .line 34603031
    if-eqz v1, :cond_1

    .line 34603032
    .line 34603033
    if-eqz v0, :cond_1

    .line 34603034
    .line 34603035
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0

    .line 34603039
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 34603040
    .line 34603041
    :cond_1
    invoke-static {}, Ly4k/e1;->b()Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    new-instance v1, Ly4k/e1;

    .line 34603046
    .line 34603047
    invoke-direct {v1}, Ly4k/e1;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v1}, Ly4k/e1;->a()Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v1

    .line 34603054
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34603055
    .line 34603056
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34603060
    .line 34603061
    invoke-direct {v3}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    const/4 v4, 0x0

    .line 34603065
    const/4 v5, 0x1

    .line 34603066
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    .line 34603067
    .line 34603068
    new-instance v7, Ljava/io/FileReader;

    .line 34603069
    .line 34603070
    invoke-direct {v7, p2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603074
    .line 34603075
    .line 34603076
    const/4 p2, 0x0

    .line 34603077
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 34603078
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v8

    .line 34603082
    if-eqz v8, :cond_7

    .line 34603083
    .line 34603084
    if-eqz p2, :cond_4

    .line 34603085
    .line 34603086
    const-string v9, "backtrace:"

    .line 34603087
    .line 34603088
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v9

    .line 34603092
    if-eqz v9, :cond_4

    .line 34603093
    .line 34603094
    const/4 p2, 0x0

    .line 34603095
    const/4 v7, 0x1

    .line 34603096
    goto :goto_1

    .line 34603097
    :cond_4
    if-eqz v7, :cond_6

    .line 34603098
    .line 34603099
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v9

    .line 34603103
    const/16 v10, 0x10

    .line 34603104
    .line 34603105
    if-lt v9, v10, :cond_2

    .line 34603106
    .line 34603107
    const-string v9, "###### ending of java stack trace ######"

    .line 34603108
    .line 34603109
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v9

    .line 34603113
    if-eqz v9, :cond_5

    .line 34603114
    .line 34603115
    goto :goto_0

    .line 34603116
    :cond_5
    invoke-virtual {p0, v8, v2}, Lcom/kwai/framework/exceptionhandler/safemode/d$f;->f(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    const/16 v8, 0xa

    .line 34603123
    .line 34603124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    goto :goto_1

    .line 34603128
    :cond_6
    if-nez p2, :cond_3

    .line 34603129
    .line 34603130
    const-string v9, "*** ***"

    .line 34603131
    .line 34603132
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v8

    .line 34603136
    if-eqz v8, :cond_3

    .line 34603137
    .line 34603138
    invoke-virtual {p0, p1, v6, v1}, Lcom/kwai/framework/exceptionhandler/safemode/d$f;->d(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/BufferedReader;Ljava/lang/StringBuilder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603139
    .line 34603140
    .line 34603141
    const/4 p2, 0x1

    .line 34603142
    goto :goto_1

    .line 34603143
    :cond_7
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_3

    .line 34603147
    :catchall_0
    move-exception p2

    .line 34603148
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34603149
    .line 34603150
    .line 34603151
    goto :goto_2

    .line 34603152
    :catchall_1
    move-exception v6

    .line 34603153
    :try_start_4
    invoke-virtual {p2, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :goto_2
    throw p2
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34603157
    :catch_0
    move-exception p2

    .line 34603158
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 34603159
    .line 34603160
    .line 34603161
    goto :goto_3

    .line 34603162
    :catch_1
    move-exception p2

    .line 34603163
    invoke-virtual {p2}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 34603164
    .line 34603165
    .line 34603166
    :goto_3
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603167
    .line 34603168
    invoke-virtual {p2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v3

    .line 34603172
    iput-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 34603173
    .line 34603174
    invoke-virtual {p2, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p2

    .line 34603178
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 34603179
    .line 34603180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result p2

    .line 34603184
    if-le p2, v5, :cond_8

    .line 34603185
    .line 34603186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result p2

    .line 34603190
    sub-int/2addr p2, v5

    .line 34603191
    invoke-virtual {v0, v4, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p2

    .line 34603195
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 34603196
    .line 34603197
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 34603198
    .line 34603199
    .line 34603200
    move-result p2

    .line 34603201
    if-le p2, v5, :cond_9

    .line 34603202
    .line 34603203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 34603204
    .line 34603205
    .line 34603206
    move-result p2

    .line 34603207
    sub-int/2addr p2, v5

    .line 34603208
    invoke-virtual {v1, v4, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p2

    .line 34603212
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRegister:Ljava/lang/String;

    .line 34603213
    .line 34603214
    :cond_9
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 33947660
    .line 33947661
    const/16 v1, 0x100

    .line 33947662
    .line 33947663
    if-le v0, v1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;

    .line 33947667
    .line 33947668
    invoke-direct {v1, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;-><init>(Ljava/lang/String;I)V

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 33947672
    .line 33947673
    const-string v2, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*?([^/]+\\.so)(?:\\s+\\(offset\\s+\\w+\\))?(?:\\s+\\((.*?)\\+\\d+\\))?(\\s+\\(BuildId:\\s+(\\b\\w+)\\))?"

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-eqz v2, :cond_7

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    const/4 v3, 0x5

    .line 33947694
    if-lt v2, v3, :cond_7

    .line 33947695
    .line 33947696
    const/4 v2, 0x1

    .line 33947697
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v4

    .line 33947701
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 33947702
    .line 33947703
    const/4 v4, 0x2

    .line 33947704
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v4

    .line 33947708
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 33947709
    .line 33947710
    const/4 v4, 0x3

    .line 33947711
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v4

    .line 33947715
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v5

    .line 33947719
    if-nez v5, :cond_5

    .line 33947720
    .line 33947721
    const-string v5, ".*(Mterp|ExecuteMterp|(art::|_ZN3art11)(interpreter|.*Invoke)|art_?interpreter|art_?quick|ZN3art9ArtMethod6Invoke|art::ArtMethod::Invoke).*"

    .line 33947722
    .line 33947723
    invoke-virtual {v0, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v5

    .line 33947727
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v5

    .line 33947731
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v5

    .line 33947735
    if-eqz v5, :cond_2

    .line 33947736
    .line 33947737
    const/4 p1, 0x0

    .line 33947738
    iput-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    .line 33947739
    .line 33947740
    return-void

    .line 33947741
    :cond_2
    const/4 v5, 0x0

    .line 33947742
    const-string v6, "[^\\[(<\\]]+"

    .line 33947743
    .line 33947744
    invoke-virtual {v0, v6}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v6

    .line 33947748
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v6

    .line 33947752
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v7

    .line 33947756
    if-eqz v7, :cond_3

    .line 33947757
    .line 33947758
    const-string v7, ".*(\\b\\w+)"

    .line 33947759
    .line 33947760
    invoke-virtual {v0, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v0

    .line 33947764
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v6

    .line 33947768
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v0

    .line 33947772
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 33947773
    .line 33947774
    .line 33947775
    move-result v6

    .line 33947776
    if-eqz v6, :cond_3

    .line 33947777
    .line 33947778
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 33947779
    .line 33947780
    .line 33947781
    move-result v6

    .line 33947782
    if-lt v6, v2, :cond_3

    .line 33947783
    .line 33947784
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v5

    .line 33947788
    :cond_3
    if-eqz v5, :cond_4

    .line 33947789
    .line 33947790
    iput-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 33947791
    .line 33947792
    goto :goto_0

    .line 33947793
    :cond_4
    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 33947794
    .line 33947795
    :cond_5
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object p1

    .line 33947799
    if-eqz p1, :cond_6

    .line 33947800
    .line 33947801
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    .line 33947802
    .line 33947803
    :cond_6
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 33947804
    .line 33947805
    add-int/2addr p1, v2

    .line 33947806
    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 33947807
    .line 33947808
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    .line 33947809
    .line 33947810
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947811
    .line 33947812
    .line 33947813
    :cond_7
    return-void
.end method
