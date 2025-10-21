.class public final synthetic Lhqi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/u;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lhqi/u;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;

    .line 16908291
    .line 16908292
    new-instance v1, Lup8/a;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p1, -0x1

    .line 16908301
    :goto_0
    const/4 v2, 0x0

    .line 16908302
    invoke-direct {v1, p1, v2}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
