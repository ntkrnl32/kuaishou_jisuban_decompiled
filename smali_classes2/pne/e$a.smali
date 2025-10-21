.class public final Lpne/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpne/e;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lpne/e$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lpne/e$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lpne/e$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lpne/e$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lpne/e$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lpne/e$a;->c:Ljava/lang/String;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string v0, ""

    .line 18022418
    .line 18022419
    :cond_1
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lpne/e$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->w()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    instance-of v1, p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_2

    .line 18022436
    .line 18022437
    move-object v0, p1

    .line 18022438
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022439
    .line 18022440
    :cond_2
    if-eqz v0, :cond_3

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    if-eqz p1, :cond_3

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_3
    return-void
.end method
