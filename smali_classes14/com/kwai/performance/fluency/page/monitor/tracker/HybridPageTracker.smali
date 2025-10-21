.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;
.implements Ll3b/e;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

.field public static mNativePageEventListener:Ll3b/c;

.field public static mRequestFinishInterceptors:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li3b/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static pageCodeCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mRequestFinishInterceptors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->pageCodeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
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


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V
    .locals 1

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 33882123
    .line 33882124
    .line 33882125
    sget-object p1, Ll3b/d;->d:Ll3b/d;

    .line 33882126
    .line 33882127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    const-string p2, "handler"

    .line 33882131
    .line 33882132
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    sput-object p0, Ll3b/d;->b:Ll3b/e;

    .line 33882136
    .line 33882137
    invoke-interface {p0, p1}, Ll3b/e;->registerNativePageEventListener(Ll3b/c;)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    const-string v0, "pageKey"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v0, "url"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    sget-object p2, Lg3b/c;->I:Lg3b/c;

    .line 34013196
    .line 34013197
    invoke-virtual {p2}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013206
    .line 34013207
    const/4 v1, 0x0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34013211
    .line 34013212
    invoke-virtual {p2, v0}, Lg3b/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p2

    .line 34013216
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result p2

    .line 34013220
    xor-int/lit8 p2, p2, 0x1

    .line 34013221
    .line 34013222
    if-eqz p2, :cond_1

    .line 34013223
    .line 34013224
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mRequestFinishInterceptors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013225
    .line 34013226
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    check-cast p1, Ljava/util/List;

    .line 34013231
    .line 34013232
    if-eqz p1, :cond_1

    .line 34013233
    .line 34013234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1

    .line 34013238
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013239
    .line 34013240
    .line 34013241
    move-result p2

    .line 34013242
    if-eqz p2, :cond_1

    .line 34013243
    .line 34013244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p2

    .line 34013248
    check-cast p2, Li3b/c;

    .line 34013249
    .line 34013250
    invoke-interface {p2}, Li3b/c;->a()Z

    .line 34013251
    .line 34013252
    .line 34013253
    move-result v1

    .line 34013254
    if-eqz v1, :cond_0

    .line 34013255
    .line 34013256
    :cond_1
    return v1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0, p1, p2}, Lq3b/b$a;->b(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_9

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_9

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v1}, Lg3b/c;->n(Ljava/lang/String;)Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    const/4 v4, 0x1

    .line 16973847
    xor-int/2addr v3, v4

    .line 16973848
    if-eqz v3, :cond_1

    .line 16973849
    .line 16973850
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16973851
    .line 16973852
    if-eqz v3, :cond_0

    .line 16973853
    .line 16973854
    invoke-interface {v3, v0}, Ll3b/c;->d(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    new-instance v5, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16973862
    .line 16973863
    invoke-direct {v5}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2, v1}, Lg3b/c;->n(Ljava/lang/String;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v6

    .line 16973870
    iput-object v6, v5, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->h5Config:Ljava/util/List;

    .line 16973871
    .line 16973872
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16973873
    .line 16973874
    invoke-interface {v3, v0, v5}, Ll3b/c;->a(Ljava/lang/String;Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    invoke-virtual {v2, v1}, Lg3b/c;->r(Ljava/lang/String;)Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    xor-int/2addr v3, v4

    .line 16973886
    if-eqz v3, :cond_3

    .line 16973887
    .line 16973888
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16973889
    .line 16973890
    if-eqz v3, :cond_2

    .line 16973891
    .line 16973892
    invoke-interface {v3, v0}, Ll3b/c;->d(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16973896
    .line 16973897
    if-eqz v3, :cond_3

    .line 16973898
    .line 16973899
    new-instance v5, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16973900
    .line 16973901
    invoke-direct {v5}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v2, v1}, Lg3b/c;->r(Ljava/lang/String;)Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v6

    .line 16973908
    iput-object v6, v5, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->kwAppConfig:Ljava/util/List;

    .line 16973909
    .line 16973910
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16973911
    .line 16973912
    invoke-interface {v3, v0, v5}, Ll3b/c;->a(Ljava/lang/String;Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    invoke-virtual {v2, v1}, Lg3b/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    xor-int/2addr v2, v4

    .line 16973924
    if-eqz v2, :cond_9

    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973931
    .line 16973932
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->w:Lqfk/l;

    .line 16973933
    .line 16973934
    if-eqz v2, :cond_7

    .line 16973935
    .line 16973936
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    check-cast v2, Ljava/lang/Boolean;

    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    if-ne v2, v4, :cond_7

    .line 16973950
    .line 16973951
    instance-of v2, p1, Landroidx/fragment/app/Fragment;

    .line 16973952
    .line 16973953
    if-eqz v2, :cond_7

    .line 16973954
    .line 16973955
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    :goto_0
    if-eqz p1, :cond_7

    .line 16973962
    .line 16973963
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    if-eqz v2, :cond_6

    .line 16973968
    .line 16973969
    sget-object v3, Lg3b/c;->I:Lg3b/c;

    .line 16973970
    .line 16973971
    invoke-virtual {v3}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16973980
    .line 16973981
    if-eqz v2, :cond_4

    .line 16973982
    .line 16973983
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v2

    .line 16973987
    goto :goto_1

    .line 16973988
    :cond_4
    const/4 v2, 0x0

    .line 16973989
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v2

    .line 16973993
    if-eqz v2, :cond_6

    .line 16973994
    .line 16973995
    const/4 v2, 0x0

    .line 16973996
    invoke-virtual {v3, v0}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    sget v3, Lhjd/b;->a:I

    .line 16974000
    .line 16974001
    if-eqz v3, :cond_5

    .line 16974002
    .line 16974003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v4, "onCreate stopTrack "

    .line 16974009
    .line 16974010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    const-string v4, "PageMonitor HybridPageTracker"

    .line 16974021
    .line 16974022
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_5
    const/4 v4, 0x0

    .line 16974026
    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    goto :goto_0

    .line 16974031
    :cond_7
    if-eqz v4, :cond_9

    .line 16974032
    .line 16974033
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16974034
    .line 16974035
    if-eqz p1, :cond_8

    .line 16974036
    .line 16974037
    invoke-interface {p1, v0}, Ll3b/c;->d(Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_8
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16974041
    .line 16974042
    if-eqz p1, :cond_9

    .line 16974043
    .line 16974044
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16974045
    .line 16974046
    invoke-direct {v2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;-><init>()V

    .line 16974047
    .line 16974048
    .line 16974049
    sget-object v3, Lg3b/c;->I:Lg3b/c;

    .line 16974050
    .line 16974051
    invoke-virtual {v3, v1}, Lg3b/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    iput-object v1, v2, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->krnConfig:Ljava/util/List;

    .line 16974056
    .line 16974057
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974058
    .line 16974059
    invoke-interface {p1, v0, v2}, Ll3b/c;->a(Ljava/lang/String;Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;)V

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_9
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_1

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {v0, p1}, Ll3b/c;->c(Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->pageCodeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->c(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_0

    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Lg3b/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    xor-int/lit8 p1, p1, 0x1

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_0

    .line 16973861
    .line 16973862
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_0

    .line 16973865
    .line 16973866
    invoke-interface {p1, v0}, Ll3b/c;->b(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_0
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public registerNativePageEventListener(Ll3b/c;)V
    .locals 1

    .line 16777216
    const-string v0, "nativePageEventListener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mNativePageEventListener:Ll3b/c;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 34340864
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    if-eqz v0, :cond_3

    .line 34340869
    .line 34340870
    if-eqz p2, :cond_0

    .line 34340871
    .line 34340872
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->pageCodeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340873
    .line 34340874
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340875
    .line 34340876
    .line 34340877
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p2

    .line 34340881
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34340882
    .line 34340883
    iget-object p2, p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->w:Lqfk/l;

    .line 34340884
    .line 34340885
    if-eqz p2, :cond_3

    .line 34340886
    .line 34340887
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p2

    .line 34340894
    check-cast p2, Ljava/lang/Boolean;

    .line 34340895
    .line 34340896
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p2

    .line 34340900
    const/4 v1, 0x1

    .line 34340901
    if-ne p2, v1, :cond_3

    .line 34340902
    .line 34340903
    instance-of p2, p1, Landroidx/fragment/app/Fragment;

    .line 34340904
    .line 34340905
    if-eqz p2, :cond_3

    .line 34340906
    .line 34340907
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34340908
    .line 34340909
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    :goto_0
    if-eqz p1, :cond_3

    .line 34340914
    .line 34340915
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p2

    .line 34340919
    if-eqz p2, :cond_2

    .line 34340920
    .line 34340921
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34340922
    .line 34340923
    invoke-virtual {v1}, Lg3b/c;->B()Ljava/util/Map;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v1

    .line 34340927
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p2

    .line 34340931
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 34340932
    .line 34340933
    if-eqz p2, :cond_1

    .line 34340934
    .line 34340935
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34340936
    .line 34340937
    .line 34340938
    move-result-object p2

    .line 34340939
    goto :goto_1

    .line 34340940
    :cond_1
    const/4 p2, 0x0

    .line 34340941
    :goto_1
    move-object v2, p2

    .line 34340942
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340943
    .line 34340944
    .line 34340945
    move-result p2

    .line 34340946
    if-eqz p2, :cond_2

    .line 34340947
    .line 34340948
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34340949
    .line 34340950
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->pageCodeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340951
    .line 34340952
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340953
    .line 34340954
    .line 34340955
    move-result-object p2

    .line 34340956
    move-object v3, p2

    .line 34340957
    check-cast v3, Ljava/lang/String;

    .line 34340958
    .line 34340959
    const/4 v4, 0x0

    .line 34340960
    const/4 v5, 0x0

    .line 34340961
    const/16 v6, 0xc

    .line 34340962
    .line 34340963
    const/4 v7, 0x0

    .line 34340964
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34340965
    .line 34340966
    .line 34340967
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34340968
    .line 34340969
    .line 34340970
    move-result-object p1

    .line 34340971
    goto :goto_0

    .line 34340972
    :cond_3
    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoManually(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->registerPageInfoManually(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public registerRequestFinishInterceptor(Ljava/lang/String;Li3b/c;)V
    .locals 2

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "requestFinishInterceptor"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-nez v0, :cond_0

    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mRequestFinishInterceptors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882130
    .line 33882131
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v0

    .line 33882135
    if-nez v0, :cond_1

    .line 33882136
    .line 33882137
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mRequestFinishInterceptors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882138
    .line 33882139
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882140
    .line 33882141
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882145
    .line 33882146
    .line 33882147
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->mRequestFinishInterceptors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882148
    .line 33882149
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p1

    .line 33882153
    check-cast p1, Ljava/util/List;

    .line 33882154
    .line 33882155
    if-eqz p1, :cond_2

    .line 33882156
    .line 33882157
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882158
    .line 33882159
    .line 33882160
    :cond_2
    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    if-eqz p1, :cond_5

    .line 51052554
    .line 51052555
    const/4 v0, 0x0

    .line 51052556
    const/4 v1, 0x1

    .line 51052557
    if-eqz p3, :cond_1

    .line 51052558
    .line 51052559
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v2

    .line 51052563
    if-nez v2, :cond_0

    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    const/4 v2, 0x0

    .line 51052567
    goto :goto_1

    .line 51052568
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 51052569
    :goto_1
    if-nez v2, :cond_2

    .line 51052570
    .line 51052571
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v2

    .line 51052575
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 51052576
    .line 51052577
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->G:Lqfk/a;

    .line 51052578
    .line 51052579
    if-eqz v2, :cond_2

    .line 51052580
    .line 51052581
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v2

    .line 51052585
    check-cast v2, Ljava/util/List;

    .line 51052586
    .line 51052587
    if-eqz v2, :cond_2

    .line 51052588
    .line 51052589
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v2

    .line 51052593
    if-ne v2, v1, :cond_2

    .line 51052594
    .line 51052595
    const/4 v0, 0x1

    .line 51052596
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v1

    .line 51052600
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 51052601
    .line 51052602
    iget-boolean v1, v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->F:Z

    .line 51052603
    .line 51052604
    if-nez v1, :cond_3

    .line 51052605
    .line 51052606
    if-eqz v0, :cond_5

    .line 51052607
    .line 51052608
    :cond_3
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 51052609
    .line 51052610
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object v0

    .line 51052614
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51052619
    .line 51052620
    if-eqz p1, :cond_5

    .line 51052621
    .line 51052622
    sget v0, Lhjd/b;->a:I

    .line 51052623
    .line 51052624
    if-eqz v0, :cond_4

    .line 51052625
    .line 51052626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052627
    .line 51052628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052629
    .line 51052630
    .line 51052631
    const-string v1, "relateBundleId \u5b58\u5728\u4e8b\u4ef6\uff0c\u89e6\u53d1\u5173\u8054\uff0cpageCode: "

    .line 51052632
    .line 51052633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052637
    .line 51052638
    .line 51052639
    const-string/jumbo v1, "\uff0cbundleId: "

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052643
    .line 51052644
    .line 51052645
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052646
    .line 51052647
    .line 51052648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object v0

    .line 51052652
    const-string v1, "PageMonitor HybridPageTracker"

    .line 51052653
    .line 51052654
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052655
    .line 51052656
    .line 51052657
    :cond_4
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 51052658
    .line 51052659
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052660
    .line 51052661
    .line 51052662
    move-result p2

    .line 51052663
    if-eqz p2, :cond_5

    .line 51052664
    .line 51052665
    if-eqz p3, :cond_5

    .line 51052666
    .line 51052667
    iput-object p3, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 51052668
    .line 51052669
    :cond_5
    return-void
.end method

.method public setThreadStageInvokerManually(Ljava/lang/Object;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;>;)V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->setThreadStageInvokerManually(Ljava/lang/Object;Lqfk/a;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public stopTrack(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-string v0, "pageKey"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973837
    .line 16973838
    const-string v1, "PageMonitor HybridPageTracker"

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "stopTrack "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16973873
    .line 16973874
    if-eqz v2, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v2, 0x0

    .line 16973882
    :goto_0
    invoke-virtual {v0}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-eqz v3, :cond_5

    .line 16973899
    .line 16973900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 16973905
    .line 16973906
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 16973907
    .line 16973908
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973913
    .line 16973914
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->w:Lqfk/l;

    .line 16973915
    .line 16973916
    if-eqz v4, :cond_3

    .line 16973917
    .line 16973918
    invoke-interface {v4, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    check-cast v4, Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v4

    .line 16973928
    const/4 v5, 0x1

    .line 16973929
    if-ne v4, v5, :cond_3

    .line 16973930
    .line 16973931
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    if-eqz v3, :cond_3

    .line 16973936
    .line 16973937
    instance-of v4, v3, Landroidx/fragment/app/Fragment;

    .line 16973938
    .line 16973939
    if-eqz v4, :cond_3

    .line 16973940
    .line 16973941
    move-object v4, v3

    .line 16973942
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 16973943
    .line 16973944
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v4

    .line 16973948
    :goto_1
    if-eqz v4, :cond_3

    .line 16973949
    .line 16973950
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v5

    .line 16973954
    if-eqz v5, :cond_4

    .line 16973955
    .line 16973956
    invoke-static {v3}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v5

    .line 16973960
    if-eqz v5, :cond_4

    .line 16973961
    .line 16973962
    sget-object v6, Lg3b/c;->I:Lg3b/c;

    .line 16973963
    .line 16973964
    invoke-virtual {v6, v5}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v7, "and stopTrack "

    .line 16973973
    .line 16973974
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v5

    .line 16973984
    invoke-static {v1, v5}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v4

    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_5
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973993
    .line 16973994
    invoke-virtual {v0, p1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    return-void
.end method

.method public stopTrackFromH5(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-string v0, "patternUrl"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget v0, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    const-string v1, "PageMonitor HybridPageTracker"

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "stopTrackFromH5 "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    sget-object p1, Lg3b/c;->I:Lg3b/c;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    if-eqz v0, :cond_1

    .line 16973886
    .line 16973887
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973894
    .line 16973895
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->z:Lqfk/l;

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_2

    .line 16973898
    .line 16973899
    const-string v3, "it"

    .line 16973900
    .line 16973901
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    check-cast v2, Ljava/lang/Boolean;

    .line 16973909
    .line 16973910
    if-eqz v2, :cond_2

    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_2
    const/4 v2, 0x0

    .line 16973918
    :goto_1
    if-eqz v2, :cond_1

    .line 16973919
    .line 16973920
    invoke-static {v0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    if-eqz v2, :cond_3

    .line 16973925
    .line 16973926
    sget-object v3, Lg3b/c;->I:Lg3b/c;

    .line 16973927
    .line 16973928
    invoke-virtual {v3, v2}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    sget v2, Lhjd/b;->a:I

    .line 16973932
    .line 16973933
    if-eqz v2, :cond_1

    .line 16973934
    .line 16973935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v3, "stopTrack "

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_3
    return-void
.end method

.method public stopTrackManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->stopTrackManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public trackCancelFromH5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34013184
    const-string v0, "patternUrl"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34013190
    .line 34013191
    invoke-virtual {v0, p1}, Lg3b/c;->t(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    if-eqz v0, :cond_3

    .line 34013196
    .line 34013197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013202
    .line 34013203
    if-eqz v0, :cond_3

    .line 34013204
    .line 34013205
    sget v1, Lhjd/b;->a:I

    .line 34013206
    .line 34013207
    if-eqz v1, :cond_0

    .line 34013208
    .line 34013209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    const-string/jumbo v2, "trackCancelFromH5: "

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    const-string p1, ", reason: "

    .line 34013224
    .line 34013225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p1

    .line 34013235
    const-string v1, "PageMonitor HybridPageTracker"

    .line 34013236
    .line 34013237
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013238
    .line 34013239
    .line 34013240
    :cond_0
    const-string p1, "OnFinishDraw"

    .line 34013241
    .line 34013242
    invoke-static {v0, p1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-wide v1

    .line 34013246
    const-wide/16 v3, 0x0

    .line 34013247
    .line 34013248
    cmp-long p1, v1, v3

    .line 34013249
    .line 34013250
    if-nez p1, :cond_2

    .line 34013251
    .line 34013252
    const-string p1, "cancel"

    .line 34013253
    .line 34013254
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34013255
    .line 34013256
    if-eqz p2, :cond_1

    .line 34013257
    .line 34013258
    goto :goto_0

    .line 34013259
    :cond_1
    const-string/jumbo p2, "unknown"

    .line 34013260
    .line 34013261
    .line 34013262
    :goto_0
    iput-object p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34013263
    .line 34013264
    sget-object p1, Lq3b/a;->c:Lq3b/a;

    .line 34013265
    .line 34013266
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 34013267
    .line 34013268
    invoke-virtual {p1, v1, p2}, Lq3b/a;->onCancel(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34013272
    .line 34013273
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 34013274
    .line 34013275
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34013276
    .line 34013277
    .line 34013278
    move-result-object p2

    .line 34013279
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34013280
    .line 34013281
    invoke-virtual {p1, v0, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 34013282
    .line 34013283
    .line 34013284
    :cond_3
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public trackFailFromH5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34013184
    const-string v0, "patternUrl"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34013190
    .line 34013191
    invoke-virtual {v0, p1}, Lg3b/c;->t(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    if-eqz v0, :cond_3

    .line 34013196
    .line 34013197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013202
    .line 34013203
    if-eqz v0, :cond_3

    .line 34013204
    .line 34013205
    sget v1, Lhjd/b;->a:I

    .line 34013206
    .line 34013207
    if-eqz v1, :cond_0

    .line 34013208
    .line 34013209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    const-string/jumbo v2, "trackFailFromH5: "

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    const-string p1, ", reason: "

    .line 34013224
    .line 34013225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p1

    .line 34013235
    const-string v1, "PageMonitor HybridPageTracker"

    .line 34013236
    .line 34013237
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013238
    .line 34013239
    .line 34013240
    :cond_0
    const-string p1, "OnFinishDraw"

    .line 34013241
    .line 34013242
    invoke-static {v0, p1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-wide v1

    .line 34013246
    const-wide/16 v3, 0x0

    .line 34013247
    .line 34013248
    cmp-long p1, v1, v3

    .line 34013249
    .line 34013250
    if-nez p1, :cond_2

    .line 34013251
    .line 34013252
    const-string p1, "fail"

    .line 34013253
    .line 34013254
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34013255
    .line 34013256
    if-eqz p2, :cond_1

    .line 34013257
    .line 34013258
    goto :goto_0

    .line 34013259
    :cond_1
    const-string/jumbo p2, "unknown"

    .line 34013260
    .line 34013261
    .line 34013262
    :goto_0
    iput-object p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34013263
    .line 34013264
    sget-object p1, Lq3b/a;->c:Lq3b/a;

    .line 34013265
    .line 34013266
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 34013267
    .line 34013268
    invoke-virtual {p1, v1, p2}, Lq3b/a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34013272
    .line 34013273
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 34013274
    .line 34013275
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34013276
    .line 34013277
    .line 34013278
    move-result-object p2

    .line 34013279
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34013280
    .line 34013281
    invoke-virtual {p1, v0, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 34013282
    .line 34013283
    .line 34013284
    :cond_3
    return-void
.end method

.method public trackFinishDrawFromH5(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-string v0, "patternUrl"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lg3b/c;->t(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_0

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eqz v2, :cond_0

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    new-instance v0, Lp3b/i;

    .line 16973870
    .line 16973871
    const-wide/16 v5, 0x0

    .line 16973872
    .line 16973873
    const/4 v7, 0x2

    .line 16973874
    const/4 v8, 0x0

    .line 16973875
    const-string v4, "OnRequestEnd"

    .line 16973876
    .line 16973877
    move-object v3, v0

    .line 16973878
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973885
    .line 16973886
    const/4 v3, 0x0

    .line 16973887
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973888
    .line 16973889
    const/4 v5, 0x2

    .line 16973890
    const/4 v6, 0x0

    .line 16973891
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_0
    return-void
.end method

.method public trackFinishDrawFromHybridPage(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-string v0, "pageKey"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973837
    .line 16973838
    const-string/jumbo v1, "trackFinishDrawFromHybridPage "

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, "PageMonitor HybridPageTracker"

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973874
    .line 16973875
    if-eqz v3, :cond_8

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_8

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    if-eqz v4, :cond_8

    .line 16973894
    .line 16973895
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973902
    .line 16973903
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->D:Z

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_7

    .line 16973906
    .line 16973907
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    .line 16973908
    .line 16973909
    const/4 v3, 0x0

    .line 16973910
    const-string v5, "pageObj"

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_2

    .line 16973913
    .line 16973914
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    move-object v0, v4

    .line 16973918
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    instance-of v0, v4, Landroid/app/Activity;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_3

    .line 16973928
    .line 16973929
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v0, v4

    .line 16973933
    check-cast v0, Landroid/app/Activity;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_3
    move-object v0, v3

    .line 16973945
    :goto_0
    if-eqz v0, :cond_7

    .line 16973946
    .line 16973947
    invoke-static {v0}, Lt3b/b;->a(Landroid/view/View;)Ln3b/b;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    if-eqz v0, :cond_4

    .line 16973952
    .line 16973953
    invoke-interface {v0}, Ln3b/b;->getThreadStages()Ljava/util/List;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    :cond_4
    if-eqz v3, :cond_5

    .line 16973958
    .line 16973959
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    if-eqz v0, :cond_7

    .line 16973964
    .line 16973965
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_6

    .line 16973968
    .line 16973969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string p1, " fail, threadStages is empty or null"

    .line 16973981
    .line 16973982
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    invoke-static {v2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_6
    const-string/jumbo p1, "threadStages is empty or null"

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {p1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    return-void

    .line 16974004
    :cond_7
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16974005
    .line 16974006
    const/4 v5, 0x0

    .line 16974007
    const/4 v6, 0x0

    .line 16974008
    const/4 v7, 0x6

    .line 16974009
    const/4 v8, 0x0

    .line 16974010
    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_8
    return-void
.end method

.method public trackFinishDrawManually(Ljava/lang/Object;J)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->trackFinishDrawManually(Ljava/lang/Object;J)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public trackFirstFrameManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->trackFirstFrameManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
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

.method public trackInitManually(Ljava/lang/Object;J)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->trackInitManually(Ljava/lang/Object;J)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public trackOnCreateManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->trackOnCreateManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnViewCreatedManually(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->trackOnViewCreatedManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public trackRequestFailFromHybridPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34406400
    const-string v0, "pageKey"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-nez v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34406413
    .line 34406414
    if-eqz v0, :cond_1

    .line 34406415
    .line 34406416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    const-string/jumbo v1, "trackRequestFailFromHybridPage "

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v0

    .line 34406434
    const-string v1, "PageMonitor HybridPageTracker"

    .line 34406435
    .line 34406436
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406437
    .line 34406438
    .line 34406439
    :cond_1
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34406440
    .line 34406441
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v1

    .line 34406445
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v1

    .line 34406449
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34406450
    .line 34406451
    if-eqz v1, :cond_5

    .line 34406452
    .line 34406453
    const-string v2, "fail"

    .line 34406454
    .line 34406455
    iput-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34406456
    .line 34406457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406460
    .line 34406461
    .line 34406462
    const-string v3, "krn-"

    .line 34406463
    .line 34406464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object p2

    .line 34406474
    iput-object p2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34406475
    .line 34406476
    sget-object v2, Lq3b/a;->c:Lq3b/a;

    .line 34406477
    .line 34406478
    invoke-virtual {v2, p1, p2}, Lq3b/a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {v0}, Lg3b/c;->B()Ljava/util/Map;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p2

    .line 34406485
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p1

    .line 34406489
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34406490
    .line 34406491
    if-eqz p1, :cond_5

    .line 34406492
    .line 34406493
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    if-eqz p1, :cond_5

    .line 34406498
    .line 34406499
    instance-of p2, p1, Landroidx/fragment/app/Fragment;

    .line 34406500
    .line 34406501
    const-string v0, "pageObj"

    .line 34406502
    .line 34406503
    if-eqz p2, :cond_2

    .line 34406504
    .line 34406505
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406506
    .line 34406507
    .line 34406508
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34406509
    .line 34406510
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p1

    .line 34406514
    goto :goto_0

    .line 34406515
    :cond_2
    instance-of p2, p1, Landroid/app/Activity;

    .line 34406516
    .line 34406517
    if-eqz p2, :cond_3

    .line 34406518
    .line 34406519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406520
    .line 34406521
    .line 34406522
    check-cast p1, Landroid/app/Activity;

    .line 34406523
    .line 34406524
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object p1

    .line 34406528
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    goto :goto_0

    .line 34406533
    :cond_3
    const/4 p1, 0x0

    .line 34406534
    :goto_0
    if-eqz p1, :cond_4

    .line 34406535
    .line 34406536
    invoke-static {p1}, Lt3b/b;->a(Landroid/view/View;)Ln3b/b;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object p1

    .line 34406540
    if-eqz p1, :cond_4

    .line 34406541
    .line 34406542
    invoke-interface {p1}, Ln3b/b;->getThreadStages()Ljava/util/List;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object p1

    .line 34406546
    if-eqz p1, :cond_4

    .line 34406547
    .line 34406548
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p2

    .line 34406552
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34406553
    .line 34406554
    .line 34406555
    :cond_4
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34406556
    .line 34406557
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 34406558
    .line 34406559
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object p2

    .line 34406563
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34406564
    .line 34406565
    invoke-virtual {p1, v1, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 34406566
    .line 34406567
    .line 34406568
    :cond_5
    return-void
.end method

.method public trackRequestFailManually(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->trackRequestFailManually(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public trackRequestFinishFromHybridPage(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-string v0, "pageKey"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973837
    .line 16973838
    const-string v1, "PageMonitor HybridPageTracker"

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string/jumbo v2, "trackRequestFinishFromHybridPage "

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973874
    .line 16973875
    if-eqz v2, :cond_9

    .line 16973876
    .line 16973877
    sget v3, Lhjd/b;->a:I

    .line 16973878
    .line 16973879
    if-eqz v3, :cond_2

    .line 16973880
    .line 16973881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v4, " trackRequestFinishFromHybridPage"

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-static {v1, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isCheckingFullyDraw()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_3

    .line 16973906
    .line 16973907
    return-void

    .line 16973908
    :cond_3
    const/4 v1, 0x1

    .line 16973909
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFullyDraw(Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v9, Lp3b/i;

    .line 16973913
    .line 16973914
    const-wide/16 v5, 0x0

    .line 16973915
    .line 16973916
    const/4 v7, 0x2

    .line 16973917
    const/4 v8, 0x0

    .line 16973918
    const-string v4, "OnRequestEnd"

    .line 16973919
    .line 16973920
    move-object v3, v9

    .line 16973921
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v9}, Lp3b/i;->b()J

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-wide v3

    .line 16973935
    invoke-static {v3, v4}, Lt3b/a;->a(J)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v3, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v3}, Lg3b/c;->b(Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v3

    .line 16973944
    if-nez v3, :cond_4

    .line 16973945
    .line 16973946
    iget-object v3, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v3}, Lg3b/c;->e(Ljava/lang/String;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v3

    .line 16973952
    if-eqz v3, :cond_9

    .line 16973953
    .line 16973954
    :cond_4
    invoke-virtual {v0}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 16973963
    .line 16973964
    if-eqz p1, :cond_9

    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v4

    .line 16973970
    if-eqz v4, :cond_9

    .line 16973971
    .line 16973972
    sget-object p1, Lq3b/a;->c:Lq3b/a;

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v4}, Lq3b/a;->onPageRequestEnd(Ljava/lang/Object;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object p1, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    if-eqz p1, :cond_7

    .line 16973983
    .line 16973984
    sget-object v0, Lg3b/c;->m:Ljava/util/List;

    .line 16973985
    .line 16973986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_6

    .line 16973995
    .line 16973996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    move-object v3, v2

    .line 16974001
    check-cast v3, Ljava/lang/String;

    .line 16974002
    .line 16974003
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v3

    .line 16974007
    if-eqz v3, :cond_5

    .line 16974008
    .line 16974009
    goto :goto_0

    .line 16974010
    :cond_6
    const/4 v2, 0x0

    .line 16974011
    :goto_0
    if-eqz v2, :cond_7

    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_7
    const/4 v1, 0x0

    .line 16974015
    :goto_1
    if-eqz v1, :cond_8

    .line 16974016
    .line 16974017
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16974018
    .line 16974019
    const/4 v5, 0x0

    .line 16974020
    const/4 v6, 0x0

    .line 16974021
    const/4 v7, 0x6

    .line 16974022
    const/4 v8, 0x0

    .line 16974023
    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16974024
    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_8
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16974028
    .line 16974029
    invoke-virtual {p1, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackDataLoadFinish(Ljava/lang/Object;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_9
    :goto_2
    return-void
.end method

.method public trackRequestFinishManually(Ljava/lang/Object;Z)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->trackRequestFinishManually(Ljava/lang/Object;Z)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
