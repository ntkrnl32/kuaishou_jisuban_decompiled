.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchTracker<",
        "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

.field public static final UNRESPONSIVE_REASON:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sActiveUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

.field public static sCloseActivity:Ljava/lang/String;

.field public static sCloseActivityRt:J

.field public static sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

.field public static sFpsMonitor:Lq9b/c;

.field public static sHandler:Landroid/os/Handler;

.field public static sHandlerThread:Landroid/os/HandlerThread;

.field public static sLastActivity:Ljava/lang/String;

.field public static sLastFragment:Ljava/lang/String;

.field public static sLastLogPage:Ljava/lang/String;

.field public static sLastPreActivity:Ljava/lang/String;

.field public static sLastPreFragment:Ljava/lang/String;

.field public static sLastPreLogPage:Ljava/lang/String;

.field public static sMonitorConfig:Lp9b/a;

.field public static sOpenActivity:Ljava/lang/String;

.field public static sOpenActivityRt:J

.field public static sPref:Landroid/content/SharedPreferences;

.field public static sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

.field public static sSdf:Ljava/text/SimpleDateFormat;

.field public static sUiHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-string v0, "ViewDisable"

    .line 262145
    .line 262146
    const-string v1, "ViewNoAnyListener"

    .line 262147
    .line 262148
    const-string v2, "ViewNotClickable"

    .line 262149
    .line 262150
    const-string v3, "ViewNotLongClickable"

    .line 262151
    .line 262152
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->UNRESPONSIVE_REASON:Ljava/util/List;

    .line 262161
    .line 262162
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->INSTANCE:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static checkViewExtra(Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;Z)Landroid/view/View;
    .locals 1

    .line 67764224
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 67764225
    .line 67764226
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$l;

    .line 67764227
    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$l;->a(Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;Z)Landroid/view/View;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    :cond_0
    return-object p1
.end method

.method public static deleteAllFile(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    check-cast v0, Ljava/io/File;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->deleteRecursively(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :catchall_0
    move-exception p0

    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "deleteAllFile error "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    const-string v0, "UeiTouchTracker"

    .line 16973863
    .line 16973864
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_0
    return-void
.end method

.method public static deleteRecursively(Ljava/io/File;)Z
    .locals 4

    .line 16777216
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    array-length v1, v0

    .line 16777229
    const/4 v2, 0x0

    .line 16777230
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16777231
    .line 16777232
    aget-object v3, v0, v2

    .line 16777233
    .line 16777234
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->deleteRecursively(Ljava/io/File;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    add-int/lit8 v2, v2, 0x1

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16777241
    .line 16777242
    .line 16777243
    move-result p0

    .line 16777244
    return p0
.end method

.method public static fillViewInfo(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->i:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$m;

    .line 33882115
    .line 33882116
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$m;->b(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public static fillViewStatus(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->i:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$m;

    .line 33882115
    .line 33882116
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$m;->a(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public static generateDebugFile(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V
    .locals 6

    .line 16973824
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973825
    .line 16973826
    iget-boolean v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadBehaviourFile:Z

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "UeiTouchTracker"

    .line 16973830
    .line 16973831
    if-nez v1, :cond_0

    .line 16973832
    .line 16973833
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadBehaviour:Z

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_2

    .line 16973836
    .line 16973837
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchBeginTimeMs:J

    .line 16973838
    .line 16973839
    const/16 v4, 0xa

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, v4}, Lc9b/a;->b(JI)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973846
    .line 16973847
    iget-boolean v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadBehaviourFile:Z

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 16973852
    .line 16973853
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v5, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->singleUuid:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v5, "_top_behaviors.json"

    .line 16973864
    .line 16973865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16973876
    :try_start_1
    new-instance v4, Ljava/io/FileWriter;

    .line 16973877
    .line 16973878
    invoke-direct {v4, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16973879
    .line 16973880
    .line 16973881
    :try_start_2
    sget-object v5, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 16973882
    .line 16973883
    invoke-virtual {v5, v0, v4}, Lcom/google/gson/Gson;->u(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v5, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fileList:Ljava/util/List;

    .line 16973887
    .line 16973888
    invoke-interface {v5, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973889
    .line 16973890
    .line 16973891
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :catchall_0
    move-exception v1

    .line 16973896
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16973897
    :catchall_1
    move-exception v5

    .line 16973898
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :catchall_2
    move-exception v4

    .line 16973903
    :try_start_6
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 16973907
    :catch_0
    move-exception v1

    .line 16973908
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string/jumbo v5, "\u5199\u5165 top behaviors \u6587\u4ef6\u5931\u8d25: "

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_1
    :goto_1
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973934
    .line 16973935
    iget-boolean v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadBehaviour:Z

    .line 16973936
    .line 16973937
    if-eqz v1, :cond_2

    .line 16973938
    .line 16973939
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 16973940
    .line 16973941
    const-string/jumbo v4, "\u8def\u5f84\u8ffd\u8e2a"

    .line 16973942
    .line 16973943
    .line 16973944
    sget-object v5, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 16973945
    .line 16973946
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :catchall_3
    move-exception v0

    .line 16973955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    const-string/jumbo v4, "top behaviors file error: "

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_2
    :goto_2
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973981
    .line 16973982
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadKVLog:Z

    .line 16973983
    .line 16973984
    if-eqz v0, :cond_3

    .line 16973985
    .line 16973986
    :try_start_8
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 16973987
    .line 16973988
    invoke-static {v0}, Lf9b/g;->a(Ljava/util/Map;)Ljava/io/File;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    iget-object p0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fileList:Ljava/util/List;

    .line 16973993
    .line 16973994
    invoke-interface {p0, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_3

    .line 16973998
    :catchall_4
    move-exception p0

    .line 16973999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v1, "debug log file error: "

    .line 16974005
    .line 16974006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p0

    .line 16974013
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p0

    .line 16974020
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_3
    :goto_3
    return-void
.end method

.method public static getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sActiveUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getCloseActivity(JJ)Ljava/lang/String;
    .locals 5

    .line 34013184
    const-wide/16 v0, 0x0

    .line 34013185
    .line 34013186
    cmp-long v2, p0, v0

    .line 34013187
    .line 34013188
    if-lez v2, :cond_0

    .line 34013189
    .line 34013190
    sget-wide v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sCloseActivityRt:J

    .line 34013191
    .line 34013192
    cmp-long v2, p0, v0

    .line 34013193
    .line 34013194
    if-gez v2, :cond_0

    .line 34013195
    .line 34013196
    add-long v2, p0, p2

    .line 34013197
    .line 34013198
    cmp-long v4, v0, v2

    .line 34013199
    .line 34013200
    if-gez v4, :cond_0

    .line 34013201
    .line 34013202
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sCloseActivity:Ljava/lang/String;

    .line 34013203
    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_0
    const/4 v0, 0x0

    .line 34013206
    :goto_0
    sget-boolean v1, Lq9b/d;->c:Z

    .line 34013207
    .line 34013208
    if-eqz v1, :cond_1

    .line 34013209
    .line 34013210
    sget v1, Lhjd/b;->a:I

    .line 34013211
    .line 34013212
    if-eqz v1, :cond_1

    .line 34013213
    .line 34013214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013217
    .line 34013218
    .line 34013219
    const-string v2, "getClose() | click = "

    .line 34013220
    .line 34013221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    const-string v2, ", limit = "

    .line 34013228
    .line 34013229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    const-string p2, ", time = "

    .line 34013236
    .line 34013237
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    sget-wide p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sCloseActivityRt:J

    .line 34013241
    .line 34013242
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    const-string p2, ", diff = "

    .line 34013246
    .line 34013247
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    sget-wide p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sCloseActivityRt:J

    .line 34013251
    .line 34013252
    sub-long/2addr p0, p2

    .line 34013253
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    const-string p0, ", act = "

    .line 34013257
    .line 34013258
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    sget-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sCloseActivity:Ljava/lang/String;

    .line 34013262
    .line 34013263
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    const-string p0, ", ret = "

    .line 34013267
    .line 34013268
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013275
    .line 34013276
    .line 34013277
    move-result-object p0

    .line 34013278
    const-string p1, "UeiManager"

    .line 34013279
    .line 34013280
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_1
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->a:Landroid/content/Context;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public static getInstance()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->INSTANCE:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getLastActivity()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastActivity:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getLastFragment()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastFragment:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getLastLogPage()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastLogPage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getLastPreActivity()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastPreActivity:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getLastPreFragment()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastPreFragment:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getLastPreLogPage()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastPreLogPage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getLogPage()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;->getLogPage()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    if-nez v0, :cond_0

    .line 131081
    .line 131082
    const-string v0, "UNKNOWN"

    .line 131083
    .line 131084
    :cond_0
    return-object v0
.end method

.method public static getOpenActivity(JJ)Ljava/lang/String;
    .locals 5

    .line 34013184
    const-wide/16 v0, 0x0

    .line 34013185
    .line 34013186
    cmp-long v2, p0, v0

    .line 34013187
    .line 34013188
    if-lez v2, :cond_0

    .line 34013189
    .line 34013190
    sget-wide v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sOpenActivityRt:J

    .line 34013191
    .line 34013192
    cmp-long v2, p0, v0

    .line 34013193
    .line 34013194
    if-gez v2, :cond_0

    .line 34013195
    .line 34013196
    add-long v2, p0, p2

    .line 34013197
    .line 34013198
    cmp-long v4, v0, v2

    .line 34013199
    .line 34013200
    if-gez v4, :cond_0

    .line 34013201
    .line 34013202
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sOpenActivity:Ljava/lang/String;

    .line 34013203
    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_0
    const/4 v0, 0x0

    .line 34013206
    :goto_0
    sget-boolean v1, Lq9b/d;->c:Z

    .line 34013207
    .line 34013208
    if-eqz v1, :cond_1

    .line 34013209
    .line 34013210
    sget v1, Lhjd/b;->a:I

    .line 34013211
    .line 34013212
    if-eqz v1, :cond_1

    .line 34013213
    .line 34013214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013217
    .line 34013218
    .line 34013219
    const-string v2, "getOpen() | click = "

    .line 34013220
    .line 34013221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    const-string v2, ", limit = "

    .line 34013228
    .line 34013229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    const-string p2, ", time = "

    .line 34013236
    .line 34013237
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    sget-wide p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sOpenActivityRt:J

    .line 34013241
    .line 34013242
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    const-string p2, ", diff = "

    .line 34013246
    .line 34013247
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    sget-wide p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sOpenActivityRt:J

    .line 34013251
    .line 34013252
    sub-long/2addr p2, p0

    .line 34013253
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    const-string p0, ", act = "

    .line 34013257
    .line 34013258
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    sget-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sOpenActivity:Ljava/lang/String;

    .line 34013262
    .line 34013263
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    const-string p0, ", ret = "

    .line 34013267
    .line 34013268
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013275
    .line 34013276
    .line 34013277
    move-result-object p0

    .line 34013278
    const-string p1, "UeiManager"

    .line 34013279
    .line 34013280
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_1
    return-object v0
.end method

.method public static getUploadCountToday()I
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string/jumbo v1, "uei_today"

    .line 262147
    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sSdf:Ljava/text/SimpleDateFormat;

    .line 262155
    .line 262156
    new-instance v3, Ljava/util/Date;

    .line 262157
    .line 262158
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    xor-int/lit8 v3, v3, 0x1

    .line 262170
    .line 262171
    const-string/jumbo v4, "uei_today_count"

    .line 262172
    .line 262173
    .line 262174
    const/4 v5, 0x0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    if-nez v3, :cond_0

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    const/4 v6, 0x0

    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    :goto_0
    sget-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 262183
    .line 262184
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v6

    .line 262188
    :goto_1
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    if-eqz v3, :cond_3

    .line 262191
    .line 262192
    :cond_2
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 262193
    .line 262194
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262199
    .line 262200
    .line 262201
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262202
    .line 262203
    .line 262204
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    return v6
.end method

.method public static getUsageTime()J
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;->b()J

    .line 131077
    .line 131078
    .line 131079
    move-result-wide v0

    .line 131080
    return-wide v0
.end method

.method public static getViewScale(Landroid/view/View;)F
    .locals 1

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16777219
    .line 16777220
    return p0

    .line 16777221
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 16777222
    .line 16777223
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;

    .line 16777224
    .line 16777225
    invoke-interface {v0, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;->c(Landroid/view/View;)F

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p0

    .line 16777229
    return p0
.end method

.method public static getViewTranslationX(Landroid/view/View;)F
    .locals 1

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    const/4 p0, 0x0

    .line 16777219
    return p0

    .line 16777220
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;->a(Landroid/view/View;)F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p0

    .line 16777228
    return p0
.end method

.method public static getViewTranslationY(Landroid/view/View;)F
    .locals 1

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    const/4 p0, 0x0

    .line 16777219
    return p0

    .line 16777220
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;->b(Landroid/view/View;)F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p0

    .line 16777228
    return p0
.end method

.method public static init(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;)V
    .locals 1

    .line 33882112
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initInner(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882113
    .line 33882114
    .line 33882115
    goto :goto_0

    .line 33882116
    :catchall_0
    move-exception p0

    .line 33882117
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    sget p1, Lhjd/b;->a:I

    .line 33882125
    .line 33882126
    if-eqz p1, :cond_0

    .line 33882127
    .line 33882128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v0, "init() | error by\n"

    .line 33882134
    .line 33882135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p0

    .line 33882145
    const-string p1, "UeiManager"

    .line 33882146
    .line 33882147
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882148
    .line 33882149
    .line 33882150
    :cond_0
    :goto_0
    return-void
.end method

.method public static initCommon(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->a:Landroid/content/Context;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    check-cast v0, Landroid/app/Application;

    .line 16777225
    .line 16777226
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;

    .line 16777227
    .line 16777228
    invoke-direct {v1, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;-><init>(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public static initExtra()Z
    .locals 15

    .line 1048576
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048577
    .line 1048578
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableListInteraction:Z

    .line 1048579
    .line 1048580
    const/4 v1, 0x1

    .line 1048581
    if-eqz v0, :cond_0

    .line 1048582
    .line 1048583
    sput-boolean v1, Lt9b/d;->a:Z

    .line 1048584
    .line 1048585
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048586
    .line 1048587
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048588
    .line 1048589
    .line 1048590
    sput-object v0, Lt9b/d;->f:Ljava/util/Map;

    .line 1048591
    .line 1048592
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048593
    .line 1048594
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    sput-object v0, Lt9b/d;->e:Ljava/util/Map;

    .line 1048598
    .line 1048599
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048600
    .line 1048601
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lt9b/d;->g:Ljava/util/Map;

    .line 1048605
    .line 1048606
    sget v0, Lhjd/b;->a:I

    .line 1048607
    .line 1048608
    if-eqz v0, :cond_0

    .line 1048609
    .line 1048610
    const-string v0, "UeiInteraction"

    .line 1048611
    .line 1048612
    const-string v2, "init()"

    .line 1048613
    .line 1048614
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048618
    .line 1048619
    iget-boolean v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableKeyboardInteraction:Z

    .line 1048620
    .line 1048621
    if-nez v2, :cond_1

    .line 1048622
    .line 1048623
    iget-boolean v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableNavBarInteraction:Z

    .line 1048624
    .line 1048625
    if-eqz v3, :cond_14

    .line 1048626
    .line 1048627
    :cond_1
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 1048628
    .line 1048629
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->a:Landroid/content/Context;

    .line 1048630
    .line 1048631
    sput-object v0, Lt9b/l;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048632
    .line 1048633
    sput-boolean v2, Lt9b/l;->b:Z

    .line 1048634
    .line 1048635
    iget-boolean v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableNavBarInteraction:Z

    .line 1048636
    .line 1048637
    sput-boolean v4, Lt9b/l;->c:Z

    .line 1048638
    .line 1048639
    sput-object v3, Lt9b/l;->e:Landroid/content/Context;

    .line 1048640
    .line 1048641
    const/4 v3, 0x0

    .line 1048642
    if-eqz v2, :cond_3

    .line 1048643
    .line 1048644
    invoke-static {}, Lt9b/l;->c()Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v2

    .line 1048648
    if-eqz v2, :cond_2

    .line 1048649
    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_2
    const/4 v2, 0x0

    .line 1048652
    goto :goto_1

    .line 1048653
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 1048654
    :goto_1
    sget-boolean v4, Lt9b/l;->c:Z

    .line 1048655
    .line 1048656
    const-string v5, "UeiKeyboard"

    .line 1048657
    .line 1048658
    if-eqz v4, :cond_11

    .line 1048659
    .line 1048660
    if-eqz v2, :cond_10

    .line 1048661
    .line 1048662
    sget v2, Lt9b/l;->s:I

    .line 1048663
    .line 1048664
    const-string v4, "android"

    .line 1048665
    .line 1048666
    const/4 v6, -0x1

    .line 1048667
    if-ne v2, v6, :cond_5

    .line 1048668
    .line 1048669
    sget-object v2, Lt9b/l;->e:Landroid/content/Context;

    .line 1048670
    .line 1048671
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v6

    .line 1048675
    const-string v7, "navigation_bar_height"

    .line 1048676
    .line 1048677
    const-string v8, "dimen"

    .line 1048678
    .line 1048679
    invoke-virtual {v6, v7, v8, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1048680
    .line 1048681
    .line 1048682
    move-result v6

    .line 1048683
    if-lez v6, :cond_4

    .line 1048684
    .line 1048685
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v2

    .line 1048689
    invoke-static {v2, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1048690
    .line 1048691
    .line 1048692
    move-result v2

    .line 1048693
    goto :goto_2

    .line 1048694
    :cond_4
    const/4 v2, 0x0

    .line 1048695
    :goto_2
    sput v2, Lt9b/l;->s:I

    .line 1048696
    .line 1048697
    :cond_5
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->navbarWhiteAct:Ljava/util/Map;

    .line 1048698
    .line 1048699
    if-eqz v2, :cond_d

    .line 1048700
    .line 1048701
    sget-object v2, Lt9b/l;->e:Landroid/content/Context;

    .line 1048702
    .line 1048703
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v2

    .line 1048707
    sget-object v6, Lt9b/l;->e:Landroid/content/Context;

    .line 1048708
    .line 1048709
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v6

    .line 1048713
    iget-object v7, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->navbarWhiteAct:Ljava/util/Map;

    .line 1048714
    .line 1048715
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v7

    .line 1048719
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v7

    .line 1048723
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1048724
    .line 1048725
    .line 1048726
    move-result v8

    .line 1048727
    if-eqz v8, :cond_d

    .line 1048728
    .line 1048729
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v8

    .line 1048733
    check-cast v8, Ljava/lang/String;

    .line 1048734
    .line 1048735
    iget-object v9, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->navbarWhiteAct:Ljava/util/Map;

    .line 1048736
    .line 1048737
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v9

    .line 1048741
    check-cast v9, Ljava/util/List;

    .line 1048742
    .line 1048743
    if-nez v9, :cond_6

    .line 1048744
    .line 1048745
    goto :goto_3

    .line 1048746
    :cond_6
    sget-object v10, Lt9b/l;->t:Ljava/util/Map;

    .line 1048747
    .line 1048748
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v10

    .line 1048752
    check-cast v10, Ljava/util/List;

    .line 1048753
    .line 1048754
    if-nez v10, :cond_7

    .line 1048755
    .line 1048756
    new-instance v10, Ljava/util/ArrayList;

    .line 1048757
    .line 1048758
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1048759
    .line 1048760
    .line 1048761
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v9

    .line 1048765
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v11

    .line 1048769
    if-eqz v11, :cond_c

    .line 1048770
    .line 1048771
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v11

    .line 1048775
    check-cast v11, Ljava/lang/String;

    .line 1048776
    .line 1048777
    const-string v12, "/"

    .line 1048778
    .line 1048779
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048780
    .line 1048781
    .line 1048782
    move-result v13

    .line 1048783
    if-eqz v13, :cond_9

    .line 1048784
    .line 1048785
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v12

    .line 1048789
    array-length v13, v12

    .line 1048790
    const/4 v14, 0x2

    .line 1048791
    if-ne v13, v14, :cond_9

    .line 1048792
    .line 1048793
    aget-object v11, v12, v3

    .line 1048794
    .line 1048795
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048796
    .line 1048797
    .line 1048798
    move-result v13

    .line 1048799
    if-eqz v13, :cond_8

    .line 1048800
    .line 1048801
    move-object v2, v11

    .line 1048802
    goto :goto_5

    .line 1048803
    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1048804
    .line 1048805
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    .line 1048811
    const-string v2, "."

    .line 1048812
    .line 1048813
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048817
    .line 1048818
    .line 1048819
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048820
    .line 1048821
    .line 1048822
    move-result-object v2

    .line 1048823
    :goto_5
    aget-object v11, v12, v1

    .line 1048824
    .line 1048825
    :cond_9
    const-string v12, "id"

    .line 1048826
    .line 1048827
    invoke-virtual {v6, v11, v12, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1048828
    .line 1048829
    .line 1048830
    move-result v11

    .line 1048831
    if-gtz v11, :cond_a

    .line 1048832
    .line 1048833
    goto :goto_4

    .line 1048834
    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v12

    .line 1048838
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048839
    .line 1048840
    .line 1048841
    move-result v12

    .line 1048842
    if-eqz v12, :cond_b

    .line 1048843
    .line 1048844
    goto :goto_4

    .line 1048845
    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v11

    .line 1048849
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048850
    .line 1048851
    .line 1048852
    goto :goto_4

    .line 1048853
    :cond_c
    sget-object v9, Lt9b/l;->t:Ljava/util/Map;

    .line 1048854
    .line 1048855
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048856
    .line 1048857
    .line 1048858
    goto/16 :goto_3

    .line 1048859
    .line 1048860
    :cond_d
    sget v0, Lhjd/b;->a:I

    .line 1048861
    .line 1048862
    if-eqz v0, :cond_e

    .line 1048863
    .line 1048864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048865
    .line 1048866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048867
    .line 1048868
    .line 1048869
    const-string v2, "initNavBar() | navbarHeightCfg = "

    .line 1048870
    .line 1048871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    .line 1048874
    sget v2, Lt9b/l;->s:I

    .line 1048875
    .line 1048876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v0

    .line 1048883
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048884
    .line 1048885
    .line 1048886
    :cond_e
    sget-boolean v0, Lq9b/d;->c:Z

    .line 1048887
    .line 1048888
    if-eqz v0, :cond_f

    .line 1048889
    .line 1048890
    sget v0, Lhjd/b;->a:I

    .line 1048891
    .line 1048892
    if-eqz v0, :cond_f

    .line 1048893
    .line 1048894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048895
    .line 1048896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048897
    .line 1048898
    .line 1048899
    const-string v2, "initNavBar() | focusIdConfig = "

    .line 1048900
    .line 1048901
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    sget-object v2, Lt9b/l;->t:Ljava/util/Map;

    .line 1048905
    .line 1048906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048907
    .line 1048908
    .line 1048909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048910
    .line 1048911
    .line 1048912
    move-result-object v0

    .line 1048913
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048914
    .line 1048915
    .line 1048916
    :cond_f
    const/4 v2, 0x1

    .line 1048917
    goto :goto_6

    .line 1048918
    :cond_10
    const/4 v2, 0x0

    .line 1048919
    :cond_11
    :goto_6
    sput-boolean v2, Lt9b/l;->d:Z

    .line 1048920
    .line 1048921
    sget v0, Lhjd/b;->a:I

    .line 1048922
    .line 1048923
    if-eqz v0, :cond_12

    .line 1048924
    .line 1048925
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048926
    .line 1048927
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048928
    .line 1048929
    .line 1048930
    const-string v4, "init() | ret = "

    .line 1048931
    .line 1048932
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048933
    .line 1048934
    .line 1048935
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048936
    .line 1048937
    .line 1048938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v0

    .line 1048942
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048943
    .line 1048944
    .line 1048945
    :cond_12
    if-eqz v2, :cond_13

    .line 1048946
    .line 1048947
    goto :goto_7

    .line 1048948
    :cond_13
    const/4 v1, 0x0

    .line 1048949
    :goto_7
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048950
    .line 1048951
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 1048952
    .line 1048953
    if-eqz v0, :cond_14

    .line 1048954
    .line 1048955
    if-nez v2, :cond_14

    .line 1048956
    .line 1048957
    const-string v0, "UeiKeyboard\nInitError"

    .line 1048958
    .line 1048959
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->showToast(Ljava/lang/String;)V

    .line 1048960
    .line 1048961
    .line 1048962
    :cond_14
    return v1
.end method

.method public static initGlobal()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    sput-boolean v0, Lq9b/d;->a:Z

    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262148
    .line 262149
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->debugLog:Z

    .line 262150
    .line 262151
    sput-boolean v0, Lq9b/d;->c:Z

    .line 262152
    .line 262153
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 262154
    .line 262155
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->a:Landroid/content/Context;

    .line 262156
    .line 262157
    const-string/jumbo v1, "window"

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Landroid/view/WindowManager;

    .line 262165
    .line 262166
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 262167
    .line 262168
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1, v2}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 262176
    .line 262177
    .line 262178
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262179
    .line 262180
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262181
    .line 262182
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    int-to-float v1, v1

    .line 262187
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262188
    .line 262189
    iget v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->clickOffsetPercent:F

    .line 262190
    .line 262191
    mul-float v1, v1, v3

    .line 262192
    .line 262193
    sput v1, Lq9b/d;->g:F

    .line 262194
    .line 262195
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262196
    .line 262197
    sput v1, Lq9b/d;->e:I

    .line 262198
    .line 262199
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262200
    .line 262201
    sput v1, Lq9b/d;->f:I

    .line 262202
    .line 262203
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 262204
    .line 262205
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->e:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$i;

    .line 262206
    .line 262207
    const-string v3, "Performance_Default"

    .line 262208
    .line 262209
    invoke-interface {v1, v0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$i;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 262214
    .line 262215
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262216
    .line 262217
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 262218
    .line 262219
    const-string/jumbo v3, "yyyyMMdd"

    .line 262220
    .line 262221
    .line 262222
    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 262223
    .line 262224
    .line 262225
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sSdf:Ljava/text/SimpleDateFormat;

    .line 262226
    .line 262227
    sget v0, Lhjd/b;->a:I

    .line 262228
    .line 262229
    if-eqz v0, :cond_0

    .line 262230
    .line 262231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    const-string v1, "initGlobal() | w = "

    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262242
    .line 262243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    const-string v1, ", h = "

    .line 262247
    .line 262248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262252
    .line 262253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string v1, ", max = "

    .line 262257
    .line 262258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    sget v1, Lq9b/d;->g:F

    .line 262262
    .line 262263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    const-string v1, ", flag = "

    .line 262267
    .line 262268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    sget-boolean v1, Lq9b/d;->c:Z

    .line 262272
    .line 262273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v0

    .line 262280
    const-string v1, "UeiManager"

    .line 262281
    .line 262282
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262283
    .line 262284
    .line 262285
    :cond_0
    return-void
.end method

.method public static initInner(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;)V
    .locals 4

    .line 34406400
    if-nez p0, :cond_0

    .line 34406401
    .line 34406402
    return-void

    .line 34406403
    :cond_0
    if-nez p1, :cond_1

    .line 34406404
    .line 34406405
    return-void

    .line 34406406
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 34406407
    .line 34406408
    const-string v1, "UeiManager"

    .line 34406409
    .line 34406410
    if-nez v0, :cond_3

    .line 34406411
    .line 34406412
    sget p0, Lhjd/b;->a:I

    .line 34406413
    .line 34406414
    if-eqz p0, :cond_2

    .line 34406415
    .line 34406416
    const-string p0, "init() | disable by config"

    .line 34406417
    .line 34406418
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    :cond_2
    return-void

    .line 34406422
    :cond_3
    sput-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 34406423
    .line 34406424
    iget-boolean p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->debugLog:Z

    .line 34406425
    .line 34406426
    if-eqz p1, :cond_4

    .line 34406427
    .line 34406428
    new-instance p1, Lcom/google/gson/Gson;

    .line 34406429
    .line 34406430
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34406431
    .line 34406432
    .line 34406433
    sput-object p1, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34406434
    .line 34406435
    sget p1, Lhjd/b;->a:I

    .line 34406436
    .line 34406437
    if-eqz p1, :cond_4

    .line 34406438
    .line 34406439
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    const-string v0, "init(before) | config = "

    .line 34406445
    .line 34406446
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    .line 34406449
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34406450
    .line 34406451
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v0

    .line 34406455
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p1

    .line 34406462
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406463
    .line 34406464
    .line 34406465
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->validate()V

    .line 34406466
    .line 34406467
    .line 34406468
    sput-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34406469
    .line 34406470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-wide v2

    .line 34406474
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p1

    .line 34406478
    const-string/jumbo v0, "uei.init"

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-static {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406482
    .line 34406483
    .line 34406484
    iget-boolean p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLogOnly:Z

    .line 34406485
    .line 34406486
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initCommon(Z)V

    .line 34406487
    .line 34406488
    .line 34406489
    iget-boolean p0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLogOnly:Z

    .line 34406490
    .line 34406491
    if-nez p0, :cond_5

    .line 34406492
    .line 34406493
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initMonitor()V

    .line 34406494
    .line 34406495
    .line 34406496
    sget-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sUiHandler:Landroid/os/Handler;

    .line 34406497
    .line 34406498
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/c;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/c;

    .line 34406499
    .line 34406500
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34406501
    .line 34406502
    .line 34406503
    goto :goto_0

    .line 34406504
    :cond_5
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initGlobal()V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initLogOnly()V

    .line 34406508
    .line 34406509
    .line 34406510
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 34406511
    .line 34406512
    if-eqz p0, :cond_6

    .line 34406513
    .line 34406514
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406517
    .line 34406518
    .line 34406519
    const-string p1, "init(after) | config = "

    .line 34406520
    .line 34406521
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    .line 34406524
    sget-object p1, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34406525
    .line 34406526
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34406527
    .line 34406528
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406533
    .line 34406534
    .line 34406535
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object p0

    .line 34406539
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406540
    .line 34406541
    .line 34406542
    :cond_6
    return-void
.end method

.method public static initLogOnly()V
    .locals 5

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const-string v1, "UeiManager"

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "initLogOnly(before)"

    .line 262151
    .line 262152
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    sput-boolean v0, Lq9b/d;->a:Z

    .line 262157
    .line 262158
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262159
    .line 262160
    iget-boolean v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->debugLog:Z

    .line 262161
    .line 262162
    sput-boolean v2, Lq9b/d;->c:Z

    .line 262163
    .line 262164
    sput-boolean v0, Lq9b/d;->b:Z

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262167
    .line 262168
    iget-boolean v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->logOnlyWithDialog:Z

    .line 262169
    .line 262170
    const-string v3, "initLogOnly(after) | result = "

    .line 262171
    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->y()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    sget v2, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v2, :cond_2

    .line 262181
    .line 262182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    const/4 v2, 0x0

    .line 262202
    invoke-static {v0, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->B(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Z)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262207
    .line 262208
    invoke-static {v4, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->A(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Z)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v2

    .line 262212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const-string v0, ","

    .line 262221
    .line 262222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    sget v2, Lhjd/b;->a:I

    .line 262233
    .line 262234
    if-eqz v2, :cond_2

    .line 262235
    .line 262236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    :cond_2
    :goto_0
    return-void
.end method

.method public static initMonitor()V
    .locals 3

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    const-string v1, "UeiManager"

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "initMonitor(before)"

    .line 262151
    .line 262152
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    new-instance v0, Lws/d;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$b;

    .line 262161
    .line 262162
    invoke-direct {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$b;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Lws/d;->b(Lws/a;)Lws/d;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 262173
    .line 262174
    new-instance v0, Landroid/os/HandlerThread;

    .line 262175
    .line 262176
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sHandlerThread:Landroid/os/HandlerThread;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262182
    .line 262183
    .line 262184
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$c;

    .line 262185
    .line 262186
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$c;-><init>(Landroid/os/Looper;)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sUiHandler:Landroid/os/Handler;

    .line 262194
    .line 262195
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$d;

    .line 262196
    .line 262197
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sHandlerThread:Landroid/os/HandlerThread;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$d;-><init>(Landroid/os/Looper;)V

    .line 262204
    .line 262205
    .line 262206
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sHandler:Landroid/os/Handler;

    .line 262207
    .line 262208
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/d;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/d;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262211
    .line 262212
    .line 262213
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262214
    .line 262215
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->processSubThreadCapProb:Z

    .line 262216
    .line 262217
    if-eqz v0, :cond_1

    .line 262218
    .line 262219
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sUiHandler:Landroid/os/Handler;

    .line 262220
    .line 262221
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/e;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/e;

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262224
    .line 262225
    .line 262226
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262227
    .line 262228
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withInitInfo:Z

    .line 262229
    .line 262230
    if-eqz v0, :cond_2

    .line 262231
    .line 262232
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/f;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/f;

    .line 262233
    .line 262234
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInWorker(Ljava/lang/Runnable;)V

    .line 262235
    .line 262236
    .line 262237
    :cond_2
    return-void
.end method

.method public static isCurrentActLogOnly(Landroid/app/Activity;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->pageConfig:Ljava/util/Map;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    if-eqz p0, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p0

    .line 16777236
    if-eqz p0, :cond_0

    .line 16777237
    .line 16777238
    const/4 p0, 0x1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_0
    const/4 p0, 0x0

    .line 16777241
    :goto_0
    return p0
.end method

.method public static isUeiActivity(Landroid/app/Activity;)Z
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiAppCompatActivity;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_1

    .line 16777219
    .line 16777220
    instance-of v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiFragmentActivity;

    .line 16777221
    .line 16777222
    if-nez v0, :cond_1

    .line 16777223
    .line 16777224
    instance-of p0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;

    .line 16777225
    .line 16777226
    if-eqz p0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const/4 p0, 0x0

    .line 16777230
    goto :goto_1

    .line 16777231
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777232
    :goto_1
    return p0
.end method

.method public static lambda$initInner$0()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sFpsMonitor:Lq9b/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    const-string v0, "UeiFPSMonitor"

    .line 262160
    .line 262161
    const-string v1, "start must be called on the main thread"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iget-object v0, v0, Lq9b/c;->m:Landroid/view/Choreographer$FrameCallback;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public static lambda$initMonitor$1()V
    .locals 5

    .line 262144
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initGlobal()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->initExtra()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    const-string v1, "UeiCommonHelper"

    .line 262152
    .line 262153
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->a()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "init() | success"

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    goto :goto_0

    .line 262163
    :catchall_0
    move-exception v2

    .line 262164
    invoke-static {v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    const/4 v3, 0x0

    .line 262169
    invoke-static {v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v4, "init() | error by\n"

    .line 262178
    .line 262179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    const/4 v1, 0x0

    .line 262193
    :goto_0
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->y()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v0, ","

    .line 262206
    .line 262207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    const-string/jumbo v1, "uei.init.ret"

    .line 262224
    .line 262225
    .line 262226
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    return-void
.end method

.method public static synthetic lambda$processSubThreadCapProb$3(Landroid/view/Choreographer;)V
    .locals 0

    .line 16777216
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->processSubThreadCapProbInner(Landroid/view/Choreographer;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static synthetic lambda$showToast$2(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p0

    .line 16777225
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public static logEvent(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V
    .locals 5

    .line 34340864
    const-string/jumbo v0, "\u8fd0\u884c\u72b6\u6001\u4fe1\u606f"

    .line 34340865
    .line 34340866
    .line 34340867
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34340868
    .line 34340869
    iget-boolean v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withStatusMap:Z

    .line 34340870
    .line 34340871
    if-eqz v1, :cond_0

    .line 34340872
    .line 34340873
    :try_start_0
    iget-object v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 34340874
    .line 34340875
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 34340876
    .line 34340877
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;

    .line 34340878
    .line 34340879
    invoke-interface {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;->a()Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v2

    .line 34340883
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340884
    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :catchall_0
    move-exception v1

    .line 34340888
    iget-object v2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 34340889
    .line 34340890
    sget-object v3, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34340891
    .line 34340892
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v1

    .line 34340896
    const-string v4, "exception"

    .line 34340897
    .line 34340898
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_0
    :goto_0
    instance-of v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;

    .line 34340910
    .line 34340911
    if-eqz v0, :cond_1

    .line 34340912
    .line 34340913
    move-object v0, p1

    .line 34340914
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;

    .line 34340915
    .line 34340916
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->syncFields()V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_1
    :try_start_1
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34340920
    .line 34340921
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 34340925
    goto :goto_1

    .line 34340926
    :catch_0
    invoke-virtual {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->trim()V

    .line 34340927
    .line 34340928
    .line 34340929
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34340930
    .line 34340931
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object v0

    .line 34340935
    :goto_1
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 34340936
    .line 34340937
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$d;

    .line 34340938
    .line 34340939
    invoke-interface {v1, p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340940
    .line 34340941
    .line 34340942
    sget-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34340943
    .line 34340944
    iget-boolean p0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePersistLast:Z

    .line 34340945
    .line 34340946
    if-eqz p0, :cond_2

    .line 34340947
    .line 34340948
    sget-object p0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34340949
    .line 34340950
    const-class v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;

    .line 34340951
    .line 34340952
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 34340953
    .line 34340954
    .line 34340955
    move-result-object p0

    .line 34340956
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 34340957
    .line 34340958
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340959
    .line 34340960
    .line 34340961
    move-result-object p1

    .line 34340962
    const-string/jumbo v0, "uei_last_exception"

    .line 34340963
    .line 34340964
    .line 34340965
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340966
    .line 34340967
    .line 34340968
    move-result-object p0

    .line 34340969
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34340970
    .line 34340971
    .line 34340972
    :cond_2
    return-void
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$d;

    .line 33882115
    .line 33882116
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    return-void
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 34013185
    .line 34013186
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$d;

    .line 34013187
    .line 34013188
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method

.method public static notifyLogPageChange()V
    .locals 1

    .line 131072
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->notifyLogPageChange(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public static notifyLogPageChange(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    sget-boolean v0, Lq9b/d;->c:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    sget v0, Lhjd/b;->a:I

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "notifyLogPageChange() | old = "

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastLogPage:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, ", new = "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "UeiManager"

    .line 16973860
    .line 16973861
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sActiveUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastLogPage:Ljava/lang/String;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_1

    .line 16973877
    .line 16973878
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sActiveUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16973879
    .line 16973880
    const/16 v1, 0x322

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sActiveUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16973886
    .line 16973887
    const-string v1, "logPageChange"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->J(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastLogPage:Ljava/lang/String;

    .line 16973893
    .line 16973894
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastPreLogPage:Ljava/lang/String;

    .line 16973895
    .line 16973896
    sput-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastLogPage:Ljava/lang/String;

    .line 16973897
    .line 16973898
    return-void
.end method

.method public static notifyUeiHelperActive(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V
    .locals 3

    .line 16973824
    sget-boolean v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B0:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sActiveUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16973829
    .line 16973830
    if-eq v0, p0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 v0, 0x0

    .line 16973835
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "setActiveUeiHelper() | change = "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v0, ", helper = "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "UeiManager"

    .line 16973865
    .line 16973866
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    sput-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sActiveUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16973870
    .line 16973871
    return-void
.end method

.method public static processSubThreadCapProb()V
    .locals 3

    .line 262144
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sHandler:Landroid/os/Handler;

    .line 262149
    .line 262150
    new-instance v2, Lq9b/l;

    .line 262151
    .line 262152
    invoke-direct {v2, v0}, Lq9b/l;-><init>(Landroid/view/Choreographer;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public static processSubThreadCapProbInner(Landroid/view/Choreographer;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 16973824
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 16973825
    .line 16973826
    const-string v1, "sThreadInstance"

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const/4 v1, 0x1

    .line 16973833
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973834
    .line 16973835
    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :catchall_0
    move-exception p0

    .line 16973850
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget v0, Lhjd/b;->a:I

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_0

    .line 16973860
    .line 16973861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v1, "processSubThreadCapProbInner() | error by\n"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    const-string v0, "UeiManager"

    .line 16973879
    .line 16973880
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_0
    :goto_0
    return-void
.end method

.method public static putStatus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    sget v0, Lhjd/b;->a:I

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    const-string v1, "putStatus() | key = "

    .line 33882122
    .line 33882123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v1, ", value = "

    .line 33882130
    .line 33882131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    const-string v1, "UeiManager"

    .line 33882142
    .line 33882143
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 33882147
    .line 33882148
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withExtraStatus:Z

    .line 33882149
    .line 33882150
    if-eqz v0, :cond_1

    .line 33882151
    .line 33882152
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 33882153
    .line 33882154
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->d:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$f;

    .line 33882155
    .line 33882156
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_1
    return-void
.end method

.method public static removeUiThreadTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sUiHandler:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static reportException(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public static reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    new-instance v0, Ljava/util/HashMap;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method

.method public static reportException(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 33882113
    .line 33882114
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    const-string v0, "\n"

    .line 33882119
    .line 33882120
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    const/4 v1, 0x0

    .line 33882125
    aget-object v0, v0, v1

    .line 33882126
    .line 33882127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string/jumbo v2, "\u53d1\u751f\u5f02\u5e38\u4e86: "

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->showToast(Ljava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_0
    if-eqz p1, :cond_1

    .line 33882149
    .line 33882150
    const-string v0, "exception"

    .line 33882151
    .line 33882152
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    sget-object p0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 33882156
    .line 33882157
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p0

    .line 33882161
    const-string/jumbo p1, "uei_exception_ex"

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-static {p1, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882165
    .line 33882166
    .line 33882167
    goto :goto_0

    .line 33882168
    :cond_1
    const-string/jumbo p1, "uei_exception"

    .line 33882169
    .line 33882170
    .line 33882171
    invoke-static {p1, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882172
    .line 33882173
    .line 33882174
    :goto_0
    return-void
.end method

.method public static reportInitInfo()V
    .locals 7

    .line 1048576
    new-instance v0, Ljava/util/HashMap;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v1

    .line 1048585
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    const-string v2, "pressedStateDuration"

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const-string v2, "keyRepeatDelay"

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    const-string/jumbo v2, "touchSlop"

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    new-instance v1, Ljava/util/HashMap;

    .line 1048622
    .line 1048623
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v2

    .line 1048630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    const-string v3, "doubleTap"

    .line 1048635
    .line 1048636
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v2

    .line 1048643
    int-to-long v4, v2

    .line 1048644
    sput-wide v4, Lq9b/d;->i:J

    .line 1048645
    .line 1048646
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    const-string v4, "longPress"

    .line 1048651
    .line 1048652
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v2

    .line 1048659
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v2

    .line 1048663
    const-string v4, "jumpTap"

    .line 1048664
    .line 1048665
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v2

    .line 1048672
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v2

    .line 1048676
    const-string/jumbo v4, "tap"

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v2

    .line 1048686
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v2

    .line 1048690
    const-string v4, "keyRepeat"

    .line 1048691
    .line 1048692
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    const-string/jumbo v2, "timeout"

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getContext()Landroid/content/Context;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v1

    .line 1048705
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v1

    .line 1048709
    new-instance v2, Ljava/util/HashMap;

    .line 1048710
    .line 1048711
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048712
    .line 1048713
    .line 1048714
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048715
    .line 1048716
    const/16 v5, 0x1e

    .line 1048717
    .line 1048718
    if-lt v4, v5, :cond_0

    .line 1048719
    .line 1048720
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledAmbiguousGestureMultiplier()F

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v5

    .line 1048724
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v5

    .line 1048728
    const-string v6, "ambiguousGestureMultiplier"

    .line 1048729
    .line 1048730
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048731
    .line 1048732
    .line 1048733
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v5

    .line 1048737
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v5

    .line 1048741
    const-string v6, "edge"

    .line 1048742
    .line 1048743
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1048747
    .line 1048748
    .line 1048749
    move-result v5

    .line 1048750
    sput v5, Lq9b/d;->h:I

    .line 1048751
    .line 1048752
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v5

    .line 1048756
    const-string/jumbo v6, "touch"

    .line 1048757
    .line 1048758
    .line 1048759
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048760
    .line 1048761
    .line 1048762
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v5

    .line 1048766
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v5

    .line 1048770
    const-string v6, "pagingTouch"

    .line 1048771
    .line 1048772
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048773
    .line 1048774
    .line 1048775
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    .line 1048776
    .line 1048777
    .line 1048778
    move-result v5

    .line 1048779
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v5

    .line 1048783
    const-string/jumbo v6, "windowTouch"

    .line 1048784
    .line 1048785
    .line 1048786
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048787
    .line 1048788
    .line 1048789
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v5

    .line 1048793
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v5

    .line 1048797
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048798
    .line 1048799
    .line 1048800
    const/16 v3, 0x1a

    .line 1048801
    .line 1048802
    if-lt v4, v3, :cond_1

    .line 1048803
    .line 1048804
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 1048805
    .line 1048806
    .line 1048807
    move-result v3

    .line 1048808
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v3

    .line 1048812
    const-string v5, "horizontalScrollFactor"

    .line 1048813
    .line 1048814
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 1048818
    .line 1048819
    .line 1048820
    move-result v3

    .line 1048821
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v3

    .line 1048825
    const-string/jumbo v5, "verticalScrollFactor"

    .line 1048826
    .line 1048827
    .line 1048828
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    :cond_1
    const/16 v3, 0x1c

    .line 1048832
    .line 1048833
    if-lt v4, v3, :cond_2

    .line 1048834
    .line 1048835
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHoverSlop()I

    .line 1048836
    .line 1048837
    .line 1048838
    move-result v3

    .line 1048839
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v3

    .line 1048843
    const-string v5, "hover"

    .line 1048844
    .line 1048845
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048846
    .line 1048847
    .line 1048848
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 1048849
    .line 1048850
    .line 1048851
    move-result v3

    .line 1048852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v3

    .line 1048856
    const-string v5, "maxFlingVelocity"

    .line 1048857
    .line 1048858
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048859
    .line 1048860
    .line 1048861
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v3

    .line 1048865
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v3

    .line 1048869
    const-string v5, "minFlingVelocity"

    .line 1048870
    .line 1048871
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048872
    .line 1048873
    .line 1048874
    const/16 v3, 0x1d

    .line 1048875
    .line 1048876
    if-lt v4, v3, :cond_3

    .line 1048877
    .line 1048878
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumScalingSpan()I

    .line 1048879
    .line 1048880
    .line 1048881
    move-result v3

    .line 1048882
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048883
    .line 1048884
    .line 1048885
    move-result-object v3

    .line 1048886
    const-string v4, "minScalingSpan"

    .line 1048887
    .line 1048888
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048889
    .line 1048890
    .line 1048891
    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledOverflingDistance()I

    .line 1048892
    .line 1048893
    .line 1048894
    move-result v3

    .line 1048895
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048896
    .line 1048897
    .line 1048898
    move-result-object v3

    .line 1048899
    const-string v4, "overFlingDistance"

    .line 1048900
    .line 1048901
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048902
    .line 1048903
    .line 1048904
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledOverscrollDistance()I

    .line 1048905
    .line 1048906
    .line 1048907
    move-result v3

    .line 1048908
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048909
    .line 1048910
    .line 1048911
    move-result-object v3

    .line 1048912
    const-string v4, "overScrollDistance"

    .line 1048913
    .line 1048914
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048915
    .line 1048916
    .line 1048917
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumDrawingCacheSize()I

    .line 1048918
    .line 1048919
    .line 1048920
    move-result v3

    .line 1048921
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v3

    .line 1048925
    const-string v4, "maxDrawingCache"

    .line 1048926
    .line 1048927
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048928
    .line 1048929
    .line 1048930
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledFadingEdgeLength()I

    .line 1048931
    .line 1048932
    .line 1048933
    move-result v3

    .line 1048934
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v3

    .line 1048938
    const-string v4, "fadingEdgeLength"

    .line 1048939
    .line 1048940
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048941
    .line 1048942
    .line 1048943
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledScrollBarSize()I

    .line 1048944
    .line 1048945
    .line 1048946
    move-result v3

    .line 1048947
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v3

    .line 1048951
    const-string v4, "scrollBarSize"

    .line 1048952
    .line 1048953
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048954
    .line 1048955
    .line 1048956
    const-string v3, "scaleSlop"

    .line 1048957
    .line 1048958
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048959
    .line 1048960
    .line 1048961
    const-string v2, "raw"

    .line 1048962
    .line 1048963
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048964
    .line 1048965
    .line 1048966
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048967
    .line 1048968
    const-string v2, "config"

    .line 1048969
    .line 1048970
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048971
    .line 1048972
    .line 1048973
    const-string/jumbo v1, "uei_init_info"

    .line 1048974
    .line 1048975
    .line 1048976
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048977
    .line 1048978
    .line 1048979
    return-void
.end method

.method public static reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_1

    .line 33882115
    .line 33882116
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportUnexpected:Z

    .line 33882117
    .line 33882118
    if-nez v0, :cond_0

    .line 33882119
    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33882122
    .line 33882123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    const-string v1, "reason"

    .line 33882127
    .line 33882128
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    const-string p0, "extra"

    .line 33882132
    .line 33882133
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    const-string/jumbo p0, "uei_unexpected"

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882140
    .line 33882141
    .line 33882142
    :cond_1
    :goto_0
    return-void
.end method

.method public static runTaskInUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInUiThread(Ljava/lang/Runnable;J)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static runTaskInUiThread(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sUiHandler:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static runTaskInWorker(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInWorker(Ljava/lang/Runnable;J)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static runTaskInWorker(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sHandler:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static safeToJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16777216
    :try_start_0
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777222
    return-object p0

    .line 16777223
    :catch_0
    move-exception p0

    .line 16777224
    :try_start_1
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 16777225
    .line 16777226
    const-string v1, "exception"

    .line 16777227
    .line 16777228
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777240
    return-object p0

    .line 16777241
    :catchall_0
    const-string p0, "ERROR"

    .line 16777242
    .line 16777243
    return-object p0
.end method

.method public static setTouchResultConfig(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableTouchResultCheck:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-static {p0}, Lt9b/m;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :catchall_0
    move-exception p0

    .line 16973837
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget v0, Lhjd/b;->a:I

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "setTouchResultConfig() | error by\n"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    const-string v0, "UeiManager"

    .line 16973866
    .line 16973867
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_0
    :goto_0
    return-void
.end method

.method public static setUploadCountToday(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string/jumbo v1, "uei_today_count"

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p0

    .line 16777229
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public static showToast(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    new-instance v0, Lq9b/m;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Lq9b/m;-><init>(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInUiThread(Ljava/lang/Runnable;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public static startReport(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V
    .locals 28
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891331
    .line 17891332
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withStatusMap:Z

    .line 17891333
    .line 17891334
    if-eqz v0, :cond_0

    .line 17891335
    .line 17891336
    :try_start_0
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891337
    .line 17891338
    const-string/jumbo v2, "\u8fd0\u884c\u72b6\u6001\u4fe1\u606f"

    .line 17891339
    .line 17891340
    .line 17891341
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 17891342
    .line 17891343
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;

    .line 17891344
    .line 17891345
    invoke-interface {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;->a()Ljava/lang/String;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v3

    .line 17891349
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891350
    .line 17891351
    .line 17891352
    goto :goto_0

    .line 17891353
    :catchall_0
    move-exception v0

    .line 17891354
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891355
    .line 17891356
    const-string/jumbo v3, "\u8fd0\u884c\u72b6\u6001\u4fe1\u606f"

    .line 17891357
    .line 17891358
    .line 17891359
    sget-object v4, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 17891360
    .line 17891361
    const-string v5, "exception"

    .line 17891362
    .line 17891363
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v0

    .line 17891367
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v0

    .line 17891371
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v0

    .line 17891375
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891376
    .line 17891377
    .line 17891378
    :cond_0
    :goto_0
    instance-of v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;

    .line 17891379
    .line 17891380
    if-eqz v0, :cond_1

    .line 17891381
    .line 17891382
    move-object v0, v1

    .line 17891383
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;

    .line 17891384
    .line 17891385
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->syncFields()V

    .line 17891386
    .line 17891387
    .line 17891388
    :cond_1
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891389
    .line 17891390
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->bundleInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891391
    .line 17891392
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 17891393
    .line 17891394
    iput-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    .line 17891395
    .line 17891396
    const/4 v2, 0x1

    .line 17891397
    if-eqz v0, :cond_5

    .line 17891398
    .line 17891399
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->getViewType()Ljava/lang/String;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v0

    .line 17891403
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewType:Ljava/lang/String;

    .line 17891404
    .line 17891405
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewFrame:Ljava/util/Map;

    .line 17891406
    .line 17891407
    const-string/jumbo v3, "width"

    .line 17891408
    .line 17891409
    .line 17891410
    iget-object v4, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891411
    .line 17891412
    iget v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->width:I

    .line 17891413
    .line 17891414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v4

    .line 17891418
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891419
    .line 17891420
    .line 17891421
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewFrame:Ljava/util/Map;

    .line 17891422
    .line 17891423
    const-string v3, "height"

    .line 17891424
    .line 17891425
    iget-object v4, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891426
    .line 17891427
    iget v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->height:I

    .line 17891428
    .line 17891429
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v4

    .line 17891433
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891434
    .line 17891435
    .line 17891436
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewFrame:Ljava/util/Map;

    .line 17891437
    .line 17891438
    const-string/jumbo v3, "x"

    .line 17891439
    .line 17891440
    .line 17891441
    iget-object v4, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891442
    .line 17891443
    iget v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->x:I

    .line 17891444
    .line 17891445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v4

    .line 17891449
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891450
    .line 17891451
    .line 17891452
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewFrame:Ljava/util/Map;

    .line 17891453
    .line 17891454
    const-string/jumbo v3, "y"

    .line 17891455
    .line 17891456
    .line 17891457
    iget-object v4, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891458
    .line 17891459
    iget v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->y:I

    .line 17891460
    .line 17891461
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v4

    .line 17891465
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891466
    .line 17891467
    .line 17891468
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewType:Ljava/lang/String;

    .line 17891469
    .line 17891470
    const-string v3, "native"

    .line 17891471
    .line 17891472
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v0

    .line 17891476
    if-eqz v0, :cond_2

    .line 17891477
    .line 17891478
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->bizName:Ljava/lang/String;

    .line 17891479
    .line 17891480
    if-nez v0, :cond_5

    .line 17891481
    .line 17891482
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891483
    .line 17891484
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    .line 17891485
    .line 17891486
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->bizName:Ljava/lang/String;

    .line 17891487
    .line 17891488
    goto :goto_2

    .line 17891489
    :cond_2
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewType:Ljava/lang/String;

    .line 17891490
    .line 17891491
    const-string v3, "rn"

    .line 17891492
    .line 17891493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v0

    .line 17891497
    if-eqz v0, :cond_3

    .line 17891498
    .line 17891499
    iput-boolean v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->isKrnView:Z

    .line 17891500
    .line 17891501
    goto :goto_1

    .line 17891502
    :cond_3
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewType:Ljava/lang/String;

    .line 17891503
    .line 17891504
    const-string/jumbo v3, "tk"

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v0

    .line 17891511
    if-eqz v0, :cond_4

    .line 17891512
    .line 17891513
    iput-boolean v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->isTkView:Z

    .line 17891514
    .line 17891515
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->bizName:Ljava/lang/String;

    .line 17891516
    .line 17891517
    if-nez v0, :cond_5

    .line 17891518
    .line 17891519
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891520
    .line 17891521
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->bundleId:Ljava/lang/String;

    .line 17891522
    .line 17891523
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->bizName:Ljava/lang/String;

    .line 17891524
    .line 17891525
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 17891526
    .line 17891527
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchIssueType:Ljava/lang/String;

    .line 17891528
    .line 17891529
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->UNRESPONSIVE_REASON:Ljava/util/List;

    .line 17891530
    .line 17891531
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891532
    .line 17891533
    .line 17891534
    move-result v0

    .line 17891535
    if-eqz v0, :cond_6

    .line 17891536
    .line 17891537
    const-string v0, "ViewNotInteractive"

    .line 17891538
    .line 17891539
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->category:Ljava/lang/String;

    .line 17891540
    .line 17891541
    const-string v0, "ViewNotInteractive"

    .line 17891542
    .line 17891543
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 17891544
    .line 17891545
    goto :goto_3

    .line 17891546
    :cond_6
    const-string v0, "UINotChange"

    .line 17891547
    .line 17891548
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->category:Ljava/lang/String;

    .line 17891549
    .line 17891550
    const-string v0, "UINotChange"

    .line 17891551
    .line 17891552
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 17891553
    .line 17891554
    :goto_3
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sMonitorConfig:Lp9b/a;

    .line 17891555
    .line 17891556
    iget-object v0, v0, Lp9b/a;->i:Lqfk/a;

    .line 17891557
    .line 17891558
    if-eqz v0, :cond_7

    .line 17891559
    .line 17891560
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891561
    .line 17891562
    const-string v4, "CDN\u901f\u7387(kbps)"

    .line 17891563
    .line 17891564
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v0

    .line 17891568
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    :cond_7
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sMonitorConfig:Lp9b/a;

    .line 17891572
    .line 17891573
    iget-object v0, v0, Lp9b/a;->e:Lqfk/a;

    .line 17891574
    .line 17891575
    if-eqz v0, :cond_8

    .line 17891576
    .line 17891577
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891578
    .line 17891579
    const-string/jumbo v4, "\u662f\u5426\u4f4e\u7aef\u673a"

    .line 17891580
    .line 17891581
    .line 17891582
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v0

    .line 17891586
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891587
    .line 17891588
    .line 17891589
    :cond_8
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sMonitorConfig:Lp9b/a;

    .line 17891590
    .line 17891591
    iget-object v0, v0, Lp9b/a;->d:Lqfk/a;

    .line 17891592
    .line 17891593
    if-eqz v0, :cond_9

    .line 17891594
    .line 17891595
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891596
    .line 17891597
    const-string/jumbo v4, "\u662f\u5426\u4f4e\u7535\u91cf(\u4f4e\u4e8e20%)"

    .line 17891598
    .line 17891599
    .line 17891600
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v0

    .line 17891604
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891605
    .line 17891606
    .line 17891607
    :cond_9
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sMonitorConfig:Lp9b/a;

    .line 17891608
    .line 17891609
    iget-object v0, v0, Lp9b/a;->b:Lqfk/a;

    .line 17891610
    .line 17891611
    if-eqz v0, :cond_a

    .line 17891612
    .line 17891613
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891614
    .line 17891615
    const-string/jumbo v4, "\u662f\u5426\u53d1\u70ed"

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v0

    .line 17891622
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    :cond_a
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sMonitorConfig:Lp9b/a;

    .line 17891626
    .line 17891627
    iget-object v0, v0, Lp9b/a;->a:Lqfk/a;

    .line 17891628
    .line 17891629
    if-eqz v0, :cond_b

    .line 17891630
    .line 17891631
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891632
    .line 17891633
    const-string/jumbo v4, "\u662f\u5426\u4f4e\u78c1\u76d8"

    .line 17891634
    .line 17891635
    .line 17891636
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v0

    .line 17891640
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891641
    .line 17891642
    .line 17891643
    :cond_b
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sMonitorConfig:Lp9b/a;

    .line 17891644
    .line 17891645
    iget-object v0, v0, Lp9b/a;->g:Lqfk/a;

    .line 17891646
    .line 17891647
    if-eqz v0, :cond_c

    .line 17891648
    .line 17891649
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891650
    .line 17891651
    const-string/jumbo v4, "\u7f51\u7edc\u8d28\u91cf\u5206"

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v0

    .line 17891658
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891659
    .line 17891660
    .line 17891661
    :cond_c
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891662
    .line 17891663
    const-string/jumbo v3, "\u53d1\u751f\u65f6\u95f4"

    .line 17891664
    .line 17891665
    .line 17891666
    const-string/jumbo v4, "yyyy:MM:dd HH:mm:ss"

    .line 17891667
    .line 17891668
    .line 17891669
    invoke-static {v4}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v4

    .line 17891673
    iget-wide v5, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchBeginTimeMs:J

    .line 17891674
    .line 17891675
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v5

    .line 17891679
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v4

    .line 17891683
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891684
    .line 17891685
    .line 17891686
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sFpsMonitor:Lq9b/c;

    .line 17891687
    .line 17891688
    iget-wide v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchBeginTimeMs:J

    .line 17891689
    .line 17891690
    iget-wide v5, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchEndTimeMs:J

    .line 17891691
    .line 17891692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891693
    .line 17891694
    .line 17891695
    new-instance v7, Ljava/util/HashMap;

    .line 17891696
    .line 17891697
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 17891698
    .line 17891699
    .line 17891700
    iget-object v8, v0, Lq9b/c;->j:Ljava/lang/Object;

    .line 17891701
    .line 17891702
    monitor-enter v8

    .line 17891703
    :try_start_1
    new-instance v9, Ljava/util/LinkedList;

    .line 17891704
    .line 17891705
    iget-object v0, v0, Lq9b/c;->l:Ljava/util/List;

    .line 17891706
    .line 17891707
    invoke-direct {v9, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17891708
    .line 17891709
    .line 17891710
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891711
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 17891712
    .line 17891713
    .line 17891714
    move-result v0

    .line 17891715
    const/4 v8, 0x0

    .line 17891716
    if-eqz v0, :cond_d

    .line 17891717
    .line 17891718
    goto/16 :goto_7

    .line 17891719
    .line 17891720
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 17891721
    .line 17891722
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891723
    .line 17891724
    .line 17891725
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v10

    .line 17891729
    check-cast v10, Lq9b/a;

    .line 17891730
    .line 17891731
    const/4 v11, 0x1

    .line 17891732
    :goto_4
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 17891733
    .line 17891734
    .line 17891735
    move-result v12

    .line 17891736
    if-ge v11, v12, :cond_f

    .line 17891737
    .line 17891738
    invoke-virtual {v9, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17891739
    .line 17891740
    .line 17891741
    move-result-object v12

    .line 17891742
    check-cast v12, Lq9b/a;

    .line 17891743
    .line 17891744
    iget-wide v13, v10, Lq9b/a;->b:J

    .line 17891745
    .line 17891746
    move-object v15, v9

    .line 17891747
    iget-wide v8, v12, Lq9b/a;->a:J

    .line 17891748
    .line 17891749
    cmp-long v16, v13, v8

    .line 17891750
    .line 17891751
    if-nez v16, :cond_e

    .line 17891752
    .line 17891753
    new-instance v8, Lq9b/a;

    .line 17891754
    .line 17891755
    iget-wide v13, v10, Lq9b/a;->a:J

    .line 17891756
    .line 17891757
    move-wide/from16 v24, v3

    .line 17891758
    .line 17891759
    iget-wide v2, v12, Lq9b/a;->b:J

    .line 17891760
    .line 17891761
    iget-wide v9, v10, Lq9b/a;->c:J

    .line 17891762
    .line 17891763
    move-wide/from16 v26, v5

    .line 17891764
    .line 17891765
    iget-wide v4, v12, Lq9b/a;->c:J

    .line 17891766
    .line 17891767
    add-long v22, v9, v4

    .line 17891768
    .line 17891769
    move-object/from16 v17, v8

    .line 17891770
    .line 17891771
    move-wide/from16 v18, v13

    .line 17891772
    .line 17891773
    move-wide/from16 v20, v2

    .line 17891774
    .line 17891775
    invoke-direct/range {v17 .. v23}, Lq9b/a;-><init>(JJJ)V

    .line 17891776
    .line 17891777
    .line 17891778
    iget v2, v8, Lq9b/a;->d:I

    .line 17891779
    .line 17891780
    iget v3, v12, Lq9b/a;->d:I

    .line 17891781
    .line 17891782
    add-int/2addr v2, v3

    .line 17891783
    iput v2, v8, Lq9b/a;->d:I

    .line 17891784
    .line 17891785
    move-object v10, v8

    .line 17891786
    goto :goto_5

    .line 17891787
    :cond_e
    move-wide/from16 v24, v3

    .line 17891788
    .line 17891789
    move-wide/from16 v26, v5

    .line 17891790
    .line 17891791
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891792
    .line 17891793
    .line 17891794
    move-object v10, v12

    .line 17891795
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 17891796
    .line 17891797
    move-object v9, v15

    .line 17891798
    move-wide/from16 v3, v24

    .line 17891799
    .line 17891800
    move-wide/from16 v5, v26

    .line 17891801
    .line 17891802
    const/4 v2, 0x1

    .line 17891803
    const/4 v8, 0x0

    .line 17891804
    goto :goto_4

    .line 17891805
    :cond_f
    move-wide/from16 v24, v3

    .line 17891806
    .line 17891807
    move-wide/from16 v26, v5

    .line 17891808
    .line 17891809
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891810
    .line 17891811
    .line 17891812
    new-instance v2, Ljava/util/ArrayList;

    .line 17891813
    .line 17891814
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891815
    .line 17891816
    .line 17891817
    new-instance v3, Ljava/util/ArrayList;

    .line 17891818
    .line 17891819
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17891820
    .line 17891821
    .line 17891822
    new-instance v4, Ljava/util/ArrayList;

    .line 17891823
    .line 17891824
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891825
    .line 17891826
    .line 17891827
    new-instance v5, Ljava/util/ArrayList;

    .line 17891828
    .line 17891829
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17891830
    .line 17891831
    .line 17891832
    new-instance v8, Ljava/util/ArrayList;

    .line 17891833
    .line 17891834
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17891835
    .line 17891836
    .line 17891837
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v0

    .line 17891841
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891842
    .line 17891843
    .line 17891844
    move-result v9

    .line 17891845
    if-eqz v9, :cond_16

    .line 17891846
    .line 17891847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891848
    .line 17891849
    .line 17891850
    move-result-object v9

    .line 17891851
    check-cast v9, Lq9b/a;

    .line 17891852
    .line 17891853
    iget-wide v10, v9, Lq9b/a;->b:J

    .line 17891854
    .line 17891855
    cmp-long v12, v10, v24

    .line 17891856
    .line 17891857
    if-gtz v12, :cond_11

    .line 17891858
    .line 17891859
    goto :goto_6

    .line 17891860
    :cond_11
    iget-wide v12, v9, Lq9b/a;->a:J

    .line 17891861
    .line 17891862
    cmp-long v14, v12, v26

    .line 17891863
    .line 17891864
    if-ltz v14, :cond_12

    .line 17891865
    .line 17891866
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891867
    .line 17891868
    .line 17891869
    goto :goto_6

    .line 17891870
    :cond_12
    cmp-long v14, v12, v24

    .line 17891871
    .line 17891872
    if-ltz v14, :cond_13

    .line 17891873
    .line 17891874
    cmp-long v12, v10, v26

    .line 17891875
    .line 17891876
    if-gtz v12, :cond_13

    .line 17891877
    .line 17891878
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891879
    .line 17891880
    .line 17891881
    goto :goto_6

    .line 17891882
    :cond_13
    if-gez v14, :cond_14

    .line 17891883
    .line 17891884
    cmp-long v12, v10, v26

    .line 17891885
    .line 17891886
    if-lez v12, :cond_14

    .line 17891887
    .line 17891888
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891889
    .line 17891890
    .line 17891891
    goto :goto_6

    .line 17891892
    :cond_14
    if-gez v14, :cond_15

    .line 17891893
    .line 17891894
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891895
    .line 17891896
    .line 17891897
    goto :goto_6

    .line 17891898
    :cond_15
    if-lez v14, :cond_10

    .line 17891899
    .line 17891900
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891901
    .line 17891902
    .line 17891903
    goto :goto_6

    .line 17891904
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891905
    .line 17891906
    .line 17891907
    move-result v0

    .line 17891908
    if-nez v0, :cond_17

    .line 17891909
    .line 17891910
    const-string/jumbo v0, "\u4ea4\u4e92\u4e2d\u5361\u987f\u4fe1\u606f"

    .line 17891911
    .line 17891912
    .line 17891913
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891914
    .line 17891915
    .line 17891916
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891917
    .line 17891918
    .line 17891919
    move-result v0

    .line 17891920
    if-nez v0, :cond_18

    .line 17891921
    .line 17891922
    const-string/jumbo v0, "\u4ea4\u4e92\u8d2f\u7a7f\u5361\u987f\u4fe1\u606f"

    .line 17891923
    .line 17891924
    .line 17891925
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891926
    .line 17891927
    .line 17891928
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891929
    .line 17891930
    .line 17891931
    move-result v0

    .line 17891932
    if-nez v0, :cond_19

    .line 17891933
    .line 17891934
    const-string/jumbo v0, "\u4ea4\u4e92\u540e\u5361\u987f\u4fe1\u606f"

    .line 17891935
    .line 17891936
    .line 17891937
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891938
    .line 17891939
    .line 17891940
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891941
    .line 17891942
    .line 17891943
    move-result v0

    .line 17891944
    if-nez v0, :cond_1a

    .line 17891945
    .line 17891946
    const-string/jumbo v0, "\u6309\u4e0b\u65f6\u5361\u987f\u4fe1\u606f"

    .line 17891947
    .line 17891948
    .line 17891949
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891950
    .line 17891951
    .line 17891952
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891953
    .line 17891954
    .line 17891955
    move-result v0

    .line 17891956
    if-nez v0, :cond_1b

    .line 17891957
    .line 17891958
    const-string/jumbo v0, "\u62ac\u8d77\u65f6\u5361\u987f\u4fe1\u606f"

    .line 17891959
    .line 17891960
    .line 17891961
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891962
    .line 17891963
    .line 17891964
    :cond_1b
    :goto_7
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 17891965
    .line 17891966
    .line 17891967
    move-result v0

    .line 17891968
    if-nez v0, :cond_1c

    .line 17891969
    .line 17891970
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891971
    .line 17891972
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891973
    .line 17891974
    .line 17891975
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 17891976
    .line 17891977
    const-string/jumbo v2, "\u662f\u5426\u5361\u987f"

    .line 17891978
    .line 17891979
    .line 17891980
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891981
    .line 17891982
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891983
    .line 17891984
    .line 17891985
    const/4 v0, 0x1

    .line 17891986
    iput-boolean v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->isJank:Z

    .line 17891987
    .line 17891988
    :cond_1c
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891989
    .line 17891990
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uploadFile:Z

    .line 17891991
    .line 17891992
    if-eqz v0, :cond_20

    .line 17891993
    .line 17891994
    invoke-static/range {p0 .. p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->generateDebugFile(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;)V

    .line 17891995
    .line 17891996
    .line 17891997
    sget-object v0, Lh5b/t;->a:Lh5b/t$a;

    .line 17891998
    .line 17891999
    const-string/jumbo v2, "uei_touch"

    .line 17892000
    .line 17892001
    .line 17892002
    invoke-virtual {v0, v2}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17892003
    .line 17892004
    .line 17892005
    move-result-object v0

    .line 17892006
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17892007
    .line 17892008
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17892009
    .line 17892010
    .line 17892011
    move-result-object v0

    .line 17892012
    sget-object v2, Lf9b/f;->a:Lf9b/f;

    .line 17892013
    .line 17892014
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fileList:Ljava/util/List;

    .line 17892015
    .line 17892016
    invoke-virtual {v2, v0, v3}, Lf9b/f;->b(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    .line 17892017
    .line 17892018
    .line 17892019
    move-result-object v2

    .line 17892020
    sget v3, Lhjd/b;->a:I

    .line 17892021
    .line 17892022
    if-eqz v3, :cond_1d

    .line 17892023
    .line 17892024
    const-string v3, "UeiTouchTracker"

    .line 17892025
    .line 17892026
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892027
    .line 17892028
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892029
    .line 17892030
    .line 17892031
    const-string/jumbo v5, "\u5f00\u59cb\u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305: "

    .line 17892032
    .line 17892033
    .line 17892034
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892035
    .line 17892036
    .line 17892037
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17892038
    .line 17892039
    .line 17892040
    move-result-object v5

    .line 17892041
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892042
    .line 17892043
    .line 17892044
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892045
    .line 17892046
    .line 17892047
    move-result-object v4

    .line 17892048
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892049
    .line 17892050
    .line 17892051
    :cond_1d
    invoke-static {v2, v0}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17892052
    .line 17892053
    .line 17892054
    move-result-object v3

    .line 17892055
    if-nez v3, :cond_1e

    .line 17892056
    .line 17892057
    const-string v0, "UeiTouchTracker"

    .line 17892058
    .line 17892059
    const-string/jumbo v3, "\u4e0a\u4f20\u5f02\u5e38\uff1aupload observable is null"

    .line 17892060
    .line 17892061
    .line 17892062
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892063
    .line 17892064
    .line 17892065
    goto :goto_8

    .line 17892066
    :cond_1e
    invoke-virtual {v3}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17892067
    .line 17892068
    .line 17892069
    move-result-object v3

    .line 17892070
    check-cast v3, Lh5b/t$b;

    .line 17892071
    .line 17892072
    iget-boolean v4, v3, Lh5b/t$b;->a:Z

    .line 17892073
    .line 17892074
    if-eqz v4, :cond_1f

    .line 17892075
    .line 17892076
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->logUUID:Ljava/lang/String;

    .line 17892077
    .line 17892078
    :try_start_2
    iget-object v0, v3, Lh5b/t$b;->d:Ljava/lang/String;

    .line 17892079
    .line 17892080
    const-string/jumbo v3, "utf-8"

    .line 17892081
    .line 17892082
    .line 17892083
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17892084
    .line 17892085
    .line 17892086
    move-result-object v0

    .line 17892087
    iput-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->zipToken:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17892088
    .line 17892089
    goto :goto_8

    .line 17892090
    :catch_0
    move-exception v0

    .line 17892091
    const-string v3, "UeiTouchTracker"

    .line 17892092
    .line 17892093
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892094
    .line 17892095
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892096
    .line 17892097
    .line 17892098
    const-string/jumbo v5, "\u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305\u5931\u8d25, \u7f16\u7801\u5931\u8d25: "

    .line 17892099
    .line 17892100
    .line 17892101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892102
    .line 17892103
    .line 17892104
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 17892105
    .line 17892106
    .line 17892107
    move-result-object v0

    .line 17892108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892109
    .line 17892110
    .line 17892111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892112
    .line 17892113
    .line 17892114
    move-result-object v0

    .line 17892115
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892116
    .line 17892117
    .line 17892118
    goto :goto_8

    .line 17892119
    :cond_1f
    const-string v0, "UeiTouchTracker"

    .line 17892120
    .line 17892121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892122
    .line 17892123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892124
    .line 17892125
    .line 17892126
    const-string/jumbo v5, "\u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305\u5931\u8d25, errorCode:"

    .line 17892127
    .line 17892128
    .line 17892129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892130
    .line 17892131
    .line 17892132
    iget v5, v3, Lh5b/t$b;->b:I

    .line 17892133
    .line 17892134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892135
    .line 17892136
    .line 17892137
    const-string v5, ", msg: "

    .line 17892138
    .line 17892139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892140
    .line 17892141
    .line 17892142
    iget-object v3, v3, Lh5b/t$b;->c:Ljava/lang/String;

    .line 17892143
    .line 17892144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892145
    .line 17892146
    .line 17892147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892148
    .line 17892149
    .line 17892150
    move-result-object v3

    .line 17892151
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892152
    .line 17892153
    .line 17892154
    :goto_8
    invoke-static {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->deleteRecursively(Ljava/io/File;)Z

    .line 17892155
    .line 17892156
    .line 17892157
    :cond_20
    iget-object v0, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fileList:Ljava/util/List;

    .line 17892158
    .line 17892159
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->deleteAllFile(Ljava/util/List;)V

    .line 17892160
    .line 17892161
    .line 17892162
    :try_start_3
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 17892163
    .line 17892164
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17892165
    .line 17892166
    .line 17892167
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    .line 17892168
    goto :goto_9

    .line 17892169
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->trim()V

    .line 17892170
    .line 17892171
    .line 17892172
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 17892173
    .line 17892174
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17892175
    .line 17892176
    .line 17892177
    move-result-object v0

    .line 17892178
    :goto_9
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 17892179
    .line 17892180
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getInstance()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

    .line 17892181
    .line 17892182
    .line 17892183
    move-result-object v3

    .line 17892184
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getEventKey()Ljava/lang/String;

    .line 17892185
    .line 17892186
    .line 17892187
    move-result-object v3

    .line 17892188
    const/4 v4, 0x0

    .line 17892189
    invoke-virtual {v2, v3, v0, v4}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17892190
    .line 17892191
    .line 17892192
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17892193
    .line 17892194
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePersistLast:Z

    .line 17892195
    .line 17892196
    if-eqz v0, :cond_21

    .line 17892197
    .line 17892198
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 17892199
    .line 17892200
    const-class v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;

    .line 17892201
    .line 17892202
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 17892203
    .line 17892204
    .line 17892205
    move-result-object v0

    .line 17892206
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sPref:Landroid/content/SharedPreferences;

    .line 17892207
    .line 17892208
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17892209
    .line 17892210
    .line 17892211
    move-result-object v1

    .line 17892212
    const-string/jumbo v2, "uei_last_exception"

    .line 17892213
    .line 17892214
    .line 17892215
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17892216
    .line 17892217
    .line 17892218
    move-result-object v0

    .line 17892219
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17892220
    .line 17892221
    .line 17892222
    :cond_21
    return-void

    .line 17892223
    :catchall_1
    move-exception v0

    .line 17892224
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17892225
    throw v0
.end method

.method public static uploadFile(Ljava/io/File;Ljava/util/Map;Lr9b/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lr9b/a<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$k;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    if-nez p1, :cond_0

    .line 51052545
    .line 51052546
    const-string/jumbo p1, "{}"

    .line 51052547
    .line 51052548
    .line 51052549
    goto :goto_0

    .line 51052550
    :cond_0
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    :goto_0
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 51052557
    .line 51052558
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$g;

    .line 51052559
    .line 51052560
    const-string v1, "png"

    .line 51052561
    .line 51052562
    invoke-interface {v0, p0, p1, v1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$g;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lr9b/a;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public getEventKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string/jumbo v0, "uei_invalid_touch"

    return-object v0
.end method

.method public onInit()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lp9b/a;

    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sMonitorConfig:Lp9b/a;

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lp9b/a;

    .line 262157
    .line 262158
    iget-object v0, v0, Lp9b/a;->m:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Lp9b/a;

    .line 262165
    .line 262166
    iget-object v1, v1, Lp9b/a;->n:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 262167
    .line 262168
    new-instance v2, Lq9b/c;

    .line 262169
    .line 262170
    invoke-direct {v2}, Lq9b/c;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    sput-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sFpsMonitor:Lq9b/c;

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->init(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
