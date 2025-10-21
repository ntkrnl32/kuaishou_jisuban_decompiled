.class public final synthetic Lm7d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

    iput-object p2, p0, Lm7d/p;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lm7d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lm7d/p;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->Ke(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
