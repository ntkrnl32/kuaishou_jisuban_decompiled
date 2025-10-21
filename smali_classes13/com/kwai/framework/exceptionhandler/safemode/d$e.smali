.class public Lcom/kwai/framework/exceptionhandler/safemode/d$e;
.super Lcom/kwai/framework/exceptionhandler/safemode/d$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/safemode/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/exceptionhandler/safemode/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$e;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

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
    invoke-direct {p0, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$e;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;)V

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
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$e;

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
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$e;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v1, "java_crash_log/dump"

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
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$e;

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
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d$e;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v1, "java_crash_log/upload"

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

    .line 67829760
    const-string v0, "\n"

    .line 67829761
    .line 67829762
    const-class v6, Lcom/kwai/framework/exceptionhandler/safemode/d$e;

    .line 67829763
    .line 67829764
    const-string v7, "3"

    .line 67829765
    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    move-object v4, p4

    .line 67829770
    move-object v5, p0

    .line 67829771
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object p1

    .line 67829775
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829776
    .line 67829777
    if-eq p1, v1, :cond_0

    .line 67829778
    .line 67829779
    check-cast p1, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 67829780
    .line 67829781
    return-object p1

    .line 67829782
    :cond_0
    const/4 p1, 0x0

    .line 67829783
    :try_start_0
    invoke-static {p2}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 67829784
    .line 67829785
    .line 67829786
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829787
    goto :goto_0

    .line 67829788
    :catch_0
    move-exception p2

    .line 67829789
    invoke-static {p2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67829790
    .line 67829791
    .line 67829792
    move-object p2, p1

    .line 67829793
    :goto_0
    if-eqz p2, :cond_1

    .line 67829794
    .line 67829795
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829796
    .line 67829797
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 67829798
    .line 67829799
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67829800
    .line 67829801
    .line 67829802
    move-result-object v1

    .line 67829803
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67829804
    .line 67829805
    move-object p1, v1

    .line 67829806
    goto :goto_1

    .line 67829807
    :catch_1
    move-exception v1

    .line 67829808
    invoke-static {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67829809
    .line 67829810
    .line 67829811
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 67829812
    .line 67829813
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 67829814
    .line 67829815
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 67829816
    .line 67829817
    .line 67829818
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829819
    .line 67829820
    .line 67829821
    move-result v1

    .line 67829822
    if-nez v1, :cond_2

    .line 67829823
    .line 67829824
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 67829825
    .line 67829826
    :cond_2
    :try_start_2
    const-string p2, "Unknown"

    .line 67829827
    .line 67829828
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 67829829
    .line 67829830
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829831
    .line 67829832
    .line 67829833
    move-result p2

    .line 67829834
    if-eqz p2, :cond_3

    .line 67829835
    .line 67829836
    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object p2

    .line 67829840
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-object p2

    .line 67829844
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 67829845
    .line 67829846
    :cond_3
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 67829847
    .line 67829848
    const-string p4, "##"

    .line 67829849
    .line 67829850
    const-string v1, "\n\t"

    .line 67829851
    .line 67829852
    invoke-virtual {p2, p4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object p2

    .line 67829856
    const-string p4, "#"

    .line 67829857
    .line 67829858
    invoke-virtual {p2, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object p2

    .line 67829862
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object p2

    .line 67829866
    new-instance p4, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 67829867
    .line 67829868
    invoke-direct {p4}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 67829869
    .line 67829870
    .line 67829871
    array-length v0, p2

    .line 67829872
    const/4 v1, 0x0

    .line 67829873
    :goto_2
    if-ge v1, v0, :cond_4

    .line 67829874
    .line 67829875
    aget-object v2, p2, v1

    .line 67829876
    .line 67829877
    const/4 v3, 0x1

    .line 67829878
    invoke-virtual {p0, v2, p4, v3}, Lcom/kwai/framework/exceptionhandler/safemode/d$e;->d(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 67829879
    .line 67829880
    .line 67829881
    add-int/lit8 v1, v1, 0x1

    .line 67829882
    .line 67829883
    goto :goto_2

    .line 67829884
    :cond_4
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829885
    .line 67829886
    invoke-virtual {p2, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829887
    .line 67829888
    .line 67829889
    move-result-object p2

    .line 67829890
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 67829891
    .line 67829892
    goto :goto_3

    .line 67829893
    :catch_2
    move-exception p2

    .line 67829894
    invoke-static {p2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 67829895
    .line 67829896
    .line 67829897
    :goto_3
    invoke-static {p3}, Lo7b/d;->a(Ljava/io/File;)Lo7b/d;

    .line 67829898
    .line 67829899
    .line 67829900
    move-result-object p2

    .line 67829901
    new-instance p3, Lcom/kwai/framework/exceptionhandler/safemode/d$c;

    .line 67829902
    .line 67829903
    invoke-direct {p3, p1, p2}, Lcom/kwai/framework/exceptionhandler/safemode/d$c;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V

    .line 67829904
    .line 67829905
    .line 67829906
    return-object p3
.end method

.method public d(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d$e;

    .line 51314689
    .line 51314690
    const-string v1, "4"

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
