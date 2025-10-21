.class public final synthetic Lxte/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxte/p;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lxte/p;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->onSucceed()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
