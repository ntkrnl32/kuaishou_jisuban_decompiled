.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

.field public static volatile b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lfek/b;

.field public static volatile f:Z

.field public static final g:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c$a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/c$a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->g:Lhek/g;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "from"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget v0, Lhjd/b;->a:I

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "PrtpEveWrapper#preInitLocalData : from = "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, ", mHasInitLocal = "

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    sget-boolean v2, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->c:Z

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    sget-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->c:Z

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    return-void

    .line 16973880
    :cond_2
    const/4 v0, 0x1

    .line 16973881
    sput-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->c:Z

    .line 16973882
    .line 16973883
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v9

    .line 16973887
    sget-object v2, Lr41/t;->a:Lr41/t;

    .line 16973888
    .line 16973889
    const-wide/16 v5, -0x1

    .line 16973890
    .line 16973891
    const-string v4, "start"

    .line 16973892
    .line 16973893
    move-object v3, p0

    .line 16973894
    move-wide v7, v9

    .line 16973895
    invoke-virtual/range {v2 .. v8}, Lr41/t;->k(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 16973896
    .line 16973897
    .line 16973898
    :try_start_0
    new-instance v2, Lcom/kuaishou/growth/pendant/realtime/price/core/c$b;

    .line 16973899
    .line 16973900
    invoke-direct {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/c$b;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    sget-object v3, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 16973908
    .line 16973909
    const-string v4, "prtpInferResult"

    .line 16973910
    .line 16973911
    const-string v5, "null"

    .line 16973912
    .line 16973913
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    if-eqz v3, :cond_4

    .line 16973918
    .line 16973919
    const-string v4, ""

    .line 16973920
    .line 16973921
    if-ne v3, v4, :cond_3

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_3
    invoke-static {v3, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    check-cast v1, Ljava/util/ArrayList;

    .line 16973929
    .line 16973930
    :cond_4
    :goto_0
    if-eqz v1, :cond_6

    .line 16973931
    .line 16973932
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    if-eqz v2, :cond_6

    .line 16973941
    .line 16973942
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    check-cast v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 16973947
    .line 16973948
    if-eqz v2, :cond_5

    .line 16973949
    .line 16973950
    const-string v3, "localResult"

    .line 16973951
    .line 16973952
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 16973956
    .line 16973957
    iget-object v4, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-virtual {v3, v4, v2, v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->b(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :catchall_0
    move-exception v0

    .line 16973964
    sget v1, Lhjd/b;->a:I

    .line 16973965
    .line 16973966
    if-eqz v1, :cond_6

    .line 16973967
    .line 16973968
    const-string v1, "PrtpEveWrapper#preInitLocalData : "

    .line 16973969
    .line 16973970
    invoke-static {v1, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_6
    sget v0, Lhjd/b;->a:I

    .line 16973974
    .line 16973975
    if-eqz v0, :cond_7

    .line 16973976
    .line 16973977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v1, "PrtpEveWrapper#preInitLocalData : local size of InferResult = "

    .line 16973983
    .line 16973984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973988
    .line 16973989
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v1

    .line 16973993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-wide v6

    .line 16974007
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 16974008
    .line 16974009
    sub-long v4, v6, v9

    .line 16974010
    .line 16974011
    const-string v3, "end"

    .line 16974012
    .line 16974013
    move-object v2, p0

    .line 16974014
    invoke-virtual/range {v1 .. v7}, Lr41/t;->k(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 16974015
    .line 16974016
    .line 16974017
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;Z)Z
    .locals 18

    .line 52559872
    move-object/from16 v6, p1

    .line 52559873
    .line 52559874
    move-object/from16 v7, p2

    .line 52559875
    .line 52559876
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52559877
    .line 52559878
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 52559879
    .line 52559880
    const-string v1, "5"

    .line 52559881
    .line 52559882
    move-object/from16 v2, p0

    .line 52559883
    .line 52559884
    move-object/from16 v3, p1

    .line 52559885
    .line 52559886
    move-object/from16 v4, p2

    .line 52559887
    .line 52559888
    move/from16 v5, p3

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52559891
    .line 52559892
    .line 52559893
    move-result-object v0

    .line 52559894
    if-eq v0, v8, :cond_0

    .line 52559895
    .line 52559896
    check-cast v0, Ljava/lang/Boolean;

    .line 52559897
    .line 52559898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v0

    .line 52559902
    return v0

    .line 52559903
    :cond_0
    iget v0, v7, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultType:I

    .line 52559904
    .line 52559905
    const/4 v1, 0x0

    .line 52559906
    const/4 v2, 0x1

    .line 52559907
    if-nez v0, :cond_1

    .line 52559908
    .line 52559909
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 52559910
    .line 52559911
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->c()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 52559912
    .line 52559913
    .line 52559914
    move-result-object v0

    .line 52559915
    if-eqz v0, :cond_d

    .line 52559916
    .line 52559917
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->prtpRatioRangeConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;

    .line 52559918
    .line 52559919
    if-eqz v0, :cond_d

    .line 52559920
    .line 52559921
    iget v3, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->minRatio:F

    .line 52559922
    .line 52559923
    const/4 v4, 0x0

    .line 52559924
    cmpl-float v4, v3, v4

    .line 52559925
    .line 52559926
    if-ltz v4, :cond_d

    .line 52559927
    .line 52559928
    iget v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->maxRatio:F

    .line 52559929
    .line 52559930
    cmpl-float v4, v0, v3

    .line 52559931
    .line 52559932
    if-ltz v4, :cond_d

    .line 52559933
    .line 52559934
    iget v4, v7, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultRatio:F

    .line 52559935
    .line 52559936
    cmpg-float v3, v4, v3

    .line 52559937
    .line 52559938
    if-ltz v3, :cond_c

    .line 52559939
    .line 52559940
    cmpl-float v0, v4, v0

    .line 52559941
    .line 52559942
    if-lez v0, :cond_d

    .line 52559943
    .line 52559944
    goto/16 :goto_3

    .line 52559945
    .line 52559946
    :cond_1
    if-ne v0, v2, :cond_d

    .line 52559947
    .line 52559948
    iget v0, v7, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferCircle:I

    .line 52559949
    .line 52559950
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 52559951
    .line 52559952
    const-class v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 52559953
    .line 52559954
    const/4 v4, 0x0

    .line 52559955
    const-string v5, "19"

    .line 52559956
    .line 52559957
    invoke-static {v3, v5, v4, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object v3

    .line 52559961
    if-eq v3, v8, :cond_2

    .line 52559962
    .line 52559963
    move-object v4, v3

    .line 52559964
    check-cast v4, Lagk/l;

    .line 52559965
    .line 52559966
    goto/16 :goto_2

    .line 52559967
    .line 52559968
    :cond_2
    const-string v3, "uid"

    .line 52559969
    .line 52559970
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559971
    .line 52559972
    .line 52559973
    if-gez v0, :cond_3

    .line 52559974
    .line 52559975
    goto :goto_2

    .line 52559976
    :cond_3
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52559977
    .line 52559978
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559979
    .line 52559980
    .line 52559981
    move-result-object v3

    .line 52559982
    check-cast v3, Ljava/lang/Integer;

    .line 52559983
    .line 52559984
    if-nez v3, :cond_4

    .line 52559985
    .line 52559986
    goto :goto_2

    .line 52559987
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52559988
    .line 52559989
    .line 52559990
    move-result v3

    .line 52559991
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->q:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 52559992
    .line 52559993
    if-eqz v5, :cond_9

    .line 52559994
    .line 52559995
    iget-object v5, v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->prtpRatioRangeConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;

    .line 52559996
    .line 52559997
    if-nez v5, :cond_5

    .line 52559998
    .line 52559999
    goto :goto_2

    .line 52560000
    :cond_5
    sget-object v8, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560001
    .line 52560002
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v3

    .line 52560006
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560007
    .line 52560008
    .line 52560009
    move-result-object v3

    .line 52560010
    check-cast v3, Ljava/util/ArrayList;

    .line 52560011
    .line 52560012
    if-eqz v3, :cond_9

    .line 52560013
    .line 52560014
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52560015
    .line 52560016
    .line 52560017
    move-result v8

    .line 52560018
    if-lt v8, v0, :cond_6

    .line 52560019
    .line 52560020
    const/4 v8, 0x1

    .line 52560021
    goto :goto_0

    .line 52560022
    :cond_6
    const/4 v8, 0x0

    .line 52560023
    :goto_0
    if-eqz v8, :cond_7

    .line 52560024
    .line 52560025
    goto :goto_1

    .line 52560026
    :cond_7
    move-object v3, v4

    .line 52560027
    :goto_1
    if-nez v3, :cond_8

    .line 52560028
    .line 52560029
    goto :goto_2

    .line 52560030
    :cond_8
    sub-int/2addr v0, v2

    .line 52560031
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v0

    .line 52560035
    const-string v3, "amountList[circle - 1]"

    .line 52560036
    .line 52560037
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560038
    .line 52560039
    .line 52560040
    check-cast v0, Ljava/lang/Number;

    .line 52560041
    .line 52560042
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52560043
    .line 52560044
    .line 52560045
    move-result v0

    .line 52560046
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->d(Ljava/lang/String;)F

    .line 52560047
    .line 52560048
    .line 52560049
    move-result v3

    .line 52560050
    int-to-float v0, v0

    .line 52560051
    mul-float v0, v0, v3

    .line 52560052
    .line 52560053
    iget v3, v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->minRatio:F

    .line 52560054
    .line 52560055
    mul-float v3, v3, v0

    .line 52560056
    .line 52560057
    iget v5, v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;->maxRatio:F

    .line 52560058
    .line 52560059
    mul-float v0, v0, v5

    .line 52560060
    .line 52560061
    cmpl-float v5, v0, v3

    .line 52560062
    .line 52560063
    if-ltz v5, :cond_9

    .line 52560064
    .line 52560065
    new-instance v4, Lagk/l;

    .line 52560066
    .line 52560067
    float-to-int v3, v3

    .line 52560068
    float-to-int v0, v0

    .line 52560069
    invoke-direct {v4, v3, v0}, Lagk/l;-><init>(II)V

    .line 52560070
    .line 52560071
    .line 52560072
    :cond_9
    :goto_2
    sget v0, Lhjd/b;->a:I

    .line 52560073
    .line 52560074
    if-eqz v0, :cond_a

    .line 52560075
    .line 52560076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560077
    .line 52560078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560079
    .line 52560080
    .line 52560081
    const-string v3, "PrtpEveWrapper#putInferResult : rangeAmount = "

    .line 52560082
    .line 52560083
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560084
    .line 52560085
    .line 52560086
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560087
    .line 52560088
    .line 52560089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v0

    .line 52560093
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 52560094
    .line 52560095
    .line 52560096
    :cond_a
    if-nez v4, :cond_b

    .line 52560097
    .line 52560098
    goto :goto_3

    .line 52560099
    :cond_b
    iget v0, v7, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultAmount:I

    .line 52560100
    .line 52560101
    invoke-virtual {v4}, Lagk/j;->e()I

    .line 52560102
    .line 52560103
    .line 52560104
    move-result v3

    .line 52560105
    if-lt v0, v3, :cond_c

    .line 52560106
    .line 52560107
    iget v0, v7, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->inferResultAmount:I

    .line 52560108
    .line 52560109
    invoke-virtual {v4}, Lagk/j;->f()I

    .line 52560110
    .line 52560111
    .line 52560112
    move-result v3

    .line 52560113
    if-le v0, v3, :cond_d

    .line 52560114
    .line 52560115
    :cond_c
    :goto_3
    const/4 v0, 0x1

    .line 52560116
    goto :goto_4

    .line 52560117
    :cond_d
    const/4 v0, 0x0

    .line 52560118
    :goto_4
    if-nez v0, :cond_e

    .line 52560119
    .line 52560120
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560121
    .line 52560122
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560123
    .line 52560124
    .line 52560125
    :cond_e
    if-nez p3, :cond_10

    .line 52560126
    .line 52560127
    sget-object v8, Lr41/t;->a:Lr41/t;

    .line 52560128
    .line 52560129
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560130
    .line 52560131
    .line 52560132
    const-class v3, Lr41/t;

    .line 52560133
    .line 52560134
    const-string v4, "11"

    .line 52560135
    .line 52560136
    invoke-static {v3, v4, v8, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52560137
    .line 52560138
    .line 52560139
    move-result v3

    .line 52560140
    if-eqz v3, :cond_f

    .line 52560141
    .line 52560142
    goto :goto_5

    .line 52560143
    :cond_f
    new-instance v13, Lr41/m;

    .line 52560144
    .line 52560145
    invoke-direct {v13, v7, v0}, Lr41/m;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;Z)V

    .line 52560146
    .line 52560147
    .line 52560148
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 52560149
    .line 52560150
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 52560151
    .line 52560152
    .line 52560153
    move-result-object v4

    .line 52560154
    iget-object v9, v4, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 52560155
    .line 52560156
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 52560157
    .line 52560158
    .line 52560159
    move-result-object v3

    .line 52560160
    iget-wide v10, v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 52560161
    .line 52560162
    const/4 v14, 0x0

    .line 52560163
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52560164
    .line 52560165
    const/16 v16, 0x10

    .line 52560166
    .line 52560167
    const/16 v17, 0x0

    .line 52560168
    .line 52560169
    const-string v12, "prtp_infer_result"

    .line 52560170
    .line 52560171
    invoke-static/range {v8 .. v17}, Lr41/t;->d(Lr41/t;Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 52560172
    .line 52560173
    .line 52560174
    :cond_10
    :goto_5
    sget v3, Lhjd/b;->a:I

    .line 52560175
    .line 52560176
    if-eqz v3, :cond_11

    .line 52560177
    .line 52560178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560179
    .line 52560180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560181
    .line 52560182
    .line 52560183
    const-string v4, "PrtpEveWrapper#putInferResult : intercept = "

    .line 52560184
    .line 52560185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560186
    .line 52560187
    .line 52560188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560189
    .line 52560190
    .line 52560191
    const-string v4, ", \ninferResult ="

    .line 52560192
    .line 52560193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560194
    .line 52560195
    .line 52560196
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560197
    .line 52560198
    .line 52560199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560200
    .line 52560201
    .line 52560202
    move-result-object v3

    .line 52560203
    invoke-static {v3}, Lr41/a;->h(Ljava/lang/String;)V

    .line 52560204
    .line 52560205
    .line 52560206
    :cond_11
    if-nez v0, :cond_15

    .line 52560207
    .line 52560208
    new-instance v3, Ljava/util/ArrayList;

    .line 52560209
    .line 52560210
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52560211
    .line 52560212
    .line 52560213
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560214
    .line 52560215
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 52560216
    .line 52560217
    .line 52560218
    move-result-object v4

    .line 52560219
    const-string v5, "mInferResultMap.values"

    .line 52560220
    .line 52560221
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560222
    .line 52560223
    .line 52560224
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52560225
    .line 52560226
    .line 52560227
    move-result-object v4

    .line 52560228
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52560229
    .line 52560230
    .line 52560231
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52560232
    .line 52560233
    .line 52560234
    move-result-object v4

    .line 52560235
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52560236
    .line 52560237
    .line 52560238
    move-result v5

    .line 52560239
    if-eqz v5, :cond_14

    .line 52560240
    .line 52560241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560242
    .line 52560243
    .line 52560244
    move-result-object v5

    .line 52560245
    add-int/lit8 v6, v1, 0x1

    .line 52560246
    .line 52560247
    if-gez v1, :cond_12

    .line 52560248
    .line 52560249
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52560250
    .line 52560251
    .line 52560252
    :cond_12
    check-cast v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 52560253
    .line 52560254
    sget v7, Lhjd/b;->a:I

    .line 52560255
    .line 52560256
    if-eqz v7, :cond_13

    .line 52560257
    .line 52560258
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52560259
    .line 52560260
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560261
    .line 52560262
    .line 52560263
    const-string v8, "PrtpEveWrapper#putInferResult : save "

    .line 52560264
    .line 52560265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560266
    .line 52560267
    .line 52560268
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560269
    .line 52560270
    .line 52560271
    const-string v1, " = "

    .line 52560272
    .line 52560273
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560274
    .line 52560275
    .line 52560276
    iget-object v8, v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->uid:Ljava/lang/String;

    .line 52560277
    .line 52560278
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560279
    .line 52560280
    .line 52560281
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560282
    .line 52560283
    .line 52560284
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560285
    .line 52560286
    .line 52560287
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560288
    .line 52560289
    .line 52560290
    move-result-object v1

    .line 52560291
    invoke-static {v1}, Lr41/a;->h(Ljava/lang/String;)V

    .line 52560292
    .line 52560293
    .line 52560294
    :cond_13
    move v1, v6

    .line 52560295
    goto :goto_6

    .line 52560296
    :cond_14
    sget-object v1, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 52560297
    .line 52560298
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52560299
    .line 52560300
    .line 52560301
    move-result-object v1

    .line 52560302
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560303
    .line 52560304
    .line 52560305
    move-result-object v3

    .line 52560306
    const-string v4, "prtpInferResult"

    .line 52560307
    .line 52560308
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52560309
    .line 52560310
    .line 52560311
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52560312
    .line 52560313
    .line 52560314
    :cond_15
    xor-int/2addr v0, v2

    .line 52560315
    return v0
.end method

.method public final c(Lorg/json/JSONObject;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "PrtpEveWrapper#reportFeatures : "

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 50659331
    .line 50659332
    const-string v6, "9"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v1

    .line 50659342
    if-eqz v1, :cond_0

    .line 50659343
    .line 50659344
    return-void

    .line 50659345
    :cond_0
    if-nez p1, :cond_1

    .line 50659346
    .line 50659347
    return-void

    .line 50659348
    :cond_1
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 50659349
    .line 50659350
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v1

    .line 50659354
    if-eqz v1, :cond_2

    .line 50659355
    .line 50659356
    iget v1, v1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->samplingRate:F

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_2
    const/4 v1, 0x0

    .line 50659360
    :goto_0
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v1

    .line 50659364
    if-eqz v1, :cond_5

    .line 50659365
    .line 50659366
    :try_start_0
    const-string v1, "infer_result"

    .line 50659367
    .line 50659368
    new-instance v2, Lorg/json/JSONObject;

    .line 50659369
    .line 50659370
    const-string v3, "{}"

    .line 50659371
    .line 50659372
    invoke-static {p2, v3}, Lp41/m;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p2

    .line 50659376
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659380
    .line 50659381
    .line 50659382
    goto :goto_1

    .line 50659383
    :catchall_0
    move-exception p2

    .line 50659384
    sget v1, Lhjd/b;->a:I

    .line 50659385
    .line 50659386
    if-eqz v1, :cond_3

    .line 50659387
    .line 50659388
    invoke-static {v0, p2}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659389
    .line 50659390
    .line 50659391
    :cond_3
    :goto_1
    :try_start_1
    const-string p2, "infer_pipeline_outputs"

    .line 50659392
    .line 50659393
    new-instance v1, Lorg/json/JSONArray;

    .line 50659394
    .line 50659395
    const-string v2, "[]"

    .line 50659396
    .line 50659397
    invoke-static {p3, v2}, Lp41/m;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p3

    .line 50659401
    invoke-direct {v1, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50659405
    .line 50659406
    .line 50659407
    goto :goto_2

    .line 50659408
    :catchall_1
    move-exception p2

    .line 50659409
    sget p3, Lhjd/b;->a:I

    .line 50659410
    .line 50659411
    if-eqz p3, :cond_4

    .line 50659412
    .line 50659413
    invoke-static {v0, p2}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659414
    .line 50659415
    .line 50659416
    :cond_4
    :goto_2
    sget-object p2, Lr41/t;->a:Lr41/t;

    .line 50659417
    .line 50659418
    invoke-virtual {p2, p1}, Lr41/t;->h(Lorg/json/JSONObject;)V

    .line 50659419
    .line 50659420
    .line 50659421
    :cond_5
    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "randomUUID().toString()"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973853
    .line 16973854
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    return-object v0
.end method
