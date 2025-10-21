.class public final synthetic Ly59/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/logger/LogManagerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly59/m;->b:Lcom/kwai/framework/logger/LogManagerInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ly59/m;->b:Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lcom/kwai/framework/logger/LogManagerInitModule;->b:Z

    .line 65539
    .line 65540
    if-nez v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/kwai/framework/logger/LogManagerInitModule;->j()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
