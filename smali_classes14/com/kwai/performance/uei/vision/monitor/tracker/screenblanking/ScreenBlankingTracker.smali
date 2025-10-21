.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

.field public static final MAIN_HANDLER:Landroid/os/Handler;

.field public static final blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final runnableMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->MAIN_HANDLER:Landroid/os/Handler;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getBlankingEventMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Landroid/os/Handler;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->MAIN_HANDLER:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getRunnableMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static synthetic onPageChanged$default(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;Ljava/lang/String;IZZLjava/util/Map;ILjava/lang/Object;)V
    .locals 7

    .line 135659520
    and-int/lit8 p7, p6, 0x4

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p7, :cond_0

    .line 135659524
    .line 135659525
    const/4 v4, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v4, p3

    .line 135659528
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 135659529
    .line 135659530
    if-eqz p3, :cond_1

    .line 135659531
    .line 135659532
    const/4 v5, 0x0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move v5, p4

    .line 135659535
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 135659536
    .line 135659537
    if-eqz p3, :cond_2

    .line 135659538
    .line 135659539
    const/4 p5, 0x0

    .line 135659540
    :cond_2
    move-object v6, p5

    .line 135659541
    move-object v1, p0

    .line 135659542
    move-object v2, p1

    .line 135659543
    move v3, p2

    .line 135659544
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onPageChanged(Ljava/lang/String;IZZLjava/util/Map;)V

    .line 135659545
    .line 135659546
    .line 135659547
    return-void
.end method


# virtual methods
.method public final analysisScreenBlanking(Leab/a;)V
    .locals 8

    .line 16973824
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->cancelAnalysisScreenBlanking(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_1b

    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/4 v3, 0x1

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    if-eqz v2, :cond_0

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    instance-of v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973864
    .line 16973865
    if-nez v2, :cond_8

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_0
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973869
    .line 16973870
    invoke-direct {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v0}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    iput-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Leab/a;->b()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    if-nez v6, :cond_1

    .line 16973888
    .line 16973889
    const/4 v6, 0x1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    const/4 v6, 0x0

    .line 16973892
    :goto_0
    if-eqz v6, :cond_2

    .line 16973893
    .line 16973894
    iget-object v5, p1, Leab/a;->b:Ljava/lang/String;

    .line 16973895
    .line 16973896
    :cond_2
    iput-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    invoke-virtual {v2, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setEventKey(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    sget-object v5, Lcab/a;->g:Lcab/a;

    .line 16973906
    .line 16973907
    invoke-virtual {v5}, Lcab/a;->b()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v5

    .line 16973911
    if-eqz v5, :cond_3

    .line 16973912
    .line 16973913
    iget-object v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973914
    .line 16973915
    if-eqz v6, :cond_3

    .line 16973916
    .line 16973917
    sget-object v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 16973918
    .line 16973919
    invoke-static {v7, v5}, Lcab/b;->k(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;Ljava/lang/String;)Ljava/util/HashMap;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    const-string/jumbo v7, "urlPackageParams"

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v5

    .line 16973933
    check-cast v5, Lv9b/d;

    .line 16973934
    .line 16973935
    iget-object v5, v5, Lv9b/d;->q:Leab/c;

    .line 16973936
    .line 16973937
    if-eqz v5, :cond_4

    .line 16973938
    .line 16973939
    iget v5, v5, Leab/c;->captureSize:I

    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_4
    const/16 v5, 0xf0

    .line 16973943
    .line 16973944
    :goto_1
    iput v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 16973945
    .line 16973946
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    check-cast v5, Lv9b/d;

    .line 16973951
    .line 16973952
    iget-object v5, v5, Lv9b/d;->q:Leab/c;

    .line 16973953
    .line 16973954
    if-eqz v5, :cond_5

    .line 16973955
    .line 16973956
    iget v5, v5, Leab/c;->wsdAnalyzer:I

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_5
    const/4 v5, -0x1

    .line 16973960
    :goto_2
    iput v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzer:I

    .line 16973961
    .line 16973962
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v5

    .line 16973966
    check-cast v5, Lv9b/d;

    .line 16973967
    .line 16973968
    iget-object v5, v5, Lv9b/d;->q:Leab/c;

    .line 16973969
    .line 16973970
    if-eqz v5, :cond_6

    .line 16973971
    .line 16973972
    iget v5, v5, Leab/c;->grayThreshold:F

    .line 16973973
    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_6
    const v5, 0x3f666666    # 0.9f

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_3
    iput v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->grayThreshold:F

    .line 16973979
    .line 16973980
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v5

    .line 16973984
    check-cast v5, Lv9b/d;

    .line 16973985
    .line 16973986
    iget-object v5, v5, Lv9b/d;->q:Leab/c;

    .line 16973987
    .line 16973988
    if-eqz v5, :cond_7

    .line 16973989
    .line 16973990
    iget v5, v5, Leab/c;->pureWhiteThreshold:F

    .line 16973991
    .line 16973992
    goto :goto_4

    .line 16973993
    :cond_7
    const v5, 0x3f7d70a4    # 0.99f

    .line 16973994
    .line 16973995
    .line 16973996
    :goto_4
    iput v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pureWhiteThreshold:F

    .line 16973997
    .line 16973998
    sget-object v5, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v6

    .line 16974004
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974010
    .line 16974011
    .line 16974012
    const-string v6, "eventId: "

    .line 16974013
    .line 16974014
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v6

    .line 16974021
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    const-string v6, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u65b9\u6848 "

    .line 16974025
    .line 16974026
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    iget v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzer:I

    .line 16974030
    .line 16974031
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v5

    .line 16974038
    const-string v6, "ScreenBlankingTracker"

    .line 16974039
    .line 16974040
    invoke-static {v6, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v5

    .line 16974047
    new-instance v6, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16974048
    .line 16974049
    new-instance v7, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$analysisScreenBlanking$3;

    .line 16974050
    .line 16974051
    invoke-direct {v7, v2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$analysisScreenBlanking$3;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Leab/a;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-direct {v6, p1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;-><init>(Leab/a;Lqfk/a;)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    :cond_8
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974061
    .line 16974062
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v5

    .line 16974066
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v2

    .line 16974070
    check-cast v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16974071
    .line 16974072
    if-eqz v2, :cond_19

    .line 16974073
    .line 16974074
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 16974075
    .line 16974076
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {p1}, Leab/a;->c()Ljava/util/Map;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v6

    .line 16974083
    if-eqz v6, :cond_a

    .line 16974084
    .line 16974085
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v6

    .line 16974089
    if-eqz v6, :cond_9

    .line 16974090
    .line 16974091
    goto :goto_5

    .line 16974092
    :cond_9
    const/4 v3, 0x0

    .line 16974093
    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    .line 16974094
    .line 16974095
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 16974096
    .line 16974097
    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v3

    .line 16974101
    check-cast v3, Lv9b/d;

    .line 16974102
    .line 16974103
    iget-object v3, v3, Lv9b/d;->p:Lqfk/l;

    .line 16974104
    .line 16974105
    if-eqz v3, :cond_c

    .line 16974106
    .line 16974107
    invoke-interface {v3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v0

    .line 16974111
    check-cast v0, Ljava/util/Map;

    .line 16974112
    .line 16974113
    if-eqz v0, :cond_c

    .line 16974114
    .line 16974115
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974116
    .line 16974117
    .line 16974118
    goto :goto_6

    .line 16974119
    :cond_b
    invoke-virtual {p1}, Leab/a;->c()Ljava/util/Map;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v0

    .line 16974123
    if-eqz v0, :cond_c

    .line 16974124
    .line 16974125
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974126
    .line 16974127
    .line 16974128
    :cond_c
    :goto_6
    const-string v0, "pageType"

    .line 16974129
    .line 16974130
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v0

    .line 16974134
    instance-of v3, v0, Ljava/lang/Integer;

    .line 16974135
    .line 16974136
    const/4 v6, 0x0

    .line 16974137
    if-nez v3, :cond_d

    .line 16974138
    .line 16974139
    move-object v0, v6

    .line 16974140
    :cond_d
    check-cast v0, Ljava/lang/Integer;

    .line 16974141
    .line 16974142
    if-eqz v0, :cond_e

    .line 16974143
    .line 16974144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16974145
    .line 16974146
    .line 16974147
    move-result v0

    .line 16974148
    goto :goto_7

    .line 16974149
    :cond_e
    const/4 v0, 0x0

    .line 16974150
    :goto_7
    iput v0, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageType:I

    .line 16974151
    .line 16974152
    const-string v0, "BundleId"

    .line 16974153
    .line 16974154
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v0

    .line 16974158
    instance-of v3, v0, Ljava/lang/String;

    .line 16974159
    .line 16974160
    if-nez v3, :cond_f

    .line 16974161
    .line 16974162
    move-object v0, v6

    .line 16974163
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 16974164
    .line 16974165
    const-string v3, ""

    .line 16974166
    .line 16974167
    if-eqz v0, :cond_10

    .line 16974168
    .line 16974169
    goto :goto_8

    .line 16974170
    :cond_10
    move-object v0, v3

    .line 16974171
    :goto_8
    invoke-virtual {v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setBundleId(Ljava/lang/String;)V

    .line 16974172
    .line 16974173
    .line 16974174
    const-string v0, "componentName"

    .line 16974175
    .line 16974176
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974177
    .line 16974178
    .line 16974179
    move-result-object v0

    .line 16974180
    instance-of v7, v0, Ljava/lang/String;

    .line 16974181
    .line 16974182
    if-nez v7, :cond_11

    .line 16974183
    .line 16974184
    move-object v0, v6

    .line 16974185
    :cond_11
    check-cast v0, Ljava/lang/String;

    .line 16974186
    .line 16974187
    if-eqz v0, :cond_12

    .line 16974188
    .line 16974189
    goto :goto_9

    .line 16974190
    :cond_12
    move-object v0, v3

    .line 16974191
    :goto_9
    invoke-virtual {v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setComponentName(Ljava/lang/String;)V

    .line 16974192
    .line 16974193
    .line 16974194
    const-string v0, "BundleVersionCode"

    .line 16974195
    .line 16974196
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974197
    .line 16974198
    .line 16974199
    move-result-object v0

    .line 16974200
    instance-of v7, v0, Ljava/lang/Integer;

    .line 16974201
    .line 16974202
    if-nez v7, :cond_13

    .line 16974203
    .line 16974204
    move-object v0, v6

    .line 16974205
    :cond_13
    check-cast v0, Ljava/lang/Integer;

    .line 16974206
    .line 16974207
    if-eqz v0, :cond_14

    .line 16974208
    .line 16974209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16974210
    .line 16974211
    .line 16974212
    move-result v4

    .line 16974213
    :cond_14
    invoke-virtual {v2, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setBundleVersionCode(I)V

    .line 16974214
    .line 16974215
    .line 16974216
    const-string v0, "SessionId"

    .line 16974217
    .line 16974218
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974219
    .line 16974220
    .line 16974221
    move-result-object v0

    .line 16974222
    instance-of v4, v0, Ljava/lang/String;

    .line 16974223
    .line 16974224
    if-nez v4, :cond_15

    .line 16974225
    .line 16974226
    move-object v0, v6

    .line 16974227
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 16974228
    .line 16974229
    if-eqz v0, :cond_16

    .line 16974230
    .line 16974231
    goto :goto_a

    .line 16974232
    :cond_16
    move-object v0, v3

    .line 16974233
    :goto_a
    invoke-virtual {v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setSessionId(Ljava/lang/String;)V

    .line 16974234
    .line 16974235
    .line 16974236
    const-string v0, "scheme"

    .line 16974237
    .line 16974238
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974239
    .line 16974240
    .line 16974241
    move-result-object v0

    .line 16974242
    instance-of v4, v0, Ljava/lang/String;

    .line 16974243
    .line 16974244
    if-nez v4, :cond_17

    .line 16974245
    .line 16974246
    goto :goto_b

    .line 16974247
    :cond_17
    move-object v6, v0

    .line 16974248
    :goto_b
    check-cast v6, Ljava/lang/String;

    .line 16974249
    .line 16974250
    if-eqz v6, :cond_18

    .line 16974251
    .line 16974252
    move-object v3, v6

    .line 16974253
    :cond_18
    invoke-virtual {v2, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setScheme(Ljava/lang/String;)V

    .line 16974254
    .line 16974255
    .line 16974256
    iget-object v0, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16974257
    .line 16974258
    if-eqz v0, :cond_19

    .line 16974259
    .line 16974260
    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974261
    .line 16974262
    .line 16974263
    :cond_19
    invoke-virtual {p1}, Leab/a;->a()Ljava/lang/String;

    .line 16974264
    .line 16974265
    .line 16974266
    move-result-object p1

    .line 16974267
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974268
    .line 16974269
    .line 16974270
    move-result-object p1

    .line 16974271
    check-cast p1, Ljava/lang/Runnable;

    .line 16974272
    .line 16974273
    if-eqz p1, :cond_1b

    .line 16974274
    .line 16974275
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->MAIN_HANDLER:Landroid/os/Handler;

    .line 16974276
    .line 16974277
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 16974278
    .line 16974279
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974280
    .line 16974281
    .line 16974282
    move-result-object v1

    .line 16974283
    check-cast v1, Lv9b/d;

    .line 16974284
    .line 16974285
    iget-object v1, v1, Lv9b/d;->q:Leab/c;

    .line 16974286
    .line 16974287
    if-eqz v1, :cond_1a

    .line 16974288
    .line 16974289
    iget-wide v1, v1, Leab/c;->firstAnalyzingDelay:J

    .line 16974290
    .line 16974291
    goto :goto_c

    .line 16974292
    :cond_1a
    const-wide/16 v1, 0x1388

    .line 16974293
    .line 16974294
    :goto_c
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974295
    .line 16974296
    .line 16974297
    :cond_1b
    return-void
.end method

.method public final blankingJudge(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Z
    .locals 6

    .line 16973824
    iget-wide v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v2

    .line 16973830
    check-cast v2, Lv9b/d;

    .line 16973831
    .line 16973832
    iget-object v2, v2, Lv9b/d;->q:Leab/c;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    iget-wide v2, v2, Leab/c;->blankingThreshold:J

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const-wide/16 v2, 0x1770

    .line 16973840
    .line 16973841
    :goto_0
    const/4 v4, 0x1

    .line 16973842
    cmp-long v5, v0, v2

    .line 16973843
    .line 16973844
    if-lez v5, :cond_2

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-lez v0, :cond_2

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Leab/e;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    iget p1, p1, Leab/e;->result:I

    .line 16973874
    .line 16973875
    if-ne p1, v4, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    const/4 v4, 0x0

    .line 16973879
    :goto_1
    return v4
.end method

.method public final cancelAnalysisScreenBlanking(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/Runnable;

    .line 16777223
    .line 16777224
    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16777225
    .line 16777226
    if-nez v0, :cond_0

    .line 16777227
    .line 16777228
    return-void

    .line 16777229
    :cond_0
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 16777232
    .line 16777233
    .line 16777234
    sget-object p1, Lcab/a;->g:Lcab/a;

    .line 16777235
    .line 16777236
    const/4 v0, 0x0

    .line 16777237
    invoke-virtual {p1, v0}, Lcab/a;->f(Z)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public onInit()V
    .locals 3

    .line 262144
    sget-object v0, Lfab/c;->e:Lfab/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "blanking_page_track_info"

    .line 262156
    .line 262157
    const-string v2, ""

    .line 262158
    .line 262159
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    new-instance v2, Lfab/b;

    .line 262172
    .line 262173
    invoke-direct {v2}, Lfab/b;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Ljava/util/Map;

    .line 262185
    .line 262186
    if-eqz v0, :cond_0

    .line 262187
    .line 262188
    sget-object v1, Lfab/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :catchall_0
    move-exception v0

    .line 262195
    sget v1, Lhjd/b;->a:I

    .line 262196
    .line 262197
    if-eqz v1, :cond_0

    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262200
    .line 262201
    .line 262202
    :cond_0
    :goto_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->init()V

    .line 262205
    .line 262206
    .line 262207
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$c;

    .line 262208
    .line 262209
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$c;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262217
    .line 262218
    .line 262219
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$b;

    .line 262220
    .line 262221
    invoke-direct {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$b;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    invoke-static {v1}, Lc9b/a;->c(Lc9b/a$b;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    if-eqz v1, :cond_2

    .line 262236
    .line 262237
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v2

    .line 262241
    if-eqz v2, :cond_1

    .line 262242
    .line 262243
    goto :goto_1

    .line 262244
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$c;->onActivityResumed(Landroid/app/Activity;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_2
    :goto_1
    return-void
.end method

.method public final onPageChanged(Ljava/lang/String;I)V
    .locals 8

    .line 33882112
    const/4 v3, 0x0

    .line 33882113
    const/4 v4, 0x1

    .line 33882114
    const/4 v5, 0x0

    .line 33882115
    const/16 v6, 0x10

    .line 33882116
    .line 33882117
    const/4 v7, 0x0

    .line 33882118
    move-object v0, p0

    .line 33882119
    move-object v1, p1

    .line 33882120
    move v2, p2

    .line 33882121
    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onPageChanged$default(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;Ljava/lang/String;IZZLjava/util/Map;ILjava/lang/Object;)V

    .line 33882122
    .line 33882123
    .line 33882124
    return-void
.end method

.method public final onPageChanged(Ljava/lang/String;IZZLjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 89391104
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 89391105
    .line 89391106
    .line 89391107
    move-result v0

    .line 89391108
    if-nez v0, :cond_0

    .line 89391109
    .line 89391110
    return-void

    .line 89391111
    :cond_0
    new-instance v0, Leab/a;

    .line 89391112
    .line 89391113
    invoke-direct {v0}, Leab/a;-><init>()V

    .line 89391114
    .line 89391115
    .line 89391116
    invoke-virtual {v0, p3}, Leab/a;->e(Z)V

    .line 89391117
    .line 89391118
    .line 89391119
    invoke-virtual {v0, p5}, Leab/a;->h(Ljava/util/Map;)V

    .line 89391120
    .line 89391121
    .line 89391122
    if-eqz p1, :cond_1

    .line 89391123
    .line 89391124
    move-object p3, p1

    .line 89391125
    goto :goto_0

    .line 89391126
    :cond_1
    const-string p3, ""

    .line 89391127
    .line 89391128
    :goto_0
    invoke-virtual {v0, p3}, Leab/a;->i(Ljava/lang/String;)V

    .line 89391129
    .line 89391130
    .line 89391131
    const/4 p3, 0x0

    .line 89391132
    const/4 p5, 0x1

    .line 89391133
    if-eqz p4, :cond_5

    .line 89391134
    .line 89391135
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 89391136
    .line 89391137
    .line 89391138
    move-result-object p4

    .line 89391139
    check-cast p4, Lv9b/d;

    .line 89391140
    .line 89391141
    iget-object p4, p4, Lv9b/d;->o:Lqfk/l;

    .line 89391142
    .line 89391143
    if-eqz p4, :cond_2

    .line 89391144
    .line 89391145
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 89391146
    .line 89391147
    .line 89391148
    move-result-object v1

    .line 89391149
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 89391150
    .line 89391151
    .line 89391152
    move-result-object v1

    .line 89391153
    invoke-interface {p4, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89391154
    .line 89391155
    .line 89391156
    move-result-object p4

    .line 89391157
    check-cast p4, Ljava/lang/String;

    .line 89391158
    .line 89391159
    goto :goto_1

    .line 89391160
    :cond_2
    const/4 p4, 0x0

    .line 89391161
    :goto_1
    if-eqz p4, :cond_4

    .line 89391162
    .line 89391163
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 89391164
    .line 89391165
    .line 89391166
    move-result v1

    .line 89391167
    if-nez v1, :cond_3

    .line 89391168
    .line 89391169
    goto :goto_2

    .line 89391170
    :cond_3
    const/4 v1, 0x0

    .line 89391171
    goto :goto_3

    .line 89391172
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 89391173
    :goto_3
    if-nez v1, :cond_5

    .line 89391174
    .line 89391175
    invoke-virtual {v0, p4}, Leab/a;->g(Ljava/lang/String;)V

    .line 89391176
    .line 89391177
    .line 89391178
    move-object p1, p4

    .line 89391179
    :cond_5
    const/4 p4, 0x3

    .line 89391180
    const-string v1, "ScreenBlankingTracker"

    .line 89391181
    .line 89391182
    if-eq p2, p5, :cond_6

    .line 89391183
    .line 89391184
    if-ne p2, p4, :cond_a

    .line 89391185
    .line 89391186
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 89391187
    .line 89391188
    .line 89391189
    move-result-object v2

    .line 89391190
    check-cast v2, Lv9b/d;

    .line 89391191
    .line 89391192
    iget-object v2, v2, Lv9b/d;->q:Leab/c;

    .line 89391193
    .line 89391194
    if-eqz v2, :cond_a

    .line 89391195
    .line 89391196
    iget-object v3, v2, Leab/c;->pageCodeSampleRate:Ljava/util/Map;

    .line 89391197
    .line 89391198
    const-string v4, " \u968f\u673a\u6570 "

    .line 89391199
    .line 89391200
    const-string v5, "page: "

    .line 89391201
    .line 89391202
    if-eqz v3, :cond_9

    .line 89391203
    .line 89391204
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89391205
    .line 89391206
    .line 89391207
    move-result v6

    .line 89391208
    if-eqz v6, :cond_9

    .line 89391209
    .line 89391210
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89391211
    .line 89391212
    .line 89391213
    move-result-object v3

    .line 89391214
    check-cast v3, Ljava/lang/Float;

    .line 89391215
    .line 89391216
    if-eqz v3, :cond_7

    .line 89391217
    .line 89391218
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 89391219
    .line 89391220
    .line 89391221
    move-result v3

    .line 89391222
    goto :goto_4

    .line 89391223
    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89391224
    .line 89391225
    :goto_4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 89391226
    .line 89391227
    .line 89391228
    move-result-wide v6

    .line 89391229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89391230
    .line 89391231
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391232
    .line 89391233
    .line 89391234
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391235
    .line 89391236
    .line 89391237
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391238
    .line 89391239
    .line 89391240
    const-string v9, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u91c7\u6837\u7387 "

    .line 89391241
    .line 89391242
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391243
    .line 89391244
    .line 89391245
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89391246
    .line 89391247
    .line 89391248
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391249
    .line 89391250
    .line 89391251
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89391252
    .line 89391253
    .line 89391254
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391255
    .line 89391256
    .line 89391257
    move-result-object v8

    .line 89391258
    invoke-static {v1, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391259
    .line 89391260
    .line 89391261
    float-to-double v8, v3

    .line 89391262
    cmpl-double v3, v6, v8

    .line 89391263
    .line 89391264
    if-ltz v3, :cond_8

    .line 89391265
    .line 89391266
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89391267
    .line 89391268
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391269
    .line 89391270
    .line 89391271
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391272
    .line 89391273
    .line 89391274
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391275
    .line 89391276
    .line 89391277
    const-string p1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u672a\u547d\u4e2d pageCode \u91c7\u6837\u7387\uff0c\u8fd4\u56de"

    .line 89391278
    .line 89391279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391280
    .line 89391281
    .line 89391282
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391283
    .line 89391284
    .line 89391285
    move-result-object p1

    .line 89391286
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391287
    .line 89391288
    .line 89391289
    return-void

    .line 89391290
    :cond_8
    const/4 v3, 0x1

    .line 89391291
    goto :goto_5

    .line 89391292
    :cond_9
    const/4 v3, 0x0

    .line 89391293
    :goto_5
    if-nez v3, :cond_a

    .line 89391294
    .line 89391295
    iget v2, v2, Leab/c;->baseSampleRate:F

    .line 89391296
    .line 89391297
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 89391298
    .line 89391299
    .line 89391300
    move-result-wide v6

    .line 89391301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89391302
    .line 89391303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391304
    .line 89391305
    .line 89391306
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391307
    .line 89391308
    .line 89391309
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391310
    .line 89391311
    .line 89391312
    const-string v8, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u57fa\u7840\u91c7\u6837\u7387 "

    .line 89391313
    .line 89391314
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391315
    .line 89391316
    .line 89391317
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89391318
    .line 89391319
    .line 89391320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391321
    .line 89391322
    .line 89391323
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89391324
    .line 89391325
    .line 89391326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391327
    .line 89391328
    .line 89391329
    move-result-object v3

    .line 89391330
    invoke-static {v1, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391331
    .line 89391332
    .line 89391333
    float-to-double v2, v2

    .line 89391334
    cmpl-double v4, v6, v2

    .line 89391335
    .line 89391336
    if-ltz v4, :cond_a

    .line 89391337
    .line 89391338
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89391339
    .line 89391340
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391341
    .line 89391342
    .line 89391343
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391344
    .line 89391345
    .line 89391346
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391347
    .line 89391348
    .line 89391349
    const-string p1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u672a\u547d\u4e2d\u57fa\u7840\u91c7\u6837\u7387\uff0c\u8fd4\u56de"

    .line 89391350
    .line 89391351
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391352
    .line 89391353
    .line 89391354
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391355
    .line 89391356
    .line 89391357
    move-result-object p1

    .line 89391358
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391359
    .line 89391360
    .line 89391361
    return-void

    .line 89391362
    :cond_a
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 89391363
    .line 89391364
    .line 89391365
    move-result-object v2

    .line 89391366
    invoke-static {v2}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 89391367
    .line 89391368
    .line 89391369
    move-result-object v2

    .line 89391370
    if-eqz v2, :cond_1a

    .line 89391371
    .line 89391372
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89391373
    .line 89391374
    const/16 v4, 0x18

    .line 89391375
    .line 89391376
    if-lt v3, v4, :cond_b

    .line 89391377
    .line 89391378
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 89391379
    .line 89391380
    .line 89391381
    move-result v3

    .line 89391382
    if-eqz v3, :cond_b

    .line 89391383
    .line 89391384
    return-void

    .line 89391385
    :cond_b
    invoke-static {v2}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 89391386
    .line 89391387
    .line 89391388
    move-result-object v3

    .line 89391389
    if-eqz v3, :cond_1a

    .line 89391390
    .line 89391391
    invoke-static {v2}, Lcab/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 89391392
    .line 89391393
    .line 89391394
    move-result-object v2

    .line 89391395
    if-eqz v2, :cond_1a

    .line 89391396
    .line 89391397
    if-eqz p1, :cond_d

    .line 89391398
    .line 89391399
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89391400
    .line 89391401
    .line 89391402
    move-result v4

    .line 89391403
    if-nez v4, :cond_c

    .line 89391404
    .line 89391405
    goto :goto_6

    .line 89391406
    :cond_c
    const/4 v4, 0x0

    .line 89391407
    goto :goto_7

    .line 89391408
    :cond_d
    :goto_6
    const/4 v4, 0x1

    .line 89391409
    :goto_7
    if-eqz v4, :cond_e

    .line 89391410
    .line 89391411
    goto :goto_8

    .line 89391412
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89391413
    .line 89391414
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391415
    .line 89391416
    .line 89391417
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391418
    .line 89391419
    .line 89391420
    const-string v2, "_"

    .line 89391421
    .line 89391422
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391423
    .line 89391424
    .line 89391425
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391426
    .line 89391427
    .line 89391428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391429
    .line 89391430
    .line 89391431
    move-result-object v2

    .line 89391432
    :goto_8
    invoke-virtual {v0, v2}, Leab/a;->f(Ljava/lang/String;)V

    .line 89391433
    .line 89391434
    .line 89391435
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 89391436
    .line 89391437
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 89391438
    .line 89391439
    .line 89391440
    move-result-object v4

    .line 89391441
    check-cast v4, Lv9b/d;

    .line 89391442
    .line 89391443
    iget-object v4, v4, Lv9b/d;->q:Leab/c;

    .line 89391444
    .line 89391445
    if-eqz v4, :cond_1a

    .line 89391446
    .line 89391447
    iget-boolean v5, v4, Lx9b/e;->enable:Z

    .line 89391448
    .line 89391449
    const-string v6, "eventId: "

    .line 89391450
    .line 89391451
    if-nez v5, :cond_f

    .line 89391452
    .line 89391453
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391454
    .line 89391455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391456
    .line 89391457
    .line 89391458
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391459
    .line 89391460
    .line 89391461
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391462
    .line 89391463
    .line 89391464
    move-result-object p2

    .line 89391465
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391466
    .line 89391467
    .line 89391468
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u53c2\u6570\u63a7\u5236\u4e0d\u68c0\u6d4b"

    .line 89391469
    .line 89391470
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391471
    .line 89391472
    .line 89391473
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391474
    .line 89391475
    .line 89391476
    move-result-object p1

    .line 89391477
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391478
    .line 89391479
    .line 89391480
    return-void

    .line 89391481
    :cond_f
    iget-object v5, v4, Leab/c;->blackList:Ljava/util/List;

    .line 89391482
    .line 89391483
    if-eqz v5, :cond_10

    .line 89391484
    .line 89391485
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89391486
    .line 89391487
    .line 89391488
    move-result v3

    .line 89391489
    if-ne v3, p5, :cond_10

    .line 89391490
    .line 89391491
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391492
    .line 89391493
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391494
    .line 89391495
    .line 89391496
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391497
    .line 89391498
    .line 89391499
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391500
    .line 89391501
    .line 89391502
    move-result-object p2

    .line 89391503
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391504
    .line 89391505
    .line 89391506
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u547d\u4e2d activity \u9ed1\u540d\u5355"

    .line 89391507
    .line 89391508
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391509
    .line 89391510
    .line 89391511
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391512
    .line 89391513
    .line 89391514
    move-result-object p1

    .line 89391515
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391516
    .line 89391517
    .line 89391518
    return-void

    .line 89391519
    :cond_10
    iget-object v3, v4, Leab/c;->pageCodeBlackList:Ljava/util/List;

    .line 89391520
    .line 89391521
    if-eqz v3, :cond_11

    .line 89391522
    .line 89391523
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 89391524
    .line 89391525
    .line 89391526
    move-result p1

    .line 89391527
    if-ne p1, p5, :cond_11

    .line 89391528
    .line 89391529
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391530
    .line 89391531
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391532
    .line 89391533
    .line 89391534
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391535
    .line 89391536
    .line 89391537
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391538
    .line 89391539
    .line 89391540
    move-result-object p2

    .line 89391541
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391542
    .line 89391543
    .line 89391544
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u547d\u4e2d pageCode \u9ed1\u540d\u5355"

    .line 89391545
    .line 89391546
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391547
    .line 89391548
    .line 89391549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391550
    .line 89391551
    .line 89391552
    move-result-object p1

    .line 89391553
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391554
    .line 89391555
    .line 89391556
    return-void

    .line 89391557
    :cond_11
    const-string p1, " ms"

    .line 89391558
    .line 89391559
    if-eq p2, p5, :cond_16

    .line 89391560
    .line 89391561
    if-ne p2, p4, :cond_12

    .line 89391562
    .line 89391563
    goto/16 :goto_9

    .line 89391564
    .line 89391565
    :cond_12
    const/4 p4, 0x2

    .line 89391566
    if-eq p2, p4, :cond_13

    .line 89391567
    .line 89391568
    const/4 p4, 0x4

    .line 89391569
    if-ne p2, p4, :cond_1a

    .line 89391570
    .line 89391571
    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89391572
    .line 89391573
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391574
    .line 89391575
    .line 89391576
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391577
    .line 89391578
    .line 89391579
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391580
    .line 89391581
    .line 89391582
    move-result-object p4

    .line 89391583
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391584
    .line 89391585
    .line 89391586
    const-string p4, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u9875\u9762\u79bb\u5f00, \u53d6\u6d88\u6b63\u5728\u5206\u6790\u7684\u4efb\u52a1"

    .line 89391587
    .line 89391588
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391589
    .line 89391590
    .line 89391591
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391592
    .line 89391593
    .line 89391594
    move-result-object p2

    .line 89391595
    invoke-static {v1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391596
    .line 89391597
    .line 89391598
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391599
    .line 89391600
    .line 89391601
    move-result-object p2

    .line 89391602
    invoke-virtual {v2, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->cancelAnalysisScreenBlanking(Ljava/lang/String;)V

    .line 89391603
    .line 89391604
    .line 89391605
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89391606
    .line 89391607
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391608
    .line 89391609
    .line 89391610
    move-result-object p4

    .line 89391611
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89391612
    .line 89391613
    .line 89391614
    move-result-object p4

    .line 89391615
    check-cast p4, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 89391616
    .line 89391617
    if-eqz p4, :cond_15

    .line 89391618
    .line 89391619
    const-string v3, "blankingEventMap[eventInfo.eventKey] ?: return"

    .line 89391620
    .line 89391621
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89391622
    .line 89391623
    .line 89391624
    iput p3, p4, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 89391625
    .line 89391626
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391627
    .line 89391628
    .line 89391629
    move-result-object p3

    .line 89391630
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89391631
    .line 89391632
    .line 89391633
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89391634
    .line 89391635
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391636
    .line 89391637
    .line 89391638
    move-result-object p3

    .line 89391639
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89391640
    .line 89391641
    .line 89391642
    iget p2, p4, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 89391643
    .line 89391644
    if-ge p2, p5, :cond_14

    .line 89391645
    .line 89391646
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89391647
    .line 89391648
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391649
    .line 89391650
    .line 89391651
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391652
    .line 89391653
    .line 89391654
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391655
    .line 89391656
    .line 89391657
    move-result-object p3

    .line 89391658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391659
    .line 89391660
    .line 89391661
    const-string p3, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u672a\u5f00\u59cb\u68c0\u6d4b\uff0c\u91cd\u7f6e\u6700\u540e\u68c0\u6d4b\u65f6\u95f4"

    .line 89391662
    .line 89391663
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391664
    .line 89391665
    .line 89391666
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391667
    .line 89391668
    .line 89391669
    move-result-object p2

    .line 89391670
    invoke-static {v1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391671
    .line 89391672
    .line 89391673
    sget-object p2, Lfab/c;->e:Lfab/c;

    .line 89391674
    .line 89391675
    invoke-virtual {p2}, Lfab/c;->d()V

    .line 89391676
    .line 89391677
    .line 89391678
    invoke-static {}, Lcab/b;->j()J

    .line 89391679
    .line 89391680
    .line 89391681
    move-result-wide p2

    .line 89391682
    invoke-virtual {p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 89391683
    .line 89391684
    .line 89391685
    move-result-wide v2

    .line 89391686
    sub-long/2addr p2, v2

    .line 89391687
    new-instance p5, Ljava/lang/StringBuilder;

    .line 89391688
    .line 89391689
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391690
    .line 89391691
    .line 89391692
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391693
    .line 89391694
    .line 89391695
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391696
    .line 89391697
    .line 89391698
    move-result-object v2

    .line 89391699
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391700
    .line 89391701
    .line 89391702
    const-string v2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1ainterval "

    .line 89391703
    .line 89391704
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391705
    .line 89391706
    .line 89391707
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89391708
    .line 89391709
    .line 89391710
    const-string v2, " ms, \u79bb\u5f00\u68c0\u6d4b\u9608\u503c\uff1a"

    .line 89391711
    .line 89391712
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391713
    .line 89391714
    .line 89391715
    iget-wide v2, v4, Leab/c;->leaveTrackInterval:J

    .line 89391716
    .line 89391717
    invoke-virtual {p5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89391718
    .line 89391719
    .line 89391720
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391721
    .line 89391722
    .line 89391723
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391724
    .line 89391725
    .line 89391726
    move-result-object p1

    .line 89391727
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391728
    .line 89391729
    .line 89391730
    iget-wide v2, v4, Leab/c;->leaveTrackInterval:J

    .line 89391731
    .line 89391732
    cmp-long p1, p2, v2

    .line 89391733
    .line 89391734
    if-lez p1, :cond_1a

    .line 89391735
    .line 89391736
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391737
    .line 89391738
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391739
    .line 89391740
    .line 89391741
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391742
    .line 89391743
    .line 89391744
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391745
    .line 89391746
    .line 89391747
    move-result-object p2

    .line 89391748
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391749
    .line 89391750
    .line 89391751
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u672a\u5230\u8fbe\u9996\u6b21\u68c0\u6d4b\u65f6\u95f4\uff0c\u5927\u4e8e\u79bb\u5f00\u68c0\u6d4b\u9608\u503c"

    .line 89391752
    .line 89391753
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391754
    .line 89391755
    .line 89391756
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391757
    .line 89391758
    .line 89391759
    move-result-object p1

    .line 89391760
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391761
    .line 89391762
    .line 89391763
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 89391764
    .line 89391765
    .line 89391766
    move-result-wide p1

    .line 89391767
    iget p3, v4, Leab/c;->leaveTrackSampleRate:F

    .line 89391768
    .line 89391769
    float-to-double v2, p3

    .line 89391770
    cmpg-double p3, p1, v2

    .line 89391771
    .line 89391772
    if-gtz p3, :cond_1a

    .line 89391773
    .line 89391774
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391775
    .line 89391776
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391777
    .line 89391778
    .line 89391779
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391780
    .line 89391781
    .line 89391782
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391783
    .line 89391784
    .line 89391785
    move-result-object p2

    .line 89391786
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391787
    .line 89391788
    .line 89391789
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u547d\u4e2d\u91c7\u6837\uff0c\u89e6\u53d1\u9000\u51fa\u68c0\u6d4b"

    .line 89391790
    .line 89391791
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391792
    .line 89391793
    .line 89391794
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391795
    .line 89391796
    .line 89391797
    move-result-object p1

    .line 89391798
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391799
    .line 89391800
    .line 89391801
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;

    .line 89391802
    .line 89391803
    invoke-virtual {p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 89391804
    .line 89391805
    .line 89391806
    move-result-wide p2

    .line 89391807
    invoke-virtual {p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->track(J)V

    .line 89391808
    .line 89391809
    .line 89391810
    goto/16 :goto_a

    .line 89391811
    .line 89391812
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391813
    .line 89391814
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391815
    .line 89391816
    .line 89391817
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391818
    .line 89391819
    .line 89391820
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391821
    .line 89391822
    .line 89391823
    move-result-object p2

    .line 89391824
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391825
    .line 89391826
    .line 89391827
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u9875\u9762\u79bb\u5f00\uff0c\u68c0\u6d4b\u4e86 "

    .line 89391828
    .line 89391829
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391830
    .line 89391831
    .line 89391832
    iget p2, p4, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 89391833
    .line 89391834
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89391835
    .line 89391836
    .line 89391837
    const-string p2, " \u6b21\uff0c\u4e0a\u62a5"

    .line 89391838
    .line 89391839
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391840
    .line 89391841
    .line 89391842
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391843
    .line 89391844
    .line 89391845
    move-result-object p1

    .line 89391846
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391847
    .line 89391848
    .line 89391849
    invoke-virtual {v2, p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 89391850
    .line 89391851
    .line 89391852
    goto/16 :goto_a

    .line 89391853
    .line 89391854
    :cond_15
    return-void

    .line 89391855
    :cond_16
    :goto_9
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 89391856
    .line 89391857
    .line 89391858
    move-result-object p2

    .line 89391859
    check-cast p2, Lv9b/d;

    .line 89391860
    .line 89391861
    iget-object p2, p2, Lv9b/d;->e:Lqfk/a;

    .line 89391862
    .line 89391863
    if-eqz p2, :cond_17

    .line 89391864
    .line 89391865
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 89391866
    .line 89391867
    .line 89391868
    move-result-object p2

    .line 89391869
    check-cast p2, Ljava/lang/Boolean;

    .line 89391870
    .line 89391871
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89391872
    .line 89391873
    .line 89391874
    move-result p2

    .line 89391875
    if-ne p2, p5, :cond_17

    .line 89391876
    .line 89391877
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391878
    .line 89391879
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391880
    .line 89391881
    .line 89391882
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391883
    .line 89391884
    .line 89391885
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391886
    .line 89391887
    .line 89391888
    move-result-object p2

    .line 89391889
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391890
    .line 89391891
    .line 89391892
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u4f4e\u7aef\u673a\u4e0d\u652f\u6301"

    .line 89391893
    .line 89391894
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391895
    .line 89391896
    .line 89391897
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391898
    .line 89391899
    .line 89391900
    move-result-object p1

    .line 89391901
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391902
    .line 89391903
    .line 89391904
    return-void

    .line 89391905
    :cond_17
    sget-object p2, Lfab/c;->e:Lfab/c;

    .line 89391906
    .line 89391907
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391908
    .line 89391909
    .line 89391910
    move-result-object p3

    .line 89391911
    iget-wide p4, v4, Leab/c;->checkFrequency:J

    .line 89391912
    .line 89391913
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89391914
    .line 89391915
    .line 89391916
    move-result-object p4

    .line 89391917
    invoke-virtual {p2, p3, p4}, Lfab/c;->c(Ljava/lang/String;Ljava/lang/Long;)Z

    .line 89391918
    .line 89391919
    .line 89391920
    move-result p3

    .line 89391921
    if-eqz p3, :cond_18

    .line 89391922
    .line 89391923
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89391924
    .line 89391925
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391926
    .line 89391927
    .line 89391928
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391929
    .line 89391930
    .line 89391931
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391932
    .line 89391933
    .line 89391934
    move-result-object p3

    .line 89391935
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391936
    .line 89391937
    .line 89391938
    const-string p3, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u9891\u7387\u592a\u9ad8, \u95f4\u9694\u5fc5\u987b\u5927\u4e8e "

    .line 89391939
    .line 89391940
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391941
    .line 89391942
    .line 89391943
    iget-wide p3, v4, Leab/c;->checkFrequency:J

    .line 89391944
    .line 89391945
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89391946
    .line 89391947
    .line 89391948
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391949
    .line 89391950
    .line 89391951
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391952
    .line 89391953
    .line 89391954
    move-result-object p1

    .line 89391955
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391956
    .line 89391957
    .line 89391958
    return-void

    .line 89391959
    :cond_18
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391960
    .line 89391961
    .line 89391962
    move-result-object p3

    .line 89391963
    iget p4, v4, Leab/c;->maxCheckThresholdOfView:I

    .line 89391964
    .line 89391965
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89391966
    .line 89391967
    .line 89391968
    move-result-object p4

    .line 89391969
    invoke-virtual {p2, p3, p4}, Lfab/c;->a(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 89391970
    .line 89391971
    .line 89391972
    move-result p2

    .line 89391973
    if-eqz p2, :cond_19

    .line 89391974
    .line 89391975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89391976
    .line 89391977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391978
    .line 89391979
    .line 89391980
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391981
    .line 89391982
    .line 89391983
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89391984
    .line 89391985
    .line 89391986
    move-result-object p2

    .line 89391987
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391988
    .line 89391989
    .line 89391990
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u8d85\u8fc7\u5355\u9875\u9762\u68c0\u6d4b\u4e0a\u9650\uff0c\u6bcf\u5929 "

    .line 89391991
    .line 89391992
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391993
    .line 89391994
    .line 89391995
    iget p2, v4, Leab/c;->maxCheckThresholdOfView:I

    .line 89391996
    .line 89391997
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89391998
    .line 89391999
    .line 89392000
    const-string p2, " \u6b21"

    .line 89392001
    .line 89392002
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392003
    .line 89392004
    .line 89392005
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89392006
    .line 89392007
    .line 89392008
    move-result-object p1

    .line 89392009
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 89392010
    .line 89392011
    .line 89392012
    return-void

    .line 89392013
    :cond_19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89392014
    .line 89392015
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89392016
    .line 89392017
    .line 89392018
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392019
    .line 89392020
    .line 89392021
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 89392022
    .line 89392023
    .line 89392024
    move-result-object p3

    .line 89392025
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392026
    .line 89392027
    .line 89392028
    const-string p3, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5206\u6790\u4efb\u52a1\u5f00\u59cb\uff0c\u5ef6\u8fdf "

    .line 89392029
    .line 89392030
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392031
    .line 89392032
    .line 89392033
    iget-wide p3, v4, Leab/c;->firstAnalyzingDelay:J

    .line 89392034
    .line 89392035
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89392036
    .line 89392037
    .line 89392038
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392039
    .line 89392040
    .line 89392041
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89392042
    .line 89392043
    .line 89392044
    move-result-object p1

    .line 89392045
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89392046
    .line 89392047
    .line 89392048
    invoke-virtual {v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->analysisScreenBlanking(Leab/a;)V

    .line 89392049
    .line 89392050
    .line 89392051
    nop

    .line 89392052
    :cond_1a
    :goto_a
    return-void
.end method

.method public final report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-virtual {v0, v1}, Lcab/a;->f(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isReporting()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v2, 0x1

    .line 16973838
    invoke-virtual {p1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setReporting(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lcab/b;->j()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v3

    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v5

    .line 16973849
    sub-long/2addr v3, v5

    .line 16973850
    iput-wide v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->blankingJudge(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    iput-boolean v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    const/4 v7, 0x0

    .line 16973865
    const/4 v8, 0x0

    .line 16973866
    const/4 v9, 0x0

    .line 16973867
    const/4 v10, 0x0

    .line 16973868
    const/16 v11, 0x3f

    .line 16973869
    .line 16973870
    const/4 v12, 0x0

    .line 16973871
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    iput-object v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageStack:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    check-cast v3, Lv9b/d;

    .line 16973882
    .line 16973883
    iget-object v3, v3, Lv9b/d;->q:Leab/c;

    .line 16973884
    .line 16973885
    if-eqz v3, :cond_1

    .line 16973886
    .line 16973887
    iget v3, v3, Leab/c;->networkQualityThreshold:I

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    const/16 v3, 0x28

    .line 16973891
    .line 16973892
    :goto_0
    invoke-static {p1, v3}, Leab/d;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;I)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    iput-boolean v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isNetworkIssues:Z

    .line 16973897
    .line 16973898
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v4, "eventId: "

    .line 16973904
    .line 16973905
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v4, " \u662f\u5426\u7a7a\u767d\u5c4f\uff1a"

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    iget-boolean v4, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973921
    .line 16973922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const v4, 0xff0c

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-boolean v5, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973932
    .line 16973933
    if-eqz v5, :cond_2

    .line 16973934
    .line 16973935
    const-string/jumbo v5, "\u767d\u5c4f"

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_2
    const-string/jumbo v5, "\u603b"

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string/jumbo v5, "\u65f6\u957f\uff1a"

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    iget-wide v5, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973952
    .line 16973953
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string/jumbo v4, "\u6587\u4ef6\u4e2a\u6570\uff1a"

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v4

    .line 16973969
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v4

    .line 16973973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    const-string v4, "ScreenBlankingTracker"

    .line 16973981
    .line 16973982
    invoke-static {v4, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    if-eqz v0, :cond_3

    .line 16973990
    .line 16973991
    iget-object v0, v0, Lv9b/d;->q:Leab/c;

    .line 16973992
    .line 16973993
    if-eqz v0, :cond_3

    .line 16973994
    .line 16973995
    iget-boolean v0, v0, Leab/c;->enableUploadPicWhenUnBlanking:Z

    .line 16973996
    .line 16973997
    goto :goto_2

    .line 16973998
    :cond_3
    const/4 v0, 0x0

    .line 16973999
    :goto_2
    iget-boolean v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16974000
    .line 16974001
    if-nez v3, :cond_6

    .line 16974002
    .line 16974003
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v1

    .line 16974011
    xor-int/2addr v1, v2

    .line 16974012
    if-eqz v1, :cond_4

    .line 16974013
    .line 16974014
    if-eqz v0, :cond_4

    .line 16974015
    .line 16974016
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->uploadSinglePic(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974017
    .line 16974018
    .line 16974019
    return-void

    .line 16974020
    :cond_4
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16974021
    .line 16974022
    if-eqz v0, :cond_5

    .line 16974023
    .line 16974024
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974028
    .line 16974029
    .line 16974030
    return-void

    .line 16974031
    :cond_6
    sget-object v0, Lv9b/c;->b:Lv9b/c;

    .line 16974032
    .line 16974033
    invoke-virtual {v0, v1, p1}, Lv9b/c;->a(ILcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;)V

    .line 16974034
    .line 16974035
    .line 16974036
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16974037
    .line 16974038
    if-eqz v0, :cond_7

    .line 16974039
    .line 16974040
    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16974041
    .line 16974042
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->fetchMessage(Ljava/lang/String;)Ljava/util/Map;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v1

    .line 16974046
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :cond_7
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16974050
    .line 16974051
    if-eqz v0, :cond_8

    .line 16974052
    .line 16974053
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    check-cast v1, Lv9b/d;

    .line 16974058
    .line 16974059
    invoke-static {v1, p1}, Lcab/b;->c(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Ljava/util/Map;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v1

    .line 16974063
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_8
    const-wide/16 v0, 0x0

    .line 16974067
    .line 16974068
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    .line 16974069
    .line 16974070
    invoke-direct {v3, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974071
    .line 16974072
    .line 16974073
    const/4 p1, 0x0

    .line 16974074
    invoke-static {v0, v1, v3, v2, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16974075
    .line 16974076
    .line 16974077
    return-void
.end method
