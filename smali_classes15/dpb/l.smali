.class public final synthetic Ldpb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Ldpb/g0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/l;->a:Ldpb/g0;

    iput-wide p2, p0, Ldpb/l;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 7

    .line 17170432
    iget-object v0, p0, Ldpb/l;->a:Ldpb/g0;

    .line 17170433
    .line 17170434
    iget-wide v1, p0, Ldpb/l;->b:J

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17170437
    .line 17170438
    invoke-virtual {v0, p1}, Ldpb/g0;->a(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    const/4 v0, 0x0

    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v3

    .line 17170450
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v3

    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMId()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v4

    .line 17170458
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v3

    .line 17170462
    if-eqz v3, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-wide v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 17170466
    .line 17170467
    const-wide/16 v5, 0x0

    .line 17170468
    .line 17170469
    cmp-long p1, v3, v5

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    cmp-long p1, v3, v1

    .line 17170474
    .line 17170475
    if-gez p1, :cond_3

    .line 17170476
    .line 17170477
    :cond_2
    const/4 v0, 0x1

    .line 17170478
    :cond_3
    :goto_0
    return v0
.end method
