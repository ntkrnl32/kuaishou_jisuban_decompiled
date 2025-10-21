.class public final synthetic Lwei/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/k;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lwei/k;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->Q:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16908295
    .line 16908296
    sget-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 16908297
    .line 16908298
    const/4 v1, 0x1

    .line 16908299
    invoke-virtual {p1, v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
