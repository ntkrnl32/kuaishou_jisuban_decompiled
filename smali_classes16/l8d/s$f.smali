.class public final synthetic Ll8d/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8d/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll8d/s;


# direct methods
.method public constructor <init>(Ll8d/s;)V
    .locals 0

    iput-object p1, p0, Ll8d/s$f;->b:Ll8d/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Lh6f/k0;

    .line 22085633
    .line 22085634
    const-class v0, Ll8d/s$f;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_3

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "p0"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v0, p0, Ll8d/s$f;->b:Ll8d/s;

    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v1, Ll8d/s;

    .line 22085657
    .line 22085658
    const-string v2, "8"

    .line 22085659
    .line 22085660
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    if-eqz v1, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_3

    .line 22085667
    :cond_1
    iget-boolean v1, v0, Ll8d/s;->D:Z

    .line 22085668
    .line 22085669
    if-nez v1, :cond_2

    .line 22085670
    .line 22085671
    goto :goto_3

    .line 22085672
    :cond_2
    iget-object v1, v0, Ll8d/s;->x:Lrv7/b;

    .line 22085673
    .line 22085674
    const/4 v2, 0x0

    .line 22085675
    if-nez v1, :cond_3

    .line 22085676
    .line 22085677
    const-string v1, "mPlayModule"

    .line 22085678
    .line 22085679
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085680
    .line 22085681
    .line 22085682
    move-object v1, v2

    .line 22085683
    :cond_3
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    if-eqz v1, :cond_7

    .line 22085688
    .line 22085689
    iget-boolean v1, p1, Lh6f/k0;->a:Z

    .line 22085690
    .line 22085691
    const-string v3, "mPhoto"

    .line 22085692
    .line 22085693
    const/16 v4, 0x14

    .line 22085694
    .line 22085695
    if-eqz v1, :cond_5

    .line 22085696
    .line 22085697
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 22085702
    .line 22085703
    iget-object v6, v0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085704
    .line 22085705
    if-nez v6, :cond_4

    .line 22085706
    .line 22085707
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_4
    move-object v2, v6

    .line 22085712
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085713
    .line 22085714
    invoke-direct {v5, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_2

    .line 22085721
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v1

    .line 22085725
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 22085726
    .line 22085727
    iget-object v6, v0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085728
    .line 22085729
    if-nez v6, :cond_6

    .line 22085730
    .line 22085731
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    goto :goto_1

    .line 22085735
    :cond_6
    move-object v2, v6

    .line 22085736
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085737
    .line 22085738
    invoke-direct {v5, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085742
    .line 22085743
    .line 22085744
    :goto_2
    iget-object v0, v0, Ll8d/s;->B:Lzu7/b;

    .line 22085745
    .line 22085746
    if-eqz v0, :cond_7

    .line 22085747
    .line 22085748
    sget-object v1, Lu4d/e;->c:Lzu7/a;

    .line 22085749
    .line 22085750
    const-string v2, "PLAY_PAUSE_SHOW_OBSERVER"

    .line 22085751
    .line 22085752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085753
    .line 22085754
    .line 22085755
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 22085756
    .line 22085757
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object p1

    .line 22085761
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 22085762
    .line 22085763
    .line 22085764
    :cond_7
    :goto_3
    return-void
.end method
