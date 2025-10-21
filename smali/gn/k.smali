.class public final synthetic Lgn/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/k;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lgn/k;->b:Ljava/lang/Runnable;

    .line 19070977
    .line 19070978
    check-cast p1, Lcom/gifshow/kuaishou/nebula/response/ShortcutsInfoResponse;

    .line 19070979
    .line 19070980
    const-class v1, Lgn/n;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    const-string v3, "3"

    .line 19070984
    .line 19070985
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    sget-object v1, Lgn/n;->a:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Lcom/gifshow/kuaishou/nebula/response/ShortcutsInfoResponse;->mPressInfo:Ljava/util/List;

    .line 19070995
    .line 19070996
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->uU(Ljava/util/List;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->BP0()V

    .line 19071000
    .line 19071001
    .line 19071002
    :goto_0
    if-eqz v0, :cond_1

    .line 19071003
    .line 19071004
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    return-void
.end method
