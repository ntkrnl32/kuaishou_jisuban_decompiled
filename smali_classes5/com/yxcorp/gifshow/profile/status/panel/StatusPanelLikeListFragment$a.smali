.class public final Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->W7(Lz08/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;->b:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;->b:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 16908308
    .line 16908309
    const/4 v0, 0x1

    .line 16908310
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->I:Z

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->H:Z

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;->b:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->refresh()V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;->b:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 16908327
    .line 16908328
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->I:Z

    .line 16908329
    .line 16908330
    :cond_1
    :goto_0
    return-void
.end method
