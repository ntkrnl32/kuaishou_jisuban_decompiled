.class public final Lq8b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq8b/c;

.field public static final b:Ljava/lang/String;

.field public static c:I

.field public static d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq8b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq8b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq8b/c;->a:Lq8b/c;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lq8b/c;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    sput v0, Lq8b/c;->c:I

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lq8b/c;->d:Ljava/util/WeakHashMap;

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lq8b/c;->e:Ljava/util/Map;

    .line 262176
    .line 262177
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


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    const-string/jumbo v0, "viewRootImpl"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lq8b/c;->b()Ljava/util/List;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    check-cast v0, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    const-string v1, "TAG"

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    sget-object v0, Lq8b/c;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "fillQueuedInputEventPool has cached viewRootImpl: "

    .line 16973850
    .line 16973851
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_0
    sget v0, Lq8b/c;->c:I

    .line 16973860
    .line 16973861
    const/4 v2, -0x1

    .line 16973862
    if-ne v0, v2, :cond_1

    .line 16973863
    .line 16973864
    const-string v0, "android.view.ViewRootImpl"

    .line 16973865
    .line 16973866
    const-string v2, "MAX_QUEUED_INPUT_EVENT_POOL_SIZE"

    .line 16973867
    .line 16973868
    invoke-static {v0, v2}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v2, "getStaticField<Int>(\"android.view.ViewRootImpl\",  \"MAX_QUEUED_INPUT_EVENT_POOL_SIZE\")"

    .line 16973873
    .line 16973874
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v0, Ljava/lang/Number;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    sput v0, Lq8b/c;->c:I

    .line 16973884
    .line 16973885
    :cond_1
    sget v0, Lq8b/c;->c:I

    .line 16973886
    .line 16973887
    invoke-virtual {p0, p1}, Lq8b/c;->c(Ljava/lang/Object;)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16973892
    .line 16973893
    const-string v2, "android.view.ViewRootImpl$QueuedInputEvent"

    .line 16973894
    .line 16973895
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    const/4 v3, 0x0

    .line 16973900
    new-array v4, v3, [Ljava/lang/Class;

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const/4 v4, 0x1

    .line 16973907
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    new-array v5, v3, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    const-string v5, "methodConstruct.newInstance()"

    .line 16973917
    .line 16973918
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973922
    .line 16973923
    aput-object v2, v4, v3

    .line 16973924
    .line 16973925
    const-string v2, "recycleQueuedInputEvent"

    .line 16973926
    .line 16973927
    invoke-static {p1, v2, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p0, p1}, Lq8b/c;->c(Ljava/lang/Object;)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_2
    sget-object v0, Lq8b/c;->e:Ljava/util/Map;

    .line 16973936
    .line 16973937
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-nez v0, :cond_3

    .line 16973942
    .line 16973943
    sget-object v0, Lq8b/c;->e:Ljava/util/Map;

    .line 16973944
    .line 16973945
    const-string v2, "mCachedViewRootImplQueuedInputEventMap"

    .line 16973946
    .line 16973947
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    new-instance v2, Ljava/util/ArrayList;

    .line 16973951
    .line 16973952
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_3
    const-string v0, "mQueuedInputEventPool"

    .line 16973959
    .line 16973960
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    const-string v2, "result"

    .line 16973965
    .line 16973966
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_1
    if-eqz v0, :cond_5

    .line 16973970
    .line 16973971
    sget-object v2, Lq8b/c;->e:Ljava/util/Map;

    .line 16973972
    .line 16973973
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    check-cast v2, Ljava/util/List;

    .line 16973978
    .line 16973979
    if-nez v2, :cond_4

    .line 16973980
    .line 16973981
    goto :goto_2

    .line 16973982
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    :goto_2
    const-string v2, "mNext"

    .line 16973986
    .line 16973987
    invoke-static {v0, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_5
    sget-object v0, Lq8b/c;->b:Ljava/lang/String;

    .line 16973993
    .line 16973994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v2, "fillQueuedInputEventPool viewRootImpl: "

    .line 16974003
    .line 16974004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string p1, " result: "

    .line 16974011
    .line 16974012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    sget-object p1, Lq8b/c;->e:Ljava/util/Map;

    .line 16974016
    .line 16974017
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974025
    .line 16974026
    .line 16974027
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lq8b/c;->e:Ljava/util/Map;

    .line 262145
    .line 262146
    const-string v1, "mCachedViewRootImplQueuedInputEventMap"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    monitor-enter v0

    .line 262152
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sget-object v2, Lq8b/c;->e:Ljava/util/Map;

    .line 262158
    .line 262159
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-eqz v3, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    check-cast v3, Ljava/util/Map$Entry;

    .line 262178
    .line 262179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    check-cast v3, Ljava/util/List;

    .line 262188
    .line 262189
    if-eqz v4, :cond_0

    .line 262190
    .line 262191
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    sget-object v2, Lq8b/c;->b:Ljava/lang/String;

    .line 262196
    .line 262197
    const-string v3, "TAG"

    .line 262198
    .line 262199
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    const-string v3, "getCachedViewRootImplList result: "

    .line 262203
    .line 262204
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    invoke-static {v2, v3}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262209
    .line 262210
    .line 262211
    monitor-exit v0

    .line 262212
    return-object v1

    .line 262213
    :catchall_0
    move-exception v1

    .line 262214
    monitor-exit v0

    .line 262215
    throw v1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 16777216
    const-string v0, "mQueuedInputEventPoolSize"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    const-string v0, "result"

    .line 16777225
    .line 16777226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    return p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-string/jumbo v0, "viewRootImpl"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lq8b/c;->b:Ljava/lang/String;

    .line 16973831
    .line 16973832
    const-string v1, "TAG"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "hookInputEventCompatProcessor viewRootImpl: "

    .line 16973838
    .line 16973839
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/InputEventCompatProcessorForMInputCompatProcessor;

    .line 16973847
    .line 16973848
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/InputEventCompatProcessorForMInputCompatProcessor;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v1, "mInputCompatProcessor"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-string v0, "android.view.ViewRootImpl"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const/4 v1, 0x3

    .line 16973831
    new-array v2, v1, [Ljava/lang/Class;

    .line 16973832
    .line 16973833
    const-class v3, Landroid/view/InputEvent;

    .line 16973834
    .line 16973835
    const/4 v4, 0x0

    .line 16973836
    aput-object v3, v2, v4

    .line 16973837
    .line 16973838
    const-string v3, "android.view.InputEventReceiver"

    .line 16973839
    .line 16973840
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    const/4 v5, 0x1

    .line 16973845
    aput-object v3, v2, v5

    .line 16973846
    .line 16973847
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973848
    .line 16973849
    const/4 v6, 0x2

    .line 16973850
    aput-object v3, v2, v6

    .line 16973851
    .line 16973852
    const-string v3, "obtainQueuedInputEvent"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    aput-object v2, v1, v4

    .line 16973865
    .line 16973866
    aput-object v2, v1, v5

    .line 16973867
    .line 16973868
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    aput-object v2, v1, v6

    .line 16973873
    .line 16973874
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    return-object p1
.end method
