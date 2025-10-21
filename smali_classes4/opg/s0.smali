.class public final synthetic Lopg/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/s0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lopg/s0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    check-cast p1, Ln37/c$o0;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 p1, 0x0

    .line 16777228
    return-object p1
.end method
