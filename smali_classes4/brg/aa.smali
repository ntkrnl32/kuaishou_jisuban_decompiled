.class public final synthetic Lbrg/aa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/aa;->b:Lbrg/sa;

    iput-object p2, p0, Lbrg/aa;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/aa;->b:Lbrg/sa;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/aa;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170435
    .line 17170436
    check-cast p1, Lnqg/o;

    .line 17170437
    .line 17170438
    iget-object v0, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v2

    .line 17170444
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    invoke-interface {p1, v0, v2, v1}, Lnqg/o;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170452
    .line 17170453
    return-object p1
.end method
