.class public final Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;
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

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;

    .line 50593793
    .line 50593794
    const-string v5, "1"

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
    const-string v0, "path"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593822
    .line 50593823
    const-string v1, "taskId"

    .line 50593824
    .line 50593825
    invoke-virtual {v0, v1}, Lihb/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v0

    .line 50593829
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593830
    .line 50593831
    const-string v2, "inferenceId"

    .line 50593832
    .line 50593833
    invoke-virtual {v1, v2}, Lihb/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v1

    .line 50593837
    const-string v2, "CROSS_CALL_IN_LUA"

    .line 50593838
    .line 50593839
    const-string v3, "p_StatefulLuaVmNotModularizationrunScriptWithNoCache"

    .line 50593840
    .line 50593841
    invoke-static {v0, v1, v2, v3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->lapInInference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593842
    .line 50593843
    .line 50593844
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 50593845
    .line 50593846
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->k(Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1

    .line 50593850
    return-object p1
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$2;->invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642375
    .line 51642376
    .line 51642377
    move-result-object p1

    .line 51642378
    return-object p1
.end method
