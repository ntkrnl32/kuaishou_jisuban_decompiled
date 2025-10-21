.class public final synthetic Lpji/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji/o0;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lpji/o0;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-nez p1, :cond_0

    .line 16908297
    .line 16908298
    iget-boolean p1, v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 16908299
    .line 16908300
    if-eqz p1, :cond_0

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
