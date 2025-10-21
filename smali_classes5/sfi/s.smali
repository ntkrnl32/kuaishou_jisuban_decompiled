.class public final synthetic Lsfi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lsfi/s;->c:Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    iput-object p3, p0, Lsfi/s;->d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lsfi/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lsfi/s;->c:Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lsfi/s;->d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    const p1, -0x1aee2f7f

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lwp8/d;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0, v1, v2}, Lwp8/e;->qB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
