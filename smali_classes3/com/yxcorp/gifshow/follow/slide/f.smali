.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/f;->b:Lcom/yxcorp/gifshow/follow/slide/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    sget v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->l0:I

    .line 65537
    .line 65538
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65539
    .line 65540
    const-string v1, "HomeFollowSlideFragment"

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->E0()I

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    const-string v2, "min\u5f15\u5bfc\u56de\u635e"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {v0, v1}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Ljava/util/ArrayList;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Lbdf/a;->k(Ljava/util/ArrayList;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {}, Lrdf/c;->e()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
