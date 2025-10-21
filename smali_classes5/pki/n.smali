.class public final synthetic Lpki/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:[Lcom/kwai/framework/model/user/User$FollowStatus;


# direct methods
.method public synthetic constructor <init>([Lcom/kwai/framework/model/user/User$FollowStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/n;->b:[Lcom/kwai/framework/model/user/User$FollowStatus;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    iget-object v0, p0, Lpki/n;->b:[Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    aget-object v2, v0, v1

    .line 16908294
    .line 16908295
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908296
    .line 16908297
    if-ne v2, v3, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    aput-object v3, v0, v1

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    :goto_0
    return v1
.end method
