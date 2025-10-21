.class public final synthetic Lse1/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/a2;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lse1/a2;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262145
    .line 262146
    invoke-static {v0}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
