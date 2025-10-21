.class public final Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;
.super Lihb/f;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/lang/Throwable;

.field public final g:Ljava/lang/Object;

.field public final h:Lihb/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lihb/i;)V
    .locals 3

    .line 50593792
    const-string v0, "appContext"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "featureType"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "cacheStrategy"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-direct {p0, p1, p2}, Lihb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->h:Lihb/i;

    .line 50593811
    .line 50593812
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593813
    .line 50593814
    const/4 v0, 0x1

    .line 50593815
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50593816
    .line 50593817
    .line 50593818
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593819
    .line 50593820
    iget-object p2, p3, Lihb/i;->b:Ljava/util/List;

    .line 50593821
    .line 50593822
    new-instance p3, Ljava/util/ArrayList;

    .line 50593823
    .line 50593824
    const/16 v0, 0xa

    .line 50593825
    .line 50593826
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v0

    .line 50593830
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p2

    .line 50593837
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593838
    .line 50593839
    .line 50593840
    move-result v0

    .line 50593841
    const/4 v1, 0x0

    .line 50593842
    if-eqz v0, :cond_1

    .line 50593843
    .line 50593844
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v0

    .line 50593848
    check-cast v0, Ljava/lang/String;

    .line 50593849
    .line 50593850
    new-instance v2, Ljava/io/File;

    .line 50593851
    .line 50593852
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object v2

    .line 50593859
    if-eqz v2, :cond_0

    .line 50593860
    .line 50593861
    invoke-virtual {p0}, Lihb/f;->e()Lcn/vimfung/luascriptcore/LuaContext;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object v1

    .line 50593865
    invoke-virtual {v1, v0}, Lcn/vimfung/luascriptcore/LuaContext;->addSearchPath(Ljava/lang/String;)V

    .line 50593866
    .line 50593867
    .line 50593868
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 50593869
    .line 50593870
    :cond_0
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50593871
    .line 50593872
    .line 50593873
    goto :goto_0

    .line 50593874
    :cond_1
    sget-object p2, Lqgb/a;->b:Lqgb/a;

    .line 50593875
    .line 50593876
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593877
    .line 50593878
    .line 50593879
    const-class p3, Lqgb/a;

    .line 50593880
    .line 50593881
    const-string v0, "1"

    .line 50593882
    .line 50593883
    invoke-static {p1, p0, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593884
    .line 50593885
    .line 50593886
    move-result p3

    .line 50593887
    if-eqz p3, :cond_2

    .line 50593888
    .line 50593889
    goto :goto_2

    .line 50593890
    :cond_2
    const-string p3, "context"

    .line 50593891
    .line 50593892
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593893
    .line 50593894
    .line 50593895
    const-string p3, "luaVm"

    .line 50593896
    .line 50593897
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593898
    .line 50593899
    .line 50593900
    sget-object p3, Lqgb/a;->a:Ljava/lang/Object;

    .line 50593901
    .line 50593902
    monitor-enter p3

    .line 50593903
    :try_start_0
    const-string v0, "EveLuaKit"

    .line 50593904
    .line 50593905
    invoke-virtual {p2, p1, p0, v0}, Lqgb/a;->a(Landroid/content/Context;Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593906
    .line 50593907
    .line 50593908
    goto :goto_1

    .line 50593909
    :catchall_0
    move-exception p1

    .line 50593910
    goto :goto_3

    .line 50593911
    :catch_0
    move-exception p1

    .line 50593912
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593913
    .line 50593914
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593915
    .line 50593916
    .line 50593917
    const-string v0, "EveLuaLoader load fail: "

    .line 50593918
    .line 50593919
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593920
    .line 50593921
    .line 50593922
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593923
    .line 50593924
    .line 50593925
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593926
    .line 50593927
    .line 50593928
    move-result-object p1

    .line 50593929
    const/4 p2, 0x0

    .line 50593930
    const/4 v0, 0x2

    .line 50593931
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593932
    .line 50593933
    .line 50593934
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593935
    .line 50593936
    monitor-exit p3

    .line 50593937
    :goto_2
    const-string p1, "require \"EveLuaKit.lua_module_runner\"\nrequire \"EveLuaKit.ref\"\nrequire \"EveLuaKit.databundle\""

    .line 50593938
    .line 50593939
    invoke-virtual {p0, p1}, Lihb/f;->c(Ljava/lang/String;)V

    .line 50593940
    .line 50593941
    .line 50593942
    new-instance p1, Ljava/lang/Object;

    .line 50593943
    .line 50593944
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50593945
    .line 50593946
    .line 50593947
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->g:Ljava/lang/Object;

    .line 50593948
    .line 50593949
    return-void

    .line 50593950
    :goto_3
    monitor-exit p3

    .line 50593951
    throw p1
.end method

.method public static final synthetic k(Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 0

    .line 68091904
    invoke-super {p0, p1, p2, p3}, Lihb/f;->i(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p0

    .line 68091908
    return-object p0
.end method


# virtual methods
.method public i(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 11

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593795
    .line 50593796
    const-string v6, "1"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-string v1, "path"

    .line 50593812
    .line 50593813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v1, "entry"

    .line 50593817
    .line 50593818
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    new-instance v1, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;

    .line 50593822
    .line 50593823
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;-><init>(Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;)V

    .line 50593824
    .line 50593825
    .line 50593826
    new-instance v2, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;

    .line 50593827
    .line 50593828
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;-><init>(Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;)V

    .line 50593829
    .line 50593830
    .line 50593831
    new-instance v3, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;

    .line 50593832
    .line 50593833
    invoke-direct {v3, p0}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;-><init>(Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;)V

    .line 50593834
    .line 50593835
    .line 50593836
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->g:Ljava/lang/Object;

    .line 50593837
    .line 50593838
    monitor-enter v4

    .line 50593839
    :try_start_0
    const-class v5, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593840
    .line 50593841
    const-string v6, "2"

    .line 50593842
    .line 50593843
    invoke-static {p2, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v5

    .line 50593847
    if-eq v5, v0, :cond_1

    .line 50593848
    .line 50593849
    check-cast v5, Ljava/lang/Boolean;

    .line 50593850
    .line 50593851
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v0

    .line 50593855
    goto :goto_0

    .line 50593856
    :cond_1
    const-string v0, ":"

    .line 50593857
    .line 50593858
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v6

    .line 50593862
    const/4 v7, 0x0

    .line 50593863
    const/4 v8, 0x0

    .line 50593864
    const/4 v9, 0x6

    .line 50593865
    const/4 v10, 0x0

    .line 50593866
    move-object v5, p2

    .line 50593867
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object v0

    .line 50593871
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 50593872
    .line 50593873
    .line 50593874
    move-result v0

    .line 50593875
    const/4 v5, 0x2

    .line 50593876
    if-ne v0, v5, :cond_2

    .line 50593877
    .line 50593878
    const/4 v0, 0x1

    .line 50593879
    goto :goto_0

    .line 50593880
    :cond_2
    const/4 v0, 0x0

    .line 50593881
    :goto_0
    if-eqz v0, :cond_3

    .line 50593882
    .line 50593883
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593887
    monitor-exit v4

    .line 50593888
    return-object p1

    .line 50593889
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->h:Lihb/i;

    .line 50593890
    .line 50593891
    invoke-virtual {v0}, Lihb/i;->a()Z

    .line 50593892
    .line 50593893
    .line 50593894
    move-result v0

    .line 50593895
    if-eqz v0, :cond_4

    .line 50593896
    .line 50593897
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593901
    monitor-exit v4

    .line 50593902
    return-object p1

    .line 50593903
    :cond_4
    :try_start_2
    invoke-virtual {v2, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;->invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50593907
    monitor-exit v4

    .line 50593908
    return-object p1

    .line 50593909
    :catchall_0
    move-exception p1

    .line 50593910
    monitor-exit v4

    .line 50593911
    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593793
    .line 50593794
    const-string v5, "4"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "code"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "entry"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->h:Lihb/i;

    .line 50593822
    .line 50593823
    invoke-virtual {v0}, Lihb/i;->a()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v0

    .line 50593827
    if-eqz v0, :cond_2

    .line 50593828
    .line 50593829
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593830
    .line 50593831
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result v0

    .line 50593835
    if-eqz v0, :cond_1

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 50593839
    .line 50593840
    const-string p2, "[StatefulLuaVm][callMethod] try to call a method when evalOK is false"

    .line 50593841
    .line 50593842
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    throw p1

    .line 50593846
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lihb/f;->j(Ljava/lang/String;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1

    .line 50593850
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->g:Ljava/lang/Object;

    .line 34078743
    .line 34078744
    monitor-enter v0

    .line 34078745
    :try_start_0
    invoke-virtual {p0}, Lihb/f;->e()Lcn/vimfung/luascriptcore/LuaContext;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    invoke-virtual {v1, p1, p2}, Lcn/vimfung/luascriptcore/LuaContext;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078753
    .line 34078754
    monitor-exit v0

    .line 34078755
    return-void

    .line 34078756
    :catchall_0
    move-exception p1

    .line 34078757
    monitor-exit v0

    .line 34078758
    throw p1
.end method
