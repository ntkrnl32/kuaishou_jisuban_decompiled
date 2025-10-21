.class public final synthetic Lk69/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/map/MapPluginInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/map/MapPluginInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk69/b;->b:Lcom/kwai/framework/map/MapPluginInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lk69/b;->b:Lcom/kwai/framework/map/MapPluginInitModule;

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/kwai/framework/map/MapPluginInitModule;->c:Z

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/framework/map/MapPluginInitModule;->i()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/kwai/framework/map/MapPluginInitModule;->h()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
