.class public Lqna/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/logger/lps/LpsConfig;

.field public final c:Z

.field public d:J

.field public e:J

.field public f:Ljava/util/TimerTask;

.field public g:Ljava/util/Timer;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/logger/lps/SpineScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-wide/16 v0, 0x0

    .line 16973828
    .line 16973829
    iput-wide v0, p0, Lqna/b;->d:J

    .line 16973830
    .line 16973831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-wide v0

    .line 16973835
    const-wide/16 v2, 0x3e8

    .line 16973836
    .line 16973837
    div-long/2addr v0, v2

    .line 16973838
    iput-wide v0, p0, Lqna/b;->e:J

    .line 16973839
    .line 16973840
    iput-object p1, p0, Lqna/b;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lqna/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973848
    .line 16973849
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Lona/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iget-object v0, v0, Lona/b;->p:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-nez v0, :cond_0

    .line 16973859
    .line 16973860
    iput-boolean v1, p0, Lqna/b;->c:Z

    .line 16973861
    .line 16973862
    goto/16 :goto_0

    .line 16973863
    .line 16973864
    :cond_0
    const-string v0, "app"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->h()Landroid/content/Context;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0}, Lira/p;->d(Landroid/content/Context;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_1

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973883
    .line 16973884
    iget-boolean v0, v0, Lcom/kwai/logger/lps/LpsConfig;->enableLPSStatistic:Z

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_1

    .line 16973887
    .line 16973888
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v4

    .line 16973892
    iget-object v0, p0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973893
    .line 16973894
    iget-wide v6, v0, Lcom/kwai/logger/lps/LpsConfig;->lPSRatio:J

    .line 16973895
    .line 16973896
    long-to-double v6, v6

    .line 16973897
    mul-double v4, v4, v6

    .line 16973898
    .line 16973899
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 16973900
    .line 16973901
    cmpg-double v0, v4, v6

    .line 16973902
    .line 16973903
    if-gtz v0, :cond_1

    .line 16973904
    .line 16973905
    const/4 v1, 0x1

    .line 16973906
    :cond_1
    iput-boolean v1, p0, Lqna/b;->c:Z

    .line 16973907
    .line 16973908
    sget v0, Lhjd/b;->a:I

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_2

    .line 16973911
    .line 16973912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v4, " \u5c55\u793aconfig\u914d\u7f6e: "

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v4, p0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v4, ", \u91c7\u6837\u7ed3\u679c: "

    .line 16973931
    .line 16973932
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_2
    if-eqz v1, :cond_4

    .line 16973939
    .line 16973940
    sget v0, Lhjd/b;->a:I

    .line 16973941
    .line 16973942
    if-eqz v0, :cond_3

    .line 16973943
    .line 16973944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string p1, " \u542f\u7528 LPS \u68c0\u67e5! "

    .line 16973953
    .line 16973954
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object p1, p0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973958
    .line 16973959
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_3
    iget-object p1, p0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973963
    .line 16973964
    iget-boolean p1, p1, Lcom/kwai/logger/lps/LpsConfig;->enableLPSSpine:Z

    .line 16973965
    .line 16973966
    if-eqz p1, :cond_4

    .line 16973967
    .line 16973968
    new-instance p1, Lqna/a;

    .line 16973969
    .line 16973970
    invoke-direct {p1, p0}, Lqna/a;-><init>(Lqna/b;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iput-object p1, p0, Lqna/b;->f:Ljava/util/TimerTask;

    .line 16973974
    .line 16973975
    new-instance v4, Ljava/util/Timer;

    .line 16973976
    .line 16973977
    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    iput-object v4, p0, Lqna/b;->g:Ljava/util/Timer;

    .line 16973981
    .line 16973982
    iget-object v5, p0, Lqna/b;->f:Ljava/util/TimerTask;

    .line 16973983
    .line 16973984
    iget-object p1, p0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973985
    .line 16973986
    iget-wide v0, p1, Lcom/kwai/logger/lps/LpsConfig;->lPSSpineInterval:J

    .line 16973987
    .line 16973988
    mul-long v8, v0, v2

    .line 16973989
    .line 16973990
    move-wide v6, v8

    .line 16973991
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-boolean v1, v0, Lqna/b;->c:Z

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_5

    .line 16973829
    .line 16973830
    const-wide/16 v1, 0x3e8

    .line 16973831
    .line 16973832
    div-long v1, p1, v1

    .line 16973833
    .line 16973834
    iget-wide v11, v0, Lqna/b;->e:J

    .line 16973835
    .line 16973836
    const-wide/16 v13, 0x1

    .line 16973837
    .line 16973838
    cmp-long v3, v1, v11

    .line 16973839
    .line 16973840
    if-nez v3, :cond_0

    .line 16973841
    .line 16973842
    iget-wide v1, v0, Lqna/b;->d:J

    .line 16973843
    .line 16973844
    add-long/2addr v1, v13

    .line 16973845
    iput-wide v1, v0, Lqna/b;->d:J

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    cmp-long v3, v1, v11

    .line 16973849
    .line 16973850
    if-lez v3, :cond_5

    .line 16973851
    .line 16973852
    iget-wide v9, v0, Lqna/b;->d:J

    .line 16973853
    .line 16973854
    iget-object v3, v0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973855
    .line 16973856
    iget-wide v3, v3, Lcom/kwai/logger/lps/LpsConfig;->lPSSpineLimitValue:J

    .line 16973857
    .line 16973858
    cmp-long v5, v9, v3

    .line 16973859
    .line 16973860
    if-ltz v5, :cond_2

    .line 16973861
    .line 16973862
    sget v3, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v11, v12}, Lqna/b;->b(J)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    iget-object v4, v0, Lqna/b;->a:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const/4 v15, 0x1

    .line 16973876
    const-string v16, "default"

    .line 16973877
    .line 16973878
    move-wide v5, v9

    .line 16973879
    move-wide v7, v11

    .line 16973880
    move-wide v13, v9

    .line 16973881
    move v9, v15

    .line 16973882
    move-object/from16 v10, v16

    .line 16973883
    .line 16973884
    invoke-virtual/range {v3 .. v10}, Lrna/c;->e(Ljava/lang/String;JJZLjava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v3, v0, Lqna/b;->b:Lcom/kwai/logger/lps/LpsConfig;

    .line 16973888
    .line 16973889
    iget-boolean v3, v3, Lcom/kwai/logger/lps/LpsConfig;->enableLPSSpine:Z

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_4

    .line 16973892
    .line 16973893
    iget-object v3, v0, Lqna/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973894
    .line 16973895
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    new-instance v5, Lcom/kwai/logger/lps/SpineScene;

    .line 16973900
    .line 16973901
    invoke-direct {v5, v11, v12, v13, v14}, Lcom/kwai/logger/lps/SpineScene;-><init>(JJ)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    move-wide v13, v9

    .line 16973909
    sget v3, Lhjd/b;->a:I

    .line 16973910
    .line 16973911
    if-eqz v3, :cond_3

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v11, v12}, Lqna/b;->b(J)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    const-wide/16 v3, 0xa

    .line 16973917
    .line 16973918
    rem-long v3, v11, v3

    .line 16973919
    .line 16973920
    const-wide/16 v5, 0x0

    .line 16973921
    .line 16973922
    cmp-long v7, v3, v5

    .line 16973923
    .line 16973924
    if-nez v7, :cond_4

    .line 16973925
    .line 16973926
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    iget-object v4, v0, Lqna/b;->a:Ljava/lang/String;

    .line 16973931
    .line 16973932
    const/4 v9, 0x0

    .line 16973933
    const-string v10, "default"

    .line 16973934
    .line 16973935
    move-wide v5, v13

    .line 16973936
    move-wide v7, v11

    .line 16973937
    invoke-virtual/range {v3 .. v10}, Lrna/c;->e(Ljava/lang/String;JJZLjava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_4
    :goto_0
    const-wide/16 v3, 0x1

    .line 16973941
    .line 16973942
    iput-wide v3, v0, Lqna/b;->d:J

    .line 16973943
    .line 16973944
    iput-wide v1, v0, Lqna/b;->e:J

    .line 16973945
    .line 16973946
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(J)Ljava/lang/String;
    .locals 4

    .line 16777216
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16777217
    .line 16777218
    const-string v1, "HH:mm:ss"

    .line 16777219
    .line 16777220
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance v1, Ljava/util/Date;

    .line 16777224
    .line 16777225
    const-wide/16 v2, 0x3e8

    .line 16777226
    .line 16777227
    mul-long p1, p1, v2

    .line 16777228
    .line 16777229
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    return-object p1
.end method
