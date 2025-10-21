.class public final Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/EveManagerCppWrapper;->activate(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkgb/g0;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;->INSTANCE:Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "it"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const-string v2, "event"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const-string v2, "pipeline"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {p1}, Lkgb/g0;->a()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v1, "inferenceId"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lkgb/g0;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/EveManagerCppWrapper$activate$3;->invoke(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
