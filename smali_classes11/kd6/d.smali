.class public final synthetic Lkd6/d;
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

    iput-object p1, p0, Lkd6/d;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lkd6/d;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->onSucceed()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
