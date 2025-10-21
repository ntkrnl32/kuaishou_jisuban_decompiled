.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$g;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1048588
    .line 1048589
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->V0:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_2

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1048597
    .line 1048598
    const-string v3, "75"

    .line 1048599
    .line 1048600
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v2

    .line 1048604
    if-eqz v2, :cond_1

    .line 1048605
    .line 1048606
    goto :goto_0

    .line 1048607
    :cond_1
    const v2, 0x7904f115

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    move-object v3, v2

    .line 1048615
    check-cast v3, Lrn8/a;

    .line 1048616
    .line 1048617
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v4

    .line 1048621
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v5

    .line 1048625
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v6

    .line 1048635
    const/4 v7, 0x0

    .line 1048636
    const/4 v8, 0x1

    .line 1048637
    const/4 v9, 0x0

    .line 1048638
    sget-object v10, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 1048639
    .line 1048640
    new-instance v11, Ldme/r1;

    .line 1048641
    .line 1048642
    invoke-direct {v11, v0}, Ldme/r1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-interface/range {v3 .. v11}, Lon8/k0;->vt0(ILjava/lang/String;Ljava/lang/String;IZZLcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 1048646
    .line 1048647
    .line 1048648
    :cond_2
    :goto_0
    return-void
.end method
