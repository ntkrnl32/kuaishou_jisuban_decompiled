.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv2b/a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;,
        Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;

    .line 262150
    .line 262151
    sget-object v1, Lu2b/c;->b:Lu2b/c;

    .line 262152
    .line 262153
    invoke-virtual {v1, v0}, Lu2b/c;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Landroid/os/Handler;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Ljava/util/List;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final onBinder(Ljava/lang/String;IJJ)V
    .locals 13
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "name"

    .line 67764225
    .line 67764226
    move-object v2, p0

    .line 67764227
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->e:Z

    .line 67764231
    .line 67764232
    if-nez v0, :cond_0

    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Landroid/os/Handler;

    .line 67764236
    .line 67764237
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object v11

    .line 67764241
    const/4 v1, 0x1

    .line 67764242
    iput v1, v11, Landroid/os/Message;->what:I

    .line 67764243
    .line 67764244
    new-instance v12, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    .line 67764245
    .line 67764246
    move-wide/from16 v3, p4

    .line 67764247
    .line 67764248
    long-to-double v3, v3

    .line 67764249
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 67764250
    .line 67764251
    .line 67764252
    .line 67764253
    .line 67764254
    div-double v6, v3, v5

    .line 67764255
    .line 67764256
    const/4 v8, 0x0

    .line 67764257
    const/16 v9, 0x10

    .line 67764258
    .line 67764259
    const/4 v10, 0x0

    .line 67764260
    move-object v1, v12

    .line 67764261
    move-object v2, p0

    .line 67764262
    move v3, p1

    .line 67764263
    move-wide v4, p2

    .line 67764264
    invoke-direct/range {v1 .. v10}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;-><init>(Ljava/lang/String;IJDIILrfk/u;)V

    .line 67764265
    .line 67764266
    .line 67764267
    iput-object v12, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67764268
    .line 67764269
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 67764270
    .line 67764271
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67764272
    .line 67764273
    .line 67764274
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->e:Z

    .line 16777228
    .line 16777229
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->e:Z

    .line 16777223
    .line 16777224
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 3

    .line 16777216
    const-string v0, "record"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->e:Z

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Landroid/os/Handler;

    .line 16777227
    .line 16777228
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    const/4 v2, 0x2

    .line 16777233
    iput v2, v1, Landroid/os/Message;->what:I

    .line 16777234
    .line 16777235
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16777236
    .line 16777237
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 16973824
    const-string v0, "msg"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->e:Z

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    return v1

    .line 16973835
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973836
    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    if-eq v0, v2, :cond_6

    .line 16973839
    .line 16973840
    const/4 v3, 0x2

    .line 16973841
    if-eq v0, v3, :cond_1

    .line 16973842
    .line 16973843
    return v1

    .line 16973844
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.printer.LogRecordQueue.PackedRecord"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    xor-int/2addr v1, v2

    .line 16973860
    if-eqz v1, :cond_a

    .line 16973861
    .line 16973862
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-wide/16 v3, 0x0

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    if-eqz v5, :cond_4

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v6

    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v8

    .line 16973893
    sub-long/2addr v6, v8

    .line 16973894
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getBegin()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v8

    .line 16973898
    cmp-long v10, v8, v6

    .line 16973899
    .line 16973900
    if-ltz v10, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getBegin()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v6

    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v8

    .line 16973910
    cmp-long v10, v6, v8

    .line 16973911
    .line 16973912
    if-gtz v10, :cond_2

    .line 16973913
    .line 16973914
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getDuration()D

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v6

    .line 16973918
    add-double/2addr v3, v6

    .line 16973919
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v6

    .line 16973927
    if-nez v6, :cond_3

    .line 16973928
    .line 16973929
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v6

    .line 16973941
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v6

    .line 16973945
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973946
    .line 16973947
    .line 16973948
    check-cast v6, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    .line 16973949
    .line 16973950
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getDuration()D

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-wide v7

    .line 16973954
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getDuration()D

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-wide v9

    .line 16973958
    add-double/2addr v7, v9

    .line 16973959
    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->setDuration(D)V

    .line 16973960
    .line 16973961
    .line 16973962
    :goto_1
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v5

    .line 16973966
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v5

    .line 16973970
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    .line 16973974
    .line 16973975
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getCount()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v6

    .line 16973979
    add-int/2addr v6, v2

    .line 16973980
    invoke-virtual {v5, v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->setCount(I)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_0

    .line 16973984
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    xor-int/2addr v0, v2

    .line 16973989
    if-eqz v0, :cond_5

    .line 16973990
    .line 16973991
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;

    .line 16973992
    .line 16973993
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1

    .line 16973997
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    invoke-direct {v0, v3, v4, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;-><init>(DLjava/util/List;)V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v1, "binder_info"

    .line 16974005
    .line 16974006
    invoke-virtual {p1, v1, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_5
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Ljava/util/List;

    .line 16974010
    .line 16974011
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974012
    .line 16974013
    .line 16974014
    goto/16 :goto_4

    .line 16974015
    .line 16974016
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974017
    .line 16974018
    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.collector.BinderCollector.BinderMsg"

    .line 16974019
    .line 16974020
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    .line 16974024
    .line 16974025
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Ljava/util/List;

    .line 16974026
    .line 16974027
    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/collector/a;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/a;

    .line 16974028
    .line 16974029
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v4, "binder"

    .line 16974033
    .line 16974034
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v4

    .line 16974041
    sget-object v5, Lcom/kwai/performance/fluency/jank/monitor/collector/a;->b:Ljava/util/Map;

    .line 16974042
    .line 16974043
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v6

    .line 16974047
    if-nez v6, :cond_9

    .line 16974048
    .line 16974049
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 16974050
    .line 16974051
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    const-string v5, "field"

    .line 16974061
    .line 16974062
    const-string v7, "fields"

    .line 16974063
    .line 16974064
    :try_start_0
    const-string v8, "$Stub"

    .line 16974065
    .line 16974066
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v8

    .line 16974070
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v8

    .line 16974074
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v8

    .line 16974078
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974079
    .line 16974080
    .line 16974081
    array-length v9, v8

    .line 16974082
    const/4 v10, 0x0

    .line 16974083
    :cond_7
    :goto_2
    if-ge v10, v9, :cond_9

    .line 16974084
    .line 16974085
    aget-object v11, v8, v10

    .line 16974086
    .line 16974087
    add-int/lit8 v10, v10, 0x1

    .line 16974088
    .line 16974089
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v12

    .line 16974093
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 16974094
    .line 16974095
    .line 16974096
    move-result v12

    .line 16974097
    if-eqz v12, :cond_7

    .line 16974098
    .line 16974099
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v12

    .line 16974103
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16974104
    .line 16974105
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v12

    .line 16974109
    if-eqz v12, :cond_7

    .line 16974110
    .line 16974111
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-virtual {v3, v6, v11}, Lcom/kwai/performance/fluency/jank/monitor/collector/a;->a(Ljava/util/Map;Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16974115
    .line 16974116
    .line 16974117
    goto :goto_2

    .line 16974118
    :catch_0
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v8

    .line 16974122
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v8

    .line 16974126
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974127
    .line 16974128
    .line 16974129
    array-length v7, v8

    .line 16974130
    :cond_8
    :goto_3
    if-ge v1, v7, :cond_9

    .line 16974131
    .line 16974132
    aget-object v9, v8, v1

    .line 16974133
    .line 16974134
    add-int/lit8 v1, v1, 0x1

    .line 16974135
    .line 16974136
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 16974137
    .line 16974138
    .line 16974139
    move-result v10

    .line 16974140
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 16974141
    .line 16974142
    .line 16974143
    move-result v10

    .line 16974144
    if-eqz v10, :cond_8

    .line 16974145
    .line 16974146
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v10

    .line 16974150
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16974151
    .line 16974152
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974153
    .line 16974154
    .line 16974155
    move-result v10

    .line 16974156
    if-eqz v10, :cond_8

    .line 16974157
    .line 16974158
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974159
    .line 16974160
    .line 16974161
    invoke-virtual {v3, v6, v9}, Lcom/kwai/performance/fluency/jank/monitor/collector/a;->a(Ljava/util/Map;Ljava/lang/reflect/Field;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974162
    .line 16974163
    .line 16974164
    goto :goto_3

    .line 16974165
    :catch_1
    :cond_9
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/a;->b:Ljava/util/Map;

    .line 16974166
    .line 16974167
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object v1

    .line 16974171
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974172
    .line 16974173
    .line 16974174
    check-cast v1, Ljava/util/Map;

    .line 16974175
    .line 16974176
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getCode()I

    .line 16974177
    .line 16974178
    .line 16974179
    move-result v3

    .line 16974180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974181
    .line 16974182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974183
    .line 16974184
    .line 16974185
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974186
    .line 16974187
    .line 16974188
    const/16 v4, 0x5f

    .line 16974189
    .line 16974190
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974191
    .line 16974192
    .line 16974193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974194
    .line 16974195
    .line 16974196
    move-result-object v3

    .line 16974197
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974198
    .line 16974199
    .line 16974200
    move-result-object v1

    .line 16974201
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974202
    .line 16974203
    .line 16974204
    const/16 v1, 0x3a

    .line 16974205
    .line 16974206
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974207
    .line 16974208
    .line 16974209
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getCode()I

    .line 16974210
    .line 16974211
    .line 16974212
    move-result v1

    .line 16974213
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974214
    .line 16974215
    .line 16974216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974217
    .line 16974218
    .line 16974219
    move-result-object v1

    .line 16974220
    invoke-virtual {p1, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->setName(Ljava/lang/String;)V

    .line 16974221
    .line 16974222
    .line 16974223
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974224
    .line 16974225
    .line 16974226
    :cond_a
    :goto_4
    return v2
.end method
