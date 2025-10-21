.class public final synthetic Ls0g/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ls0g/j2;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/c2;->b:Ls0g/j2;

    iput-object p2, p0, Ls0g/c2;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Ls0g/c2;->b:Ls0g/j2;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ls0g/c2;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170440
    .line 17170441
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17170442
    .line 17170443
    new-instance v3, Ls0g/k2;

    .line 17170444
    .line 17170445
    invoke-direct {v3, v0, p1, v1}, Ls0g/k2;-><init>(Ls0g/j2;Leek/u;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, ":ks-features:ft-feed:kwai-home"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {v2, v3, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
