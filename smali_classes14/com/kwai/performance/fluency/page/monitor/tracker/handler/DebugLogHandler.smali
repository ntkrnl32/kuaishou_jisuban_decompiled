.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;

.field public static mCalculateEvent:Lp3b/a;

.field public static mCalculateSuccessFile:Ljava/io/File;

.field public static mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getMCalculateEvent$p(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;)Lp3b/a;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mCalculateEvent:Lp3b/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMNormalStage$p(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$setMCalculateEvent$p(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;Lp3b/a;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mCalculateEvent:Lp3b/a;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMNormalStage$p(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33619969
    .line 33619970
    return-void
.end method


# virtual methods
.method public final fillHybridData(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973835
    .line 16973836
    if-eqz v1, :cond_7

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    if-eqz v1, :cond_7

    .line 16973843
    .line 16973844
    const-string v2, "PageMonitorContext.pageW\u2026pageKey]?.get() ?: return"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_7

    .line 16973860
    .line 16973861
    instance-of v0, v1, Ln3b/b;

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    if-eqz v0, :cond_0

    .line 16973865
    .line 16973866
    move-object v2, v1

    .line 16973867
    check-cast v2, Ln3b/b;

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_0
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    instance-of v0, v1, Landroid/app/Activity;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    check-cast v1, Landroid/app/Activity;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    move-object v0, v2

    .line 16973897
    :goto_0
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    invoke-static {v0}, Lt3b/b;->a(Landroid/view/View;)Ln3b/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    :cond_3
    :goto_1
    if-eqz v2, :cond_7

    .line 16973904
    .line 16973905
    invoke-interface {v2}, Ln3b/b;->getThreadStages()Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-eqz v0, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_4
    invoke-interface {v2}, Ln3b/b;->getPageType()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setHybridPageType(I)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-interface {v2}, Ln3b/b;->getPageId()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    if-eqz v0, :cond_7

    .line 16973930
    .line 16973931
    invoke-interface {v2}, Ln3b/b;->getPageType()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    const/4 v3, 0x5

    .line 16973936
    if-eq v1, v3, :cond_6

    .line 16973937
    .line 16973938
    invoke-interface {v2}, Ln3b/b;->getPageType()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    const/4 v2, 0x6

    .line 16973943
    if-ne v1, v2, :cond_5

    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_5
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 16973947
    .line 16973948
    goto :goto_3

    .line 16973949
    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setPageId(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_7
    :goto_3
    return-void
.end method

.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    check-cast v0, Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    or-int/lit8 v0, v0, 0x4

    .line 16777239
    .line 16777240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_0
    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    const/4 p1, 0x0

    .line 33882127
    return p1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 3

    .line 34340864
    const-string v0, "pageKey"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "calculateEvent"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    sput-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mCalculateEvent:Lp3b/a;

    .line 34340875
    .line 34340876
    :try_start_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Lg3b/c;->g()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v1

    .line 34340882
    if-eqz v1, :cond_1

    .line 34340883
    .line 34340884
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34340893
    .line 34340894
    if-eqz p1, :cond_0

    .line 34340895
    .line 34340896
    new-instance v0, Ljava/io/File;

    .line 34340897
    .line 34340898
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 34340899
    .line 34340900
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a()Ljava/io/File;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v1

    .line 34340904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340907
    .line 34340908
    .line 34340909
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34340910
    .line 34340911
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    const-string p1, "_success_calculate_"

    .line 34340915
    .line 34340916
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {p2}, Lp3b/a;->d()I

    .line 34340920
    .line 34340921
    .line 34340922
    move-result p1

    .line 34340923
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340924
    .line 34340925
    .line 34340926
    const-string p1, ".cat"

    .line 34340927
    .line 34340928
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340929
    .line 34340930
    .line 34340931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p1

    .line 34340935
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34340936
    .line 34340937
    .line 34340938
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mCalculateSuccessFile:Ljava/io/File;

    .line 34340939
    .line 34340940
    invoke-virtual {p2}, Lp3b/a;->e()Ljava/lang/StringBuilder;

    .line 34340941
    .line 34340942
    .line 34340943
    move-result-object p1

    .line 34340944
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340945
    .line 34340946
    .line 34340947
    move-result-object p1

    .line 34340948
    const-string p2, "calculateEvent.calculateInfo.toString()"

    .line 34340949
    .line 34340950
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340951
    .line 34340952
    .line 34340953
    const/4 p2, 0x2

    .line 34340954
    const/4 v1, 0x0

    .line 34340955
    invoke-static {v0, p1, v1, p2, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340956
    .line 34340957
    .line 34340958
    goto :goto_0

    .line 34340959
    :cond_0
    return-void

    .line 34340960
    :catchall_0
    move-exception p1

    .line 34340961
    sget p2, Lhjd/b;->a:I

    .line 34340962
    .line 34340963
    if-eqz p2, :cond_1

    .line 34340964
    .line 34340965
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340966
    .line 34340967
    .line 34340968
    :cond_1
    :goto_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-string v0, "reason"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p1

    .line 34013193
    if-eqz p1, :cond_1

    .line 34013194
    .line 34013195
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->fillHybridData(Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object p2, Lg3b/c;->I:Lg3b/c;

    .line 34013199
    .line 34013200
    invoke-virtual {p2}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013209
    .line 34013210
    if-eqz p1, :cond_1

    .line 34013211
    .line 34013212
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34013213
    .line 34013214
    invoke-virtual {p2, v0}, Lg3b/c;->J(Ljava/lang/String;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v0

    .line 34013218
    if-eqz v0, :cond_1

    .line 34013219
    .line 34013220
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34013221
    .line 34013222
    invoke-virtual {p2, v0}, Lg3b/c;->K(Ljava/lang/String;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p2

    .line 34013226
    if-eqz p2, :cond_0

    .line 34013227
    .line 34013228
    new-instance p2, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;

    .line 34013229
    .line 34013230
    invoke-direct {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->reportLogFile(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lqfk/a;)V

    .line 34013234
    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_0
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34013238
    .line 34013239
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013240
    .line 34013241
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 34013242
    .line 34013243
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v0

    .line 34013247
    check-cast v0, Ljava/lang/Integer;

    .line 34013248
    .line 34013249
    const/4 v1, 0x0

    .line 34013250
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/Integer;Z)V

    .line 34013251
    .line 34013252
    .line 34013253
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013254
    .line 34013255
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 34013256
    .line 34013257
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013258
    .line 34013259
    .line 34013260
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    check-cast v0, Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    const/4 v1, 0x1

    .line 16777235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v1

    .line 16777239
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_0
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-string v0, "pageKey"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "reason"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->fillHybridData(Ljava/lang/String;)V

    .line 34013195
    .line 34013196
    .line 34013197
    sget-object p2, Lg3b/c;->I:Lg3b/c;

    .line 34013198
    .line 34013199
    invoke-virtual {p2}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013208
    .line 34013209
    if-eqz p1, :cond_1

    .line 34013210
    .line 34013211
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34013212
    .line 34013213
    invoke-virtual {p2, v0}, Lg3b/c;->J(Ljava/lang/String;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34013220
    .line 34013221
    invoke-virtual {p2, v0}, Lg3b/c;->K(Ljava/lang/String;)Z

    .line 34013222
    .line 34013223
    .line 34013224
    move-result p2

    .line 34013225
    if-eqz p2, :cond_0

    .line 34013226
    .line 34013227
    new-instance p2, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onFail$1;

    .line 34013228
    .line 34013229
    invoke-direct {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onFail$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->reportLogFile(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lqfk/a;)V

    .line 34013233
    .line 34013234
    .line 34013235
    goto :goto_0

    .line 34013236
    :cond_0
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34013237
    .line 34013238
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013239
    .line 34013240
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 34013241
    .line 34013242
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v0

    .line 34013246
    check-cast v0, Ljava/lang/Integer;

    .line 34013247
    .line 34013248
    const/4 v1, 0x0

    .line 34013249
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/Integer;Z)V

    .line 34013250
    .line 34013251
    .line 34013252
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013253
    .line 34013254
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 34013255
    .line 34013256
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013257
    .line 34013258
    .line 34013259
    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    check-cast v0, Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    or-int/lit8 v0, v0, 0x10

    .line 16777239
    .line 16777240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_0
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v0}, Lg3b/c;->J(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    sput-boolean v0, Lg3b/c;->t:Z

    .line 16973846
    .line 16973847
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_0

    .line 16973854
    .line 16973855
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    check-cast v0, Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    or-int/lit8 v0, v0, 0x8

    .line 16777239
    .line 16777240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_0
    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    check-cast v0, Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->mNormalStage:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    or-int/lit8 v0, v0, 0x2

    .line 16777239
    .line 16777240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_0
    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public final reportLogFile(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lqfk/a;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->uuid:Ljava/lang/String;

    .line 34406401
    .line 34406402
    new-instance v4, Ljava/io/File;

    .line 34406403
    .line 34406404
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 34406405
    .line 34406406
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a()Ljava/io/File;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406411
    .line 34406412
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    .line 34406418
    const-string v5, ".dat"

    .line 34406419
    .line 34406420
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v3

    .line 34406427
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406428
    .line 34406429
    .line 34406430
    new-instance v5, Ljava/io/File;

    .line 34406431
    .line 34406432
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a()Ljava/io/File;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v2

    .line 34406436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    .line 34406444
    const-string v6, "_lifecycle.txt"

    .line 34406445
    .line 34406446
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v3

    .line 34406453
    invoke-direct {v5, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406454
    .line 34406455
    .line 34406456
    new-instance v3, Ljava/io/File;

    .line 34406457
    .line 34406458
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a()Ljava/io/File;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    .line 34406470
    const-string v7, "_log.cat"

    .line 34406471
    .line 34406472
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v6

    .line 34406479
    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406480
    .line 34406481
    .line 34406482
    new-instance v2, Ljava/io/File;

    .line 34406483
    .line 34406484
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a()Ljava/io/File;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v1

    .line 34406488
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    const-string v0, ".json"

    .line 34406497
    .line 34406498
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v0

    .line 34406505
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406506
    .line 34406507
    .line 34406508
    sget-object v0, Ls3b/c;->b:Ls3b/c;

    .line 34406509
    .line 34406510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406511
    .line 34406512
    .line 34406513
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/ScreenshotUtil$captureScreenshot$1;

    .line 34406514
    .line 34406515
    invoke-direct {v0, v4}, Lcom/kwai/performance/fluency/page/monitor/utils/ScreenshotUtil$captureScreenshot$1;-><init>(Ljava/io/File;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 34406519
    .line 34406520
    .line 34406521
    const-wide/16 v0, 0x0

    .line 34406522
    .line 34406523
    new-instance v6, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;

    .line 34406524
    .line 34406525
    invoke-direct {v6, v5, v3, p1, v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$1;-><init>(Ljava/io/File;Ljava/io/File;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/io/File;)V

    .line 34406526
    .line 34406527
    .line 34406528
    const/4 v7, 0x1

    .line 34406529
    const/4 v8, 0x0

    .line 34406530
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 34406531
    .line 34406532
    .line 34406533
    const-wide/16 v8, 0x3e8

    .line 34406534
    .line 34406535
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;

    .line 34406536
    .line 34406537
    move-object v1, v0

    .line 34406538
    move-object v6, p1

    .line 34406539
    move-object v7, p2

    .line 34406540
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lqfk/a;)V

    .line 34406541
    .line 34406542
    .line 34406543
    invoke-static {v8, v9, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 34406544
    .line 34406545
    .line 34406546
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 3

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 51052549
    .line 51052550
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->C:Z

    .line 51052551
    .line 51052552
    if-nez v0, :cond_0

    .line 51052553
    .line 51052554
    return-void

    .line 51052555
    :cond_0
    if-eqz p1, :cond_1

    .line 51052556
    .line 51052557
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 51052558
    .line 51052559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string/jumbo v2, "trackDoInitAfterViewCreated useLazy: "

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    const-string p2, " isSelected: "

    .line 51052574
    .line 51052575
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p2

    .line 51052585
    invoke-virtual {v0, p2, p1}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052586
    .line 51052587
    .line 51052588
    :cond_1
    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16777221
    .line 16777222
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->C:Z

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 16777230
    .line 16777231
    const-string/jumbo v1, "trackOnPageSelect"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1, p1}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16777221
    .line 16777222
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->C:Z

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 16777230
    .line 16777231
    const-string/jumbo v1, "trackOnPageUnSelect"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1, p1}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method
