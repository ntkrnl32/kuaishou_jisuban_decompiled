.class public final synthetic Lcom/yxcorp/gifshow/reminder/creategroup/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/a;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/a;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->E:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;->mData:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo$TipInfo;

    .line 16908298
    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo$TipInfo;->mShowTips:Z

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    new-instance v2, Lrhi/d;

    .line 16908310
    .line 16908311
    invoke-direct {v2, v0, p1}, Lrhi/d;-><init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-wide/16 v3, 0x32

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    return-void
.end method
