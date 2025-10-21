.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

.field public static lastTrackTs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 131078
    .line 131079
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

.method public static synthetic track$default(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V
    .locals 0

    .line 118816768
    and-int/lit8 p6, p5, 0x2

    .line 118816769
    .line 118816770
    if-eqz p6, :cond_0

    .line 118816771
    .line 118816772
    const/4 p2, 0x0

    .line 118816773
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118816774
    .line 118816775
    if-eqz p6, :cond_1

    .line 118816776
    .line 118816777
    const/4 p3, 0x0

    .line 118816778
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118816779
    .line 118816780
    if-eqz p5, :cond_2

    .line 118816781
    .line 118816782
    const/4 p4, 0x1

    .line 118816783
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->track(Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 118816784
    .line 118816785
    .line 118816786
    return-void
.end method


# virtual methods
.method public final getLastTrackTs()J
    .locals 2

    .line 131072
    sget-wide v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->lastTrackTs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final init()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lc9b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262150
    .line 262151
    const-string v1, "listener"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v1, Lc9b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcab/b;->j()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v2

    .line 16973832
    sub-long/2addr v0, v2

    .line 16973833
    iput-wide v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973834
    .line 16973835
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    const/4 v5, 0x0

    .line 16973845
    const/4 v6, 0x0

    .line 16973846
    const/4 v7, 0x0

    .line 16973847
    const/16 v8, 0x3f

    .line 16973848
    .line 16973849
    const/4 v9, 0x0

    .line 16973850
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iput-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageStack:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    if-eqz v1, :cond_0

    .line 16973861
    .line 16973862
    iget-object v1, v1, Lv9b/d;->q:Leab/c;

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_0

    .line 16973865
    .line 16973866
    iget v1, v1, Leab/c;->networkQualityThreshold:I

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    const/16 v1, 0x28

    .line 16973870
    .line 16973871
    :goto_0
    invoke-static {p1, v1}, Leab/d;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;I)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    iput-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isNetworkIssues:Z

    .line 16973876
    .line 16973877
    invoke-static {p1}, Leab/d;->a(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_4

    .line 16973889
    .line 16973890
    iget-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973891
    .line 16973892
    if-nez v1, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_2

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v0, p1}, Lcab/b;->c(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Ljava/util/Map;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_2
    sget-object v0, Lv9b/c;->b:Lv9b/c;

    .line 16973911
    .line 16973912
    const/4 v1, 0x0

    .line 16973913
    invoke-virtual {v0, v1, p1}, Lv9b/c;->a(ILcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973917
    .line 16973918
    if-eqz v0, :cond_3

    .line 16973919
    .line 16973920
    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->fetchMessage(Ljava/lang/String;)Ljava/util/Map;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    const-wide/16 v0, 0x0

    .line 16973930
    .line 16973931
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    .line 16973932
    .line 16973933
    invoke-direct {v2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 p1, 0x1

    .line 16973937
    const/4 v3, 0x0

    .line 16973938
    invoke-static {v0, v1, v2, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    return-void

    .line 16973942
    :cond_4
    :goto_1
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973943
    .line 16973944
    if-eqz v0, :cond_5

    .line 16973945
    .line 16973946
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973950
    .line 16973951
    .line 16973952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    const-string/jumbo v1, "\u6587\u4ef6\u4e2a\u6570\uff1a"

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v1, ",\u662f\u5426\u7a7a\u767d\u5c4f\uff1a"

    .line 16973975
    .line 16973976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    iget-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973980
    .line 16973981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    const-string/jumbo v1, "\uff08\u767d\u5c4f\u65f6\u95f4\uff1a"

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    iget-wide v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    const-string/jumbo p1, "\uff09,reportEvent, see UeiTracker"

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    const-string v0, "ExceptionBlankingTracker"

    .line 16974006
    .line 16974007
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974008
    .line 16974009
    .line 16974010
    return-void
.end method

.method public final setLastTrackTs(J)V
    .locals 0

    .line 16777216
    sput-wide p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->lastTrackTs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final track(Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    .line 72024064
    move-object/from16 v0, p1

    .line 72024065
    .line 72024066
    move-object/from16 v1, p2

    .line 72024067
    .line 72024068
    const-string/jumbo v2, "type"

    .line 72024069
    .line 72024070
    .line 72024071
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024072
    .line 72024073
    .line 72024074
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 72024075
    .line 72024076
    .line 72024077
    move-result-object v2

    .line 72024078
    invoke-static {v2}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 72024079
    .line 72024080
    .line 72024081
    move-result-object v8

    .line 72024082
    if-eqz v8, :cond_1e

    .line 72024083
    .line 72024084
    invoke-static {v8}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024085
    .line 72024086
    .line 72024087
    move-result-object v2

    .line 72024088
    if-eqz v2, :cond_1e

    .line 72024089
    .line 72024090
    invoke-static {v8}, Lcab/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024091
    .line 72024092
    .line 72024093
    move-result-object v3

    .line 72024094
    if-eqz v3, :cond_1e

    .line 72024095
    .line 72024096
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 72024097
    .line 72024098
    .line 72024099
    move-result-object v4

    .line 72024100
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 72024101
    .line 72024102
    .line 72024103
    move-result v4

    .line 72024104
    const/4 v5, 0x0

    .line 72024105
    const/4 v6, 0x1

    .line 72024106
    if-nez v4, :cond_0

    .line 72024107
    .line 72024108
    const/4 v4, 0x1

    .line 72024109
    goto :goto_0

    .line 72024110
    :cond_0
    const/4 v4, 0x0

    .line 72024111
    :goto_0
    if-eqz v4, :cond_1

    .line 72024112
    .line 72024113
    goto :goto_1

    .line 72024114
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72024115
    .line 72024116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024117
    .line 72024118
    .line 72024119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024120
    .line 72024121
    .line 72024122
    const-string v3, "_"

    .line 72024123
    .line 72024124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024125
    .line 72024126
    .line 72024127
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 72024128
    .line 72024129
    .line 72024130
    move-result-object v3

    .line 72024131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024132
    .line 72024133
    .line 72024134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024135
    .line 72024136
    .line 72024137
    move-result-object v3

    .line 72024138
    :goto_1
    sget-object v4, Lcab/a;->g:Lcab/a;

    .line 72024139
    .line 72024140
    invoke-virtual {v4}, Lcab/a;->d()Lv9b/d;

    .line 72024141
    .line 72024142
    .line 72024143
    move-result-object v7

    .line 72024144
    if-eqz v7, :cond_1e

    .line 72024145
    .line 72024146
    iget-object v7, v7, Lv9b/d;->q:Leab/c;

    .line 72024147
    .line 72024148
    if-eqz v7, :cond_1e

    .line 72024149
    .line 72024150
    iget-boolean v9, v7, Leab/c;->enableExceptionTracker:Z

    .line 72024151
    .line 72024152
    const-string v10, "activity: "

    .line 72024153
    .line 72024154
    const-string v11, "ExceptionBlankingTracker"

    .line 72024155
    .line 72024156
    if-nez v9, :cond_2

    .line 72024157
    .line 72024158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72024159
    .line 72024160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024161
    .line 72024162
    .line 72024163
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024164
    .line 72024165
    .line 72024166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024167
    .line 72024168
    .line 72024169
    const-string v1, " \u5f00\u5173\u5173\u95ed\uff0c\u4e0d\u8fdb\u884c\u7a7a\u767d\u5c4f\u68c0\u6d4b"

    .line 72024170
    .line 72024171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024172
    .line 72024173
    .line 72024174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024175
    .line 72024176
    .line 72024177
    move-result-object v0

    .line 72024178
    invoke-static {v11, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024179
    .line 72024180
    .line 72024181
    return-void

    .line 72024182
    :cond_2
    iget-object v9, v7, Leab/c;->blackList:Ljava/util/List;

    .line 72024183
    .line 72024184
    if-eqz v9, :cond_3

    .line 72024185
    .line 72024186
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72024187
    .line 72024188
    .line 72024189
    move-result v9

    .line 72024190
    if-ne v9, v6, :cond_3

    .line 72024191
    .line 72024192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72024193
    .line 72024194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024195
    .line 72024196
    .line 72024197
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024198
    .line 72024199
    .line 72024200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024201
    .line 72024202
    .line 72024203
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u547d\u4e2d\u9ed1\u540d\u5355"

    .line 72024204
    .line 72024205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024206
    .line 72024207
    .line 72024208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024209
    .line 72024210
    .line 72024211
    move-result-object v0

    .line 72024212
    invoke-static {v11, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024213
    .line 72024214
    .line 72024215
    return-void

    .line 72024216
    :cond_3
    invoke-virtual {v4}, Lcab/a;->d()Lv9b/d;

    .line 72024217
    .line 72024218
    .line 72024219
    move-result-object v4

    .line 72024220
    if-eqz v4, :cond_4

    .line 72024221
    .line 72024222
    iget-object v4, v4, Lv9b/d;->e:Lqfk/a;

    .line 72024223
    .line 72024224
    if-eqz v4, :cond_4

    .line 72024225
    .line 72024226
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 72024227
    .line 72024228
    .line 72024229
    move-result-object v4

    .line 72024230
    check-cast v4, Ljava/lang/Boolean;

    .line 72024231
    .line 72024232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72024233
    .line 72024234
    .line 72024235
    move-result v4

    .line 72024236
    if-ne v4, v6, :cond_4

    .line 72024237
    .line 72024238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72024239
    .line 72024240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024241
    .line 72024242
    .line 72024243
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024244
    .line 72024245
    .line 72024246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024247
    .line 72024248
    .line 72024249
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u4f4e\u7aef\u673a\u4e0d\u652f\u6301"

    .line 72024250
    .line 72024251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024252
    .line 72024253
    .line 72024254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024255
    .line 72024256
    .line 72024257
    move-result-object v0

    .line 72024258
    invoke-static {v11, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024259
    .line 72024260
    .line 72024261
    return-void

    .line 72024262
    :cond_4
    invoke-static {v8}, Lfab/d;->b(Landroid/app/Activity;)Z

    .line 72024263
    .line 72024264
    .line 72024265
    move-result v4

    .line 72024266
    if-eqz v4, :cond_5

    .line 72024267
    .line 72024268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72024269
    .line 72024270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024271
    .line 72024272
    .line 72024273
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024274
    .line 72024275
    .line 72024276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024277
    .line 72024278
    .line 72024279
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u900f\u660e\u9875\u9762"

    .line 72024280
    .line 72024281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024282
    .line 72024283
    .line 72024284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024285
    .line 72024286
    .line 72024287
    move-result-object v0

    .line 72024288
    invoke-static {v11, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024289
    .line 72024290
    .line 72024291
    return-void

    .line 72024292
    :cond_5
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 72024293
    .line 72024294
    .line 72024295
    move-result v4

    .line 72024296
    if-eqz v4, :cond_6

    .line 72024297
    .line 72024298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72024299
    .line 72024300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024301
    .line 72024302
    .line 72024303
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024304
    .line 72024305
    .line 72024306
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024307
    .line 72024308
    .line 72024309
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1aisFinishing"

    .line 72024310
    .line 72024311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024312
    .line 72024313
    .line 72024314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024315
    .line 72024316
    .line 72024317
    move-result-object v0

    .line 72024318
    invoke-static {v11, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024319
    .line 72024320
    .line 72024321
    return-void

    .line 72024322
    :cond_6
    if-eqz p4, :cond_8

    .line 72024323
    .line 72024324
    sget-wide v12, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->lastTrackTs:J

    .line 72024325
    .line 72024326
    const-wide/16 v14, 0x0

    .line 72024327
    .line 72024328
    cmp-long v4, v12, v14

    .line 72024329
    .line 72024330
    if-lez v4, :cond_8

    .line 72024331
    .line 72024332
    invoke-static {}, Lcab/b;->j()J

    .line 72024333
    .line 72024334
    .line 72024335
    move-result-wide v12

    .line 72024336
    sget-wide v14, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->lastTrackTs:J

    .line 72024337
    .line 72024338
    sub-long/2addr v12, v14

    .line 72024339
    iget-wide v14, v7, Leab/c;->exceptionTrackInterval:J

    .line 72024340
    .line 72024341
    const-wide/16 v16, 0x2710

    .line 72024342
    .line 72024343
    cmp-long v4, v14, v16

    .line 72024344
    .line 72024345
    if-gez v4, :cond_7

    .line 72024346
    .line 72024347
    move-wide/from16 v14, v16

    .line 72024348
    .line 72024349
    :cond_7
    cmp-long v4, v12, v14

    .line 72024350
    .line 72024351
    if-gez v4, :cond_8

    .line 72024352
    .line 72024353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72024354
    .line 72024355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024356
    .line 72024357
    .line 72024358
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024359
    .line 72024360
    .line 72024361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024362
    .line 72024363
    .line 72024364
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u547d\u4e2d\u9891\u63a7\uff0c"

    .line 72024365
    .line 72024366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024367
    .line 72024368
    .line 72024369
    iget-wide v1, v7, Leab/c;->exceptionTrackInterval:J

    .line 72024370
    .line 72024371
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72024372
    .line 72024373
    .line 72024374
    const-string v1, "s \u5185\u53ea\u68c0\u6d4b\u4e00\u6b21"

    .line 72024375
    .line 72024376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024377
    .line 72024378
    .line 72024379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024380
    .line 72024381
    .line 72024382
    move-result-object v0

    .line 72024383
    invoke-static {v11, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024384
    .line 72024385
    .line 72024386
    return-void

    .line 72024387
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72024388
    .line 72024389
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024390
    .line 72024391
    .line 72024392
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024393
    .line 72024394
    .line 72024395
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024396
    .line 72024397
    .line 72024398
    const-string v3, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5206\u6790\u4efb\u52a1\u5f00\u59cb"

    .line 72024399
    .line 72024400
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024401
    .line 72024402
    .line 72024403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024404
    .line 72024405
    .line 72024406
    move-result-object v3

    .line 72024407
    invoke-static {v11, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024408
    .line 72024409
    .line 72024410
    invoke-static {}, Lcab/b;->j()J

    .line 72024411
    .line 72024412
    .line 72024413
    move-result-wide v3

    .line 72024414
    sput-wide v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->lastTrackTs:J

    .line 72024415
    .line 72024416
    new-instance v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 72024417
    .line 72024418
    invoke-direct {v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;-><init>()V

    .line 72024419
    .line 72024420
    .line 72024421
    const-string v3, "crash"

    .line 72024422
    .line 72024423
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72024424
    .line 72024425
    .line 72024426
    move-result v3

    .line 72024427
    xor-int/2addr v3, v6

    .line 72024428
    if-eqz v3, :cond_9

    .line 72024429
    .line 72024430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72024431
    .line 72024432
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024433
    .line 72024434
    .line 72024435
    const-string v4, "exception_"

    .line 72024436
    .line 72024437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024438
    .line 72024439
    .line 72024440
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024441
    .line 72024442
    .line 72024443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024444
    .line 72024445
    .line 72024446
    move-result-object v0

    .line 72024447
    iput-object v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->triggerMode:Ljava/lang/String;

    .line 72024448
    .line 72024449
    goto :goto_2

    .line 72024450
    :cond_9
    const-string v0, "exception"

    .line 72024451
    .line 72024452
    iput-object v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->triggerMode:Ljava/lang/String;

    .line 72024453
    .line 72024454
    :goto_2
    iput-object v2, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 72024455
    .line 72024456
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 72024457
    .line 72024458
    .line 72024459
    move-result-object v0

    .line 72024460
    iput-object v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 72024461
    .line 72024462
    iget v0, v7, Leab/c;->captureSize:I

    .line 72024463
    .line 72024464
    iput v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 72024465
    .line 72024466
    iget v0, v7, Leab/c;->wsdAnalyzer:I

    .line 72024467
    .line 72024468
    iput v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzer:I

    .line 72024469
    .line 72024470
    iget v0, v7, Leab/c;->grayThreshold:F

    .line 72024471
    .line 72024472
    iput v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->grayThreshold:F

    .line 72024473
    .line 72024474
    iget v0, v7, Leab/c;->pureWhiteThreshold:F

    .line 72024475
    .line 72024476
    iput v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pureWhiteThreshold:F

    .line 72024477
    .line 72024478
    iput v6, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 72024479
    .line 72024480
    iget-object v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 72024481
    .line 72024482
    if-eqz v0, :cond_a

    .line 72024483
    .line 72024484
    const-string/jumbo v2, "\u68c0\u6d4b\u65f6\u673a"

    .line 72024485
    .line 72024486
    .line 72024487
    const-string/jumbo v3, "\u5f02\u5e38\u68c0\u6d4b"

    .line 72024488
    .line 72024489
    .line 72024490
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024491
    .line 72024492
    .line 72024493
    :cond_a
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 72024494
    .line 72024495
    if-eqz v1, :cond_1b

    .line 72024496
    .line 72024497
    if-eqz p3, :cond_1a

    .line 72024498
    .line 72024499
    invoke-virtual {v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getContextRNParams()Ljava/util/Map;

    .line 72024500
    .line 72024501
    .line 72024502
    move-result-object v0

    .line 72024503
    if-eqz v0, :cond_b

    .line 72024504
    .line 72024505
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72024506
    .line 72024507
    .line 72024508
    :cond_b
    const-string v0, "BundleId"

    .line 72024509
    .line 72024510
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024511
    .line 72024512
    .line 72024513
    move-result-object v0

    .line 72024514
    instance-of v2, v0, Ljava/lang/String;

    .line 72024515
    .line 72024516
    const/4 v3, 0x0

    .line 72024517
    if-nez v2, :cond_c

    .line 72024518
    .line 72024519
    move-object v0, v3

    .line 72024520
    :cond_c
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72024521
    .line 72024522
    const-string v2, ""

    .line 72024523
    .line 72024524
    if-eqz v0, :cond_d

    .line 72024525
    .line 72024526
    goto :goto_3

    .line 72024527
    :cond_d
    move-object v0, v2

    .line 72024528
    :goto_3
    :try_start_1
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setBundleId(Ljava/lang/String;)V

    .line 72024529
    .line 72024530
    .line 72024531
    const-string v0, "KDS_DetectType"

    .line 72024532
    .line 72024533
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024534
    .line 72024535
    .line 72024536
    move-result-object v0

    .line 72024537
    instance-of v4, v0, Ljava/lang/String;

    .line 72024538
    .line 72024539
    if-nez v4, :cond_e

    .line 72024540
    .line 72024541
    move-object v0, v3

    .line 72024542
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 72024543
    .line 72024544
    if-eqz v0, :cond_f

    .line 72024545
    .line 72024546
    goto :goto_4

    .line 72024547
    :cond_f
    move-object v0, v2

    .line 72024548
    :goto_4
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setKdsDetectType(Ljava/lang/String;)V

    .line 72024549
    .line 72024550
    .line 72024551
    const-string v0, "KDS_Error"

    .line 72024552
    .line 72024553
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024554
    .line 72024555
    .line 72024556
    move-result-object v0

    .line 72024557
    instance-of v4, v0, Ljava/lang/String;

    .line 72024558
    .line 72024559
    if-nez v4, :cond_10

    .line 72024560
    .line 72024561
    move-object v0, v3

    .line 72024562
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 72024563
    .line 72024564
    if-eqz v0, :cond_11

    .line 72024565
    .line 72024566
    goto :goto_5

    .line 72024567
    :cond_11
    move-object v0, v2

    .line 72024568
    :goto_5
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setKdsError(Ljava/lang/String;)V

    .line 72024569
    .line 72024570
    .line 72024571
    const-string v0, "componentName"

    .line 72024572
    .line 72024573
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024574
    .line 72024575
    .line 72024576
    move-result-object v0

    .line 72024577
    instance-of v4, v0, Ljava/lang/String;

    .line 72024578
    .line 72024579
    if-nez v4, :cond_12

    .line 72024580
    .line 72024581
    move-object v0, v3

    .line 72024582
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 72024583
    .line 72024584
    if-eqz v0, :cond_13

    .line 72024585
    .line 72024586
    goto :goto_6

    .line 72024587
    :cond_13
    move-object v0, v2

    .line 72024588
    :goto_6
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setComponentName(Ljava/lang/String;)V

    .line 72024589
    .line 72024590
    .line 72024591
    const-string v0, "bundleVersionCode"

    .line 72024592
    .line 72024593
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024594
    .line 72024595
    .line 72024596
    move-result-object v0

    .line 72024597
    instance-of v4, v0, Ljava/lang/Integer;

    .line 72024598
    .line 72024599
    if-nez v4, :cond_14

    .line 72024600
    .line 72024601
    move-object v0, v3

    .line 72024602
    :cond_14
    check-cast v0, Ljava/lang/Integer;

    .line 72024603
    .line 72024604
    if-eqz v0, :cond_15

    .line 72024605
    .line 72024606
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72024607
    .line 72024608
    .line 72024609
    move-result v0

    .line 72024610
    goto :goto_7

    .line 72024611
    :cond_15
    const/4 v0, 0x0

    .line 72024612
    :goto_7
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setBundleVersionCode(I)V

    .line 72024613
    .line 72024614
    .line 72024615
    const-string v0, "SessionId"

    .line 72024616
    .line 72024617
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024618
    .line 72024619
    .line 72024620
    move-result-object v0

    .line 72024621
    instance-of v4, v0, Ljava/lang/String;

    .line 72024622
    .line 72024623
    if-nez v4, :cond_16

    .line 72024624
    .line 72024625
    move-object v0, v3

    .line 72024626
    :cond_16
    check-cast v0, Ljava/lang/String;

    .line 72024627
    .line 72024628
    if-eqz v0, :cond_17

    .line 72024629
    .line 72024630
    goto :goto_8

    .line 72024631
    :cond_17
    move-object v0, v2

    .line 72024632
    :goto_8
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setSessionId(Ljava/lang/String;)V

    .line 72024633
    .line 72024634
    .line 72024635
    invoke-virtual {v10, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setKrnPage(I)V

    .line 72024636
    .line 72024637
    .line 72024638
    const-string v0, "scheme"

    .line 72024639
    .line 72024640
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024641
    .line 72024642
    .line 72024643
    move-result-object v0

    .line 72024644
    instance-of v1, v0, Ljava/lang/String;

    .line 72024645
    .line 72024646
    if-nez v1, :cond_18

    .line 72024647
    .line 72024648
    goto :goto_9

    .line 72024649
    :cond_18
    move-object v3, v0

    .line 72024650
    :goto_9
    check-cast v3, Ljava/lang/String;

    .line 72024651
    .line 72024652
    if-eqz v3, :cond_19

    .line 72024653
    .line 72024654
    move-object v2, v3

    .line 72024655
    :cond_19
    invoke-virtual {v10, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setScheme(Ljava/lang/String;)V

    .line 72024656
    .line 72024657
    .line 72024658
    goto :goto_a

    .line 72024659
    :cond_1a
    iget-object v0, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 72024660
    .line 72024661
    if-eqz v0, :cond_1b

    .line 72024662
    .line 72024663
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72024664
    .line 72024665
    .line 72024666
    :cond_1b
    :goto_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 72024667
    .line 72024668
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72024669
    .line 72024670
    .line 72024671
    goto :goto_b

    .line 72024672
    :catchall_0
    move-exception v0

    .line 72024673
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 72024674
    .line 72024675
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72024676
    .line 72024677
    .line 72024678
    move-result-object v0

    .line 72024679
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024680
    .line 72024681
    .line 72024682
    :goto_b
    new-instance v0, Leab/e;

    .line 72024683
    .line 72024684
    invoke-direct {v0}, Leab/e;-><init>()V

    .line 72024685
    .line 72024686
    .line 72024687
    iget-object v1, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 72024688
    .line 72024689
    if-eqz v1, :cond_1c

    .line 72024690
    .line 72024691
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72024692
    .line 72024693
    .line 72024694
    :cond_1c
    invoke-static {}, Lcab/b;->j()J

    .line 72024695
    .line 72024696
    .line 72024697
    move-result-wide v1

    .line 72024698
    invoke-virtual {v0, v1, v2}, Leab/e;->b(J)V

    .line 72024699
    .line 72024700
    .line 72024701
    sget-object v1, Lcab/a;->g:Lcab/a;

    .line 72024702
    .line 72024703
    invoke-virtual {v1}, Lcab/a;->d()Lv9b/d;

    .line 72024704
    .line 72024705
    .line 72024706
    move-result-object v2

    .line 72024707
    iget-object v3, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 72024708
    .line 72024709
    invoke-static {v2, v3}, Lcab/b;->a(Lv9b/d;Ljava/lang/String;)Lkotlin/Pair;

    .line 72024710
    .line 72024711
    .line 72024712
    move-result-object v2

    .line 72024713
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72024714
    .line 72024715
    .line 72024716
    move-result-object v3

    .line 72024717
    check-cast v3, Ljava/lang/Boolean;

    .line 72024718
    .line 72024719
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72024720
    .line 72024721
    .line 72024722
    move-result v3

    .line 72024723
    if-eqz v3, :cond_1d

    .line 72024724
    .line 72024725
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72024726
    .line 72024727
    .line 72024728
    move-result-object v2

    .line 72024729
    check-cast v2, Ljava/lang/Number;

    .line 72024730
    .line 72024731
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72024732
    .line 72024733
    .line 72024734
    move-result v2

    .line 72024735
    iput v2, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenShotCancelReason:I

    .line 72024736
    .line 72024737
    invoke-virtual {v1, v5}, Lcab/a;->f(Z)V

    .line 72024738
    .line 72024739
    .line 72024740
    const/4 v1, 0x2

    .line 72024741
    iput v1, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 72024742
    .line 72024743
    invoke-static {}, Lcab/b;->j()J

    .line 72024744
    .line 72024745
    .line 72024746
    move-result-wide v2

    .line 72024747
    invoke-virtual {v0}, Leab/e;->a()J

    .line 72024748
    .line 72024749
    .line 72024750
    move-result-wide v4

    .line 72024751
    sub-long/2addr v2, v4

    .line 72024752
    iput-wide v2, v0, Leab/e;->totalCost:J

    .line 72024753
    .line 72024754
    iput v1, v0, Leab/e;->result:I

    .line 72024755
    .line 72024756
    return-void

    .line 72024757
    :cond_1d
    invoke-virtual {v1, v6}, Lcab/a;->f(Z)V

    .line 72024758
    .line 72024759
    .line 72024760
    invoke-static {}, Lcab/b;->j()J

    .line 72024761
    .line 72024762
    .line 72024763
    move-result-wide v4

    .line 72024764
    new-instance v1, Lf9b/h$d;

    .line 72024765
    .line 72024766
    const/4 v12, 0x1

    .line 72024767
    iget v14, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 72024768
    .line 72024769
    const/4 v13, 0x1

    .line 72024770
    const/4 v15, 0x0

    .line 72024771
    const/16 v16, 0x8

    .line 72024772
    .line 72024773
    const/16 v17, 0x0

    .line 72024774
    .line 72024775
    move-object v11, v1

    .line 72024776
    invoke-direct/range {v11 .. v17}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 72024777
    .line 72024778
    .line 72024779
    invoke-static {v8, v1}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 72024780
    .line 72024781
    .line 72024782
    move-result-object v1

    .line 72024783
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;

    .line 72024784
    .line 72024785
    move-object v3, v2

    .line 72024786
    move-object v6, v0

    .line 72024787
    move-object v9, v10

    .line 72024788
    invoke-direct/range {v3 .. v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;-><init>(JLeab/e;Leab/c;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 72024789
    .line 72024790
    .line 72024791
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72024792
    .line 72024793
    .line 72024794
    move-result-object v1

    .line 72024795
    new-instance v2, Lfab/a;

    .line 72024796
    .line 72024797
    invoke-direct {v2, v0}, Lfab/a;-><init>(Leab/e;)V

    .line 72024798
    .line 72024799
    .line 72024800
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72024801
    .line 72024802
    .line 72024803
    move-result-object v1

    .line 72024804
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$c;

    .line 72024805
    .line 72024806
    invoke-direct {v2, v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$c;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Leab/e;)V

    .line 72024807
    .line 72024808
    .line 72024809
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$d;

    .line 72024810
    .line 72024811
    invoke-direct {v3, v0, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$d;-><init>(Leab/e;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 72024812
    .line 72024813
    .line 72024814
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 72024815
    .line 72024816
    .line 72024817
    :cond_1e
    return-void
.end method
