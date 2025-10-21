.class public final synthetic Lyjd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyjd/o;


# direct methods
.method public synthetic constructor <init>(Lyjd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/k;->b:Lyjd/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Lyjd/k;->b:Lyjd/o;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    iget-object p1, v0, Lyjd/o;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 22675470
    .line 22675471
    if-eqz p1, :cond_0

    .line 22675472
    .line 22675473
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    if-eqz p1, :cond_0

    .line 22675478
    .line 22675479
    iget-object p1, v0, Lyjd/o;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 22675480
    .line 22675481
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_0
    return-void
.end method
