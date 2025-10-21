.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->analysisViewOverlay(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $config:Lpab/b;

.field public final synthetic $decorView:Landroid/view/View;

.field public final synthetic $triggerMode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lpab/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$triggerMode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$decorView:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$config:Lpab/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->invoke(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;)V
    .locals 15

    .line 16973824
    move-object v1, p0

    .line 16973825
    move-object/from16 v4, p1

    .line 16973826
    .line 16973827
    const-string v0, "event"

    .line 16973828
    .line 16973829
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object v0, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$triggerMode:Ljava/lang/String;

    .line 16973833
    .line 16973834
    iput-object v0, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->triggerMode:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object v0, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    .line 16973837
    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const/4 v0, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16973852
    :goto_1
    const-string v11, " \u67e5\u770b"

    .line 16973853
    .line 16973854
    const-string v12, "ViewOverlayTracker"

    .line 16973855
    .line 16973856
    if-nez v0, :cond_5

    .line 16973857
    .line 16973858
    iget-object v0, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$decorView:Landroid/view/View;

    .line 16973859
    .line 16973860
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_5

    .line 16973863
    .line 16973864
    sget v0, Lhjd/b;->a:I

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u906e\u6321\uff0c\u83b7\u53d6\u89c6\u56fe\u6811\u4fe1\u606f"

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v12, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    iget-object v0, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$config:Lpab/b;

    .line 16973875
    .line 16973876
    iget-boolean v0, v0, Lpab/b;->uploadViewTree:Z

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;

    .line 16973881
    .line 16973882
    iget-object v5, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$decorView:Landroid/view/View;

    .line 16973883
    .line 16973884
    check-cast v5, Landroid/view/ViewGroup;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v5, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->e(Landroid/view/ViewGroup;I)Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->b()Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    sget-object v5, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 16973897
    .line 16973898
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v7, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->uuid:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v7, "_view_tree.json"

    .line 16973909
    .line 16973910
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v6

    .line 16973917
    invoke-virtual {v5, v6}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    :try_start_0
    sget-object v6, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 16973922
    .line 16973923
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v6

    .line 16973927
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    const-string v6, "GSON.toJson(viewTree)"

    .line 16973932
    .line 16973933
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v6, 0x2

    .line 16973937
    const/4 v7, 0x0

    .line 16973938
    invoke-static {v5, v0, v7, v6, v7}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :catchall_0
    move-exception v0

    .line 16973943
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string/jumbo v7, "\u5199\u5165 ViewTrace \u6587\u4ef6\u5931\u8d25 "

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-static {v12, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_2
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16973969
    .line 16973970
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v6

    .line 16973974
    iget-object v7, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->uuid:Ljava/lang/String;

    .line 16973975
    .line 16973976
    new-array v2, v2, [Ljava/io/File;

    .line 16973977
    .line 16973978
    aput-object v5, v2, v3

    .line 16973979
    .line 16973980
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v8

    .line 16973984
    const/4 v9, 0x0

    .line 16973985
    const/4 v10, 0x0

    .line 16973986
    const/16 v13, 0x30

    .line 16973987
    .line 16973988
    const/4 v14, 0x0

    .line 16973989
    move-object v2, v0

    .line 16973990
    move-object v3, v6

    .line 16973991
    move-object/from16 v4, p1

    .line 16973992
    .line 16973993
    move-object v5, v7

    .line 16973994
    move-object v6, v8

    .line 16973995
    move v7, v9

    .line 16973996
    move v8, v10

    .line 16973997
    move v9, v13

    .line 16973998
    move-object v10, v14

    .line 16973999
    invoke-static/range {v2 .. v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->reportKvLogEvent$default(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_3
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16974004
    .line 16974005
    invoke-virtual {v0, v4}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_4
    :goto_3
    sget v0, Lhjd/b;->a:I

    .line 16974009
    .line 16974010
    if-eqz v0, :cond_7

    .line 16974011
    .line 16974012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string/jumbo v2, "\u4e0a\u62a5 KV \u65e5\u5fd7\u548c\u57cb\u70b9\uff0c\u53ef\u4ee5\u5728 logger \u5e73\u53f0\u4e0a\u8fc7\u6ee4 "

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16974024
    .line 16974025
    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->getEventKey()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v2

    .line 16974029
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v0

    .line 16974039
    invoke-static {v12, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974040
    .line 16974041
    .line 16974042
    goto :goto_4

    .line 16974043
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 16974044
    .line 16974045
    if-eqz v0, :cond_6

    .line 16974046
    .line 16974047
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974050
    .line 16974051
    .line 16974052
    const-string/jumbo v2, "\u672a\u68c0\u6d4b\u5230\u906e\u6321\uff0c\u4e0a\u62a5\u57cb\u70b9\uff0c\u53ef\u4ee5\u5728 logger \u5e73\u53f0\u4e0a\u8fc7\u6ee4 "

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16974059
    .line 16974060
    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->getEventKey()Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v2

    .line 16974064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    invoke-static {v12, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974075
    .line 16974076
    .line 16974077
    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-wide v2

    .line 16974081
    iget-object v0, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;->$config:Lpab/b;

    .line 16974082
    .line 16974083
    iget v0, v0, Lpab/b;->sampleRate:F

    .line 16974084
    .line 16974085
    float-to-double v5, v0

    .line 16974086
    cmpg-double v7, v2, v5

    .line 16974087
    .line 16974088
    if-gtz v7, :cond_7

    .line 16974089
    .line 16974090
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16974091
    .line 16974092
    iput v0, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->sampleRate:F

    .line 16974093
    .line 16974094
    invoke-virtual {v2, v4}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 16974095
    .line 16974096
    .line 16974097
    :cond_7
    :goto_4
    return-void
.end method
