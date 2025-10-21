.class public final Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->i(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/io/File;",
        "Ljava/lang/String;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;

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
    const-string p1, "entry"

    .line 50593817
    .line 50593818
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593822
    .line 50593823
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593824
    .line 50593825
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50593826
    .line 50593827
    .line 50593828
    move-result v1

    .line 50593829
    if-eqz v1, :cond_4

    .line 50593830
    .line 50593831
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593832
    .line 50593833
    const-string v2, "taskId"

    .line 50593834
    .line 50593835
    invoke-virtual {v1, v2}, Lihb/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v1

    .line 50593839
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593840
    .line 50593841
    const-string v3, "inferenceId"

    .line 50593842
    .line 50593843
    invoke-virtual {v2, v3}, Lihb/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v2

    .line 50593847
    const-string v3, "CROSS_CALL_IN_LUA"

    .line 50593848
    .line 50593849
    const-string v4, "p_StatefulLuaVmNotModularizationDirectCall"

    .line 50593850
    .line 50593851
    invoke-static {v1, v2, v3, v4}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->lapInInference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593852
    .line 50593853
    .line 50593854
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593855
    .line 50593856
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593857
    .line 50593858
    .line 50593859
    const-class v2, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593860
    .line 50593861
    const-string v3, "5"

    .line 50593862
    .line 50593863
    invoke-static {p2, p3, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object v2

    .line 50593867
    if-eq v2, v0, :cond_1

    .line 50593868
    .line 50593869
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593870
    .line 50593871
    goto :goto_1

    .line 50593872
    :cond_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593873
    .line 50593874
    .line 50593875
    iget-object p1, v1, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->h:Lihb/i;

    .line 50593876
    .line 50593877
    invoke-virtual {p1}, Lihb/i;->a()Z

    .line 50593878
    .line 50593879
    .line 50593880
    move-result p1

    .line 50593881
    if-eqz p1, :cond_3

    .line 50593882
    .line 50593883
    iget-object p1, v1, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593884
    .line 50593885
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50593886
    .line 50593887
    .line 50593888
    move-result p1

    .line 50593889
    if-eqz p1, :cond_2

    .line 50593890
    .line 50593891
    goto :goto_0

    .line 50593892
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 50593893
    .line 50593894
    const-string p2, "[StatefulLuaVm][callMethod] try to call a method when evalOK is false"

    .line 50593895
    .line 50593896
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50593897
    .line 50593898
    .line 50593899
    throw p1

    .line 50593900
    :cond_3
    :goto_0
    invoke-virtual {v1, p2, p3}, Lihb/f;->g(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v2

    .line 50593904
    :goto_1
    return-object v2

    .line 50593905
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 50593906
    .line 50593907
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593908
    .line 50593909
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593910
    .line 50593911
    .line 50593912
    const-string p3, "[StatefulLuaVm][runScript] try to call a method when [evalOK]:false, [taskEvalException]: "

    .line 50593913
    .line 50593914
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593915
    .line 50593916
    .line 50593917
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593918
    .line 50593919
    iget-object p3, p3, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->f:Ljava/lang/Throwable;

    .line 50593920
    .line 50593921
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593922
    .line 50593923
    .line 50593924
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593925
    .line 50593926
    .line 50593927
    move-result-object p2

    .line 50593928
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50593929
    .line 50593930
    .line 50593931
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51642368
    check-cast p1, Ljava/io/File;

    .line 51642369
    .line 51642370
    check-cast p2, Ljava/lang/String;

    .line 51642371
    .line 51642372
    check-cast p3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642373
    .line 51642374
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$3;->invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642375
    .line 51642376
    .line 51642377
    move-result-object p1

    .line 51642378
    return-object p1
.end method
