.class public final synthetic Lkke/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke/d;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkke/d;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    const/4 v0, 0x1

    .line 16777223
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setChangedUserFollowStatus(Z)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
