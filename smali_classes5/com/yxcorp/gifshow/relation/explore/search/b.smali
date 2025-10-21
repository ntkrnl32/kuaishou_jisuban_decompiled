.class public final synthetic Lcom/yxcorp/gifshow/relation/explore/search/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/search/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/explore/search/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/search/b;->b:Lcom/yxcorp/gifshow/relation/explore/search/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/relation/explore/search/c;->y:I

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908299
    .line 16908300
    if-ne p1, v0, :cond_0

    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 p1, 0x0

    .line 16908305
    :goto_0
    return p1
.end method
