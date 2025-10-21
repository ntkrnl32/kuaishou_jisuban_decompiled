.class public final synthetic Lz08/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/p;->b:Lcom/kwai/component/tabs/panel/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lz08/p;->b:Lcom/kwai/component/tabs/panel/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/c$i;->i(Z)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method
