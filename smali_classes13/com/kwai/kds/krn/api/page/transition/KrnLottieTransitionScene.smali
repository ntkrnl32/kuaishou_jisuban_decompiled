.class public final enum Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

.field public static final Companion:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;

.field public static final enum ENTER_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

.field public static final enum ENTER_EXIT_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

.field public static final enum ENTER_EXIT_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

.field public static final enum ENTER_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

.field public static final enum EXIT_ONLY:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

.field public static final enum NONE:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    sget-object v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->NONE:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->EXIT_ONLY:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196609
    .line 196610
    const-string v1, "NONE"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;-><init>(Ljava/lang/String;II)V

    .line 196614
    .line 196615
    .line 196616
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->NONE:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196617
    .line 196618
    new-instance v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196619
    .line 196620
    const-string v1, "ENTER_EXIT_AUTO"

    .line 196621
    .line 196622
    const/4 v2, 0x1

    .line 196623
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;-><init>(Ljava/lang/String;II)V

    .line 196624
    .line 196625
    .line 196626
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196627
    .line 196628
    new-instance v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196629
    .line 196630
    const-string v1, "ENTER_EXIT_MANUAL"

    .line 196631
    .line 196632
    const/4 v2, 0x2

    .line 196633
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;-><init>(Ljava/lang/String;II)V

    .line 196634
    .line 196635
    .line 196636
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196637
    .line 196638
    new-instance v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196639
    .line 196640
    const-string v1, "ENTER_AUTO"

    .line 196641
    .line 196642
    const/4 v2, 0x3

    .line 196643
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;-><init>(Ljava/lang/String;II)V

    .line 196644
    .line 196645
    .line 196646
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196647
    .line 196648
    new-instance v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196649
    .line 196650
    const-string v1, "ENTER_MANUAL"

    .line 196651
    .line 196652
    const/4 v2, 0x4

    .line 196653
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;-><init>(Ljava/lang/String;II)V

    .line 196654
    .line 196655
    .line 196656
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196657
    .line 196658
    new-instance v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196659
    .line 196660
    const-string v1, "EXIT_ONLY"

    .line 196661
    .line 196662
    const/4 v2, 0x5

    .line 196663
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;-><init>(Ljava/lang/String;II)V

    .line 196664
    .line 196665
    .line 196666
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->EXIT_ONLY:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196667
    .line 196668
    invoke-static {}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->$values()[Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->$VALUES:[Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 196673
    .line 196674
    new-instance v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;

    .line 196675
    .line 196676
    const/4 v1, 0x0

    .line 196677
    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;-><init>(Lrfk/u;)V

    .line 196678
    .line 196679
    .line 196680
    sput-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->Companion:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;

    .line 196681
    .line 196682
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p3, p0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->value:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;
    .locals 3

    const-class v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;
    .locals 3

    const-class v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->$VALUES:[Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->value:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isAutoEnter()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65537
    .line 65538
    if-eq p0, v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65541
    .line 65542
    if-ne p0, v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public final isEnterScene()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->isAutoEnter()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->isManualEnter()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public final isExitScene()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->EXIT_ONLY:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65537
    .line 65538
    if-eq p0, v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_AUTO:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65541
    .line 65542
    if-eq p0, v0, :cond_1

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65545
    .line 65546
    if-ne p0, v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public final isManualEnter()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65537
    .line 65538
    if-eq p0, v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->ENTER_EXIT_MANUAL:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 65541
    .line 65542
    if-ne p0, v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method
