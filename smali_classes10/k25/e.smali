.class public final synthetic Lk25/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# instance fields
.field public final synthetic b:Lk25/f;


# direct methods
.method public synthetic constructor <init>(Lk25/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk25/e;->b:Lk25/f;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/j;->a(Lo25/k;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lk25/e;->b:Lk25/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    iget-object v1, v0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16908297
    .line 16908298
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/e;->d()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    invoke-virtual {p1, v1}, Lp25/a;->o(Lcom/kuaishou/live/longconnection/connector/l$c;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {p1}, Lp25/a;->k()Lp25/a;

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
