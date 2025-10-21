.class public final synthetic Lbrg/k8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/k8;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/k8;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    const/4 v1, 0x2

    .line 17170437
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170438
    .line 17170439
    const/4 v2, 0x0

    .line 17170440
    aput-object v0, v1, v2

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const/4 v0, 0x1

    .line 17170447
    aput-object p1, v1, v0

    .line 17170448
    .line 17170449
    const-string p1, "sendMessage error, msg is %s, errorMsg is %s"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "IMMessageManagerWrapper"

    .line 17170456
    .line 17170457
    invoke-static {v0, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method
