.class public final synthetic Lscb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscb/g;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lscb/g;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-static {v0}, Lscb/j;->b(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Lpbb/b;

    move-result-object v0

    return-object v0
.end method
