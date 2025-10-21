.class public final Lt3g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt3g/a;


# direct methods
.method public constructor <init>(Lt3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt3g/a$b;->a:Lt3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lxkd/o;->c(Lxkd/p;)V

    return-void
.end method

.method public b(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lt3g/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->HORIZONTAL_CARD_CHECKER:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lt3g/a$b;->a:Lt3g/a;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    const-string v0, "mFeedCard"

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->checkPlay(Landroid/view/View;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    return p1
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lxkd/o;->b(Lxkd/p;)V

    return-void
.end method

.method public synthetic d(I)Z
    .locals 0

    invoke-static {p0, p1}, Lxkd/o;->e(Lxkd/p;I)Z

    move-result p1

    return p1
.end method

.method public isMute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
