.class public final Llx7/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Llx7/s0;


# direct methods
.method public constructor <init>(Llx7/s0;)V
    .locals 0

    iput-object p1, p0, Llx7/r0;->a:Llx7/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 33816576
    const-class v0, Llx7/r0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_3

    .line 33816588
    .line 33816589
    const p1, 0x7f120626

    .line 33816590
    .line 33816591
    .line 33816592
    const p2, 0x7f110cca

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    const/4 v0, 0x1

    .line 33816600
    invoke-static {p1, p2, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 33816601
    .line 33816602
    .line 33816603
    iget-object p1, p0, Llx7/r0;->a:Llx7/s0;

    .line 33816604
    .line 33816605
    iget-object p1, p1, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 33816606
    .line 33816607
    if-nez p1, :cond_1

    .line 33816608
    .line 33816609
    const-string p1, "mDataItem"

    .line 33816610
    .line 33816611
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    const/4 p1, 0x0

    .line 33816615
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 33816616
    .line 33816617
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 33816618
    .line 33816619
    if-nez p1, :cond_2

    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_2
    iput-boolean v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFollowing:Z

    .line 33816623
    .line 33816624
    :goto_0
    iget-object p1, p0, Llx7/r0;->a:Llx7/s0;

    .line 33816625
    .line 33816626
    invoke-virtual {p1}, Llx7/s0;->Le()Landroid/util/Pair;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p2

    .line 33816630
    invoke-virtual {p1, p2}, Llx7/s0;->Qe(Landroid/util/Pair;)V

    .line 33816631
    .line 33816632
    .line 33816633
    :cond_3
    return-void
.end method
