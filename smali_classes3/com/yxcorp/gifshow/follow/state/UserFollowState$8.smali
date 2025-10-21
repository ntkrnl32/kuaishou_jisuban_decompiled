.class public final enum Lcom/yxcorp/gifshow/follow/state/UserFollowState$8;
.super Lcom/yxcorp/gifshow/follow/state/UserFollowState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/state/UserFollowState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/follow/state/UserFollowState$1;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState$8;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f110c8c

    .line 20
    .line 21
    .line 22
    const-string v2, "follow_each_other_btn_content"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
