.class public final synthetic Li9i/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/s1;


# direct methods
.method public synthetic constructor <init>(Li9i/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/l1;->b:Li9i/s1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li9i/l1;->b:Li9i/s1;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908300
    .line 16908301
    if-ne v1, v2, :cond_0

    .line 16908302
    .line 16908303
    iget-object v1, v0, Li9i/s1;->C:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908304
    .line 16908305
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908306
    .line 16908307
    if-ne v1, v2, :cond_0

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    iput-boolean v1, v0, Li9i/s1;->B:Z

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Li9i/s1;->Qe()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iput-object p1, v0, Li9i/s1;->C:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908320
    .line 16908321
    return-void
.end method
