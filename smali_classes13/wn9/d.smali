.class public final synthetic Lwn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwn9/q;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lwn9/q;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/d;->b:Lwn9/q;

    iput-object p2, p0, Lwn9/d;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lwn9/d;->b:Lwn9/q;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lwn9/d;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039363
    .line 17039364
    check-cast p1, Ll91/d$x;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v1

    .line 17039373
    if-eqz v1, :cond_1

    .line 17039374
    .line 17039375
    const/4 v2, 0x4

    .line 17039376
    if-eq v1, v2, :cond_0

    .line 17039377
    .line 17039378
    const-string v1, ""

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    const-string v1, "Message.Group.Attachment.Cancel"

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const-string v1, "Message.Attachment.Cancel"

    .line 17039385
    .line 17039386
    :goto_0
    iget-object v0, v0, Lwn9/q;->b:Lfp9/f;

    .line 17039387
    .line 17039388
    const-class v2, Ll91/d$y;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, v1, p1, v2}, Lfp9/f;->b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    return-object p1
.end method
