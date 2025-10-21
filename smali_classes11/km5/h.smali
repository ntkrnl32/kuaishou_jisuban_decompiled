.class public final Lkm5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/k<",
        "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lkm5/h;->b:Lcom/kuaishou/live/websocket/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/j;->a(Lo25/k;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908289
    .line 16908290
    const-class v0, Lkm5/h;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lkm5/h;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lp25/a;->k()Lp25/a;

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method
