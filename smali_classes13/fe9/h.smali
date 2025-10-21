.class public final synthetic Lfe9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/switchs/SwitchConfigInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe9/h;->b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lfe9/h;->b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-boolean v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->h()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method
