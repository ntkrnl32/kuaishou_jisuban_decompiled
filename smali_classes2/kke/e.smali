.class public final synthetic Lkke/e;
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

    iput-object p1, p0, Lkke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Long;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 16777225
    .line 16777226
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->HIDE_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->n(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
