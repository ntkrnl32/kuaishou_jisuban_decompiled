.class public final synthetic Lsn9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic b:Lcom/kwai/horae/lifecycle/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/horae/lifecycle/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn9/c;->b:Lcom/kwai/horae/lifecycle/a;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lsn9/c;->b:Lcom/kwai/horae/lifecycle/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_RENDER_IDLE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lcom/kwai/horae/lifecycle/a;->d(Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;)V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    return v0
.end method
