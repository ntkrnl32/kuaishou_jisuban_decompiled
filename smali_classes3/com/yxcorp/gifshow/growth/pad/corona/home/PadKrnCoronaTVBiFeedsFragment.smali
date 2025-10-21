.class public final Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;
.super Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment$a;
    }
.end annotation


# static fields
.field public static final Q:Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment$a;


# instance fields
.field public final P:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;->Q:Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "entryType"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;-><init>(Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 17170439
    .line 17170440
    .line 17170441
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;->P:Ljava/lang/String;

    .line 17170442
    .line 17170443
    return-void
.end method


# virtual methods
.method public Io()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    sget v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->J:I

    .line 65571
    .line 65572
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    sget v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->L:I

    .line 65576
    .line 65577
    add-int/2addr v1, v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v1, 0x0

    .line 65580
    :goto_0
    return v1
.end method

.method public Ko()Ljava/lang/String;
    .locals 1

    const-string v0, "GrowthPadCorona"

    return-object v0
.end method

.method public Lo()Ljava/lang/String;
    .locals 1

    const-string v0, "homePage"

    return-object v0
.end method

.method public Mo()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;->P:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;->P:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v0, "KCubeTab"

    .line 27
    .line 28
    return-object v0
.end method

.method public No()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Oo()Ljava/lang/String;
    .locals 1

    const-string v0, "PAD_SCREENING_ROOM"

    return-object v0
.end method

.method public Po()Ljava/lang/String;
    .locals 1

    const-string v0, "theater"

    return-object v0
.end method
