.class public final synthetic Lopg/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/m0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lopg/m0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    const/4 v2, 0x4

    .line 17170441
    if-ne v1, v2, :cond_0

    .line 17170442
    .line 17170443
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iget-object v1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {v0, v1, p1}, Lopg/q0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    :goto_0
    return-object p1
.end method
