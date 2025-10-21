.class public final synthetic Lgne/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgne/b;->b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lgne/b;->b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 17301505
    .line 17301506
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301507
    .line 17301508
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301509
    .line 17301510
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p1

    .line 17301514
    const-string v1, "\\n"

    .line 17301515
    .line 17301516
    const-string v2, "\n"

    .line 17301517
    .line 17301518
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->A:Ljava/lang/String;

    .line 17301523
    .line 17301524
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 17301529
    .line 17301530
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->A:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->o(Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
