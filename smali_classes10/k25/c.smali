.class public final synthetic Lk25/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lk25/f;


# direct methods
.method public synthetic constructor <init>(Lk25/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk25/c;->b:Lk25/f;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lk25/c;->b:Lk25/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-virtual {v0, p1}, Lp25/a;->l(Lcom/kuaishou/socket/nano/SocketMessages$SCError;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
