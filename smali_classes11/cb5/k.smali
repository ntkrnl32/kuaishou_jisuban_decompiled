.class public final synthetic Lcb5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcb5/b$b;


# instance fields
.field public final synthetic a:Lcb5/j$b;


# direct methods
.method public synthetic constructor <init>(Lcb5/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb5/k;->a:Lcb5/j$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcb5/k;->a:Lcb5/j$b;

    .line 1
    .line 2
    iget-object v1, v0, Lcb5/j$b;->c:Lcb5/j;

    .line 3
    .line 4
    iget-object v1, v1, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 7
    .line 8
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 9
    .line 10
    invoke-static {v1}, Lwc5/a;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FOLLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 23
    .line 24
    const-string v1, "\u5173\u6ce8\u6309\u94ae\u547d\u4e2d\u7b80\u66132.0\u72ec\u7acb\u5b9e\u9a8c\uff0c\u5f00\u5173\u751f\u6548\u4e0d\u81ea\u52a8\u8fdb\u95f4"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Lcb5/j$b;->c:Lcb5/j;

    .line 31
    .line 32
    iget-object v0, v0, Lcb5/j;->x:Lub5/c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const-string v2, "FOLLOW_BUTTON"

    .line 36
    .line 37
    const-string v3, "live/preview/normal_follow_action"

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
