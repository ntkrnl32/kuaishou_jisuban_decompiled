.class public final synthetic Lopg/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lopg/k0;->b:I

    iput-object p2, p0, Lopg/k0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget v0, p0, Lopg/k0;->b:I

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lopg/k0;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17170437
    .line 17170438
    const/4 v2, 0x4

    .line 17170439
    if-ne v0, v2, :cond_0

    .line 17170440
    .line 17170441
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 17170442
    .line 17170443
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-static {v1, v0, p1}, Lopg/q0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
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
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 17170466
    .line 17170467
    :goto_0
    return-object p1
.end method
