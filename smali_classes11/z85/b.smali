.class public final synthetic Lz85/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcb5/b$b;


# instance fields
.field public final synthetic a:Lz85/c;


# direct methods
.method public synthetic constructor <init>(Lz85/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz85/b;->a:Lz85/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 0
    iget-object v0, p0, Lz85/b;->a:Lz85/c;

    .line 1
    .line 2
    iget-object v1, v0, Lz85/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5
    .line 6
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 7
    .line 8
    invoke-static {v1}, Lwc5/a;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FOLLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 21
    .line 22
    const-string v1, "\u5e95\u90e8\u5173\u6ce8\u5361\u7247\u547d\u4e2d\u7b80\u66132.0\u5b9e\u9a8c\uff0c\u5f00\u5173\u751f\u6548\u4e0d\u81ea\u52a8\u8fdb\u95f4"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Lz85/c;->f:Lub5/c;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v2, "FOLLOW_BUTTON"

    .line 32
    .line 33
    const-string v3, "live/preview/bottom_card_follow_action"

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
