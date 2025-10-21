.class public final synthetic Lbfi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfi/i;->b:Lcom/yxcorp/gifshow/relation/explore/search/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbfi/i;->b:Lcom/yxcorp/gifshow/relation/explore/search/i;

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
    move-result-object p1

    .line 16908299
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908300
    .line 16908301
    if-ne p1, v1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/explore/search/i;->Le(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/explore/search/i;->Le(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
