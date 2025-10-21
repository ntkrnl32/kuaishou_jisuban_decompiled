.class public Lf61/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf61/g$a;
    }
.end annotation


# static fields
.field public static final c:Lf61/g$a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf61/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf61/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf61/g;->c:Lf61/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lf61/g;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lf61/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393236
    .line 393237
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const/4 v1, 0x0

    .line 393246
    const-string v2, "task_pendant_data"

    .line 393247
    .line 393248
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const-string v1, "obtain(AppEnv.get().appC\u2026ME, Context.MODE_PRIVATE)"

    .line 393253
    .line 393254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iput-object v0, p0, Lf61/g;->a:Landroid/content/SharedPreferences;

    .line 393258
    .line 393259
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lf61/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lf61/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 3

    .line 16973824
    const-class v0, Lf61/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lf61/g;->c()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973856
    :goto_1
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMDisableStoreTask()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-nez p1, :cond_4

    .line 16973870
    .line 16973871
    iget-object p1, p0, Lf61/g;->a:Landroid/content/SharedPreferences;

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "TaskPendantData_"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973903
    .line 16973904
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lf61/g;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-string v1, "me().id"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v1

    .line 720928
    const-wide/16 v3, 0x0

    .line 720929
    .line 720930
    const/4 v5, 0x0

    .line 720931
    cmp-long v6, v1, v3

    .line 720932
    .line 720933
    if-gtz v6, :cond_1

    .line 720934
    .line 720935
    return-object v5

    .line 720936
    :cond_1
    iget-object v1, p0, Lf61/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720937
    .line 720938
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-eqz v1, :cond_2

    .line 720943
    .line 720944
    iget-object v1, p0, Lf61/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720945
    .line 720946
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    check-cast v0, Ljava/util/List;

    .line 720951
    .line 720952
    return-object v0

    .line 720953
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 720954
    .line 720955
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    iget-object v2, p0, Lf61/g;->a:Landroid/content/SharedPreferences;

    .line 720959
    .line 720960
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    const-string v4, "TaskPendantData_"

    .line 720966
    .line 720967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v4

    .line 720974
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v4

    .line 720978
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v3

    .line 720985
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v3

    .line 720993
    if-nez v3, :cond_5

    .line 720994
    .line 720995
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720996
    .line 720997
    new-instance v4, Lf61/g$b;

    .line 720998
    .line 720999
    invoke-direct {v4}, Lf61/g$b;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v4

    .line 721006
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v2

    .line 721010
    const-string v3, "KWAI_GSON.fromJson(cache\u2026ommonParams>?>() {}.type)"

    .line 721011
    .line 721012
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    check-cast v2, Ljava/util/List;

    .line 721016
    .line 721017
    new-instance v3, Ljava/util/ArrayList;

    .line 721018
    .line 721019
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 721020
    .line 721021
    .line 721022
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v2

    .line 721026
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 721027
    .line 721028
    .line 721029
    move-result v4

    .line 721030
    if-eqz v4, :cond_4

    .line 721031
    .line 721032
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v4

    .line 721036
    move-object v5, v4

    .line 721037
    check-cast v5, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721038
    .line 721039
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMDisableStoreTask()Z

    .line 721040
    .line 721041
    .line 721042
    move-result v5

    .line 721043
    xor-int/lit8 v5, v5, 0x1

    .line 721044
    .line 721045
    if-eqz v5, :cond_3

    .line 721046
    .line 721047
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721048
    .line 721049
    .line 721050
    goto :goto_0

    .line 721051
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721052
    .line 721053
    .line 721054
    goto :goto_1

    .line 721055
    :catchall_0
    move-exception v2

    .line 721056
    move-object v6, v2

    .line 721057
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 721058
    .line 721059
    const/4 v7, 0x0

    .line 721060
    const/16 v8, 0x8

    .line 721061
    .line 721062
    const/4 v9, 0x0

    .line 721063
    const-string v4, "TaskDataManager"

    .line 721064
    .line 721065
    const-string v5, "getUserTaskDatas"

    .line 721066
    .line 721067
    invoke-static/range {v3 .. v9}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 721068
    .line 721069
    .line 721070
    :cond_5
    :goto_1
    iget-object v2, p0, Lf61/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721071
    .line 721072
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721073
    .line 721074
    .line 721075
    return-object v1
.end method

.method public final d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 7

    .line 16973824
    const-class v0, Lf61/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "updateTaskParams: mEventType: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    const/4 v5, 0x4

    .line 16973865
    const/4 v6, 0x0

    .line 16973866
    const-string v2, "TaskDataManager"

    .line 16973867
    .line 16973868
    move-object v1, v0

    .line 16973869
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lf61/g;->c()Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-nez v1, :cond_1

    .line 16973877
    .line 16973878
    const/4 v4, 0x0

    .line 16973879
    const/4 v5, 0x4

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    const-string v2, "TaskDataManager"

    .line 16973882
    .line 16973883
    const-string v3, "updateTaskParams failed, taskList is null"

    .line 16973884
    .line 16973885
    move-object v1, v0

    .line 16973886
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void

    .line 16973890
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-ltz v0, :cond_2

    .line 16973895
    .line 16973896
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMDisableStoreTask()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-nez p1, :cond_3

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lf61/g;->a:Landroid/content/SharedPreferences;

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, "TaskPendantData_"

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973940
    .line 16973941
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_3
    return-void
.end method
