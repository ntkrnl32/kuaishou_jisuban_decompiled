.class public final Legf/z1;
.super Lsff/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/z1$a;
    }
.end annotation


# static fields
.field public static final Q:Legf/z1$a;

.field public static final R:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Legf/z1$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Legf/z1$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Legf/z1;->Q:Legf/z1$a;

    .line 7
    .line 8
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 9
    .line 10
    invoke-static {v0}, Lkef/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Legf/z1;->R:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsff/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Oe()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Legf/z1;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    const/4 v3, 0x1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Ljava/lang/Boolean;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_1

    .line 65572
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    sget-object v0, Legf/z1;->R:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65579
    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->animationUserHead:Z

    .line 65583
    .line 65584
    if-nez v0, :cond_2

    .line 65585
    .line 65586
    const/4 v0, 0x1

    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    const/4 v0, 0x0

    .line 65589
    :goto_0
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    const/4 v0, 0x1

    .line 65592
    goto :goto_1

    .line 65593
    :cond_3
    const/4 v0, 0x0

    .line 65594
    :goto_1
    if-nez v0, :cond_4

    .line 65595
    .line 65596
    invoke-super {p0}, Lsff/d;->Oe()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_4

    .line 65601
    .line 65602
    const/4 v2, 0x1

    .line 65603
    :cond_4
    return v2
.end method
