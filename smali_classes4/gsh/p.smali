.class public final synthetic Lgsh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/notice/data/model/Notice;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/p;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lgsh/p;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput p3, p0, Lgsh/p;->d:I

    iput p4, p0, Lgsh/p;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lgsh/p;->b:Lcom/kwai/framework/model/user/User;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/p;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170435
    .line 17170436
    iget v2, p0, Lgsh/p;->d:I

    .line 17170437
    .line 17170438
    iget v3, p0, Lgsh/p;->e:I

    .line 17170439
    .line 17170440
    check-cast p1, Ljava/lang/Throwable;

    .line 17170441
    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    const/4 p1, 0x0

    .line 17170445
    iput-boolean p1, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17170446
    .line 17170447
    :cond_0
    iput v2, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtraType:I

    .line 17170448
    .line 17170449
    iput v3, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 17170450
    .line 17170451
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
