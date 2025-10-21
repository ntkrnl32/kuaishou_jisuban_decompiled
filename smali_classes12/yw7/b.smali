.class public final synthetic Lyw7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyw7/a$b;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;


# direct methods
.method public synthetic constructor <init>(Lyw7/a$b;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw7/b;->b:Lyw7/a$b;

    iput-object p2, p0, Lyw7/b;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lyw7/b;->b:Lyw7/a$b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lyw7/b;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 65539
    .line 65540
    iget-object v0, v0, Lyw7/a$b;->a:Lyw7/a;

    .line 65541
    .line 65542
    iget-object v2, v0, Lyw7/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lyw7/a;->Je(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
