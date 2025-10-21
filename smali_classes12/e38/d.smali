.class public final synthetic Le38/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Le38/h;


# direct methods
.method public synthetic constructor <init>(Le38/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le38/d;->b:Le38/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 131072
    iget-object v0, p0, Le38/d;->b:Le38/h;

    .line 131073
    .line 131074
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    const-string v2, "corona_base_plugin"

    .line 131083
    .line 131084
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v1

    .line 131088
    new-instance v2, Le38/e;

    .line 131089
    .line 131090
    invoke-direct {v2, v0}, Le38/e;-><init>(Le38/h;)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 131094
    .line 131095
    .line 131096
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131097
    .line 131098
    return-object v0
.end method
