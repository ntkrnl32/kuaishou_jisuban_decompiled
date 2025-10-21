.class public Ld8d/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo6d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8d/h;


# direct methods
.method public constructor <init>(Ld8d/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 22085632
    const-class v0, Ld8d/h$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Ld8d/h;->y:Leqc/f;

    .line 22085646
    .line 22085647
    if-eqz v0, :cond_3

    .line 22085648
    .line 22085649
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    if-nez v0, :cond_1

    .line 22085654
    .line 22085655
    goto :goto_0

    .line 22085656
    :cond_1
    iget-object v0, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085657
    .line 22085658
    iget-object v0, v0, Ld8d/h;->B:Leqc/f;

    .line 22085659
    .line 22085660
    if-eqz v0, :cond_2

    .line 22085661
    .line 22085662
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Lg8d/d;

    .line 22085667
    .line 22085668
    invoke-interface {v0}, Lg8d/d;->b()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    if-nez v0, :cond_2

    .line 22085673
    .line 22085674
    return-void

    .line 22085675
    :cond_2
    iget-object v0, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085676
    .line 22085677
    iget-object v1, v0, Ld8d/h;->y:Leqc/f;

    .line 22085678
    .line 22085679
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v1

    .line 22085683
    check-cast v1, Lo6d/a;

    .line 22085684
    .line 22085685
    const/4 v2, 0x0

    .line 22085686
    invoke-virtual {v0, v2, v2, v1}, Ld8d/h;->Me(ZZLo6d/a;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 22085694
    .line 22085695
    iget-object v2, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085696
    .line 22085697
    iget-object v2, v2, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085698
    .line 22085699
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085700
    .line 22085701
    const/16 v4, 0xe

    .line 22085702
    .line 22085703
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    iget-object v0, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085710
    .line 22085711
    iget-object v1, v0, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085712
    .line 22085713
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v1

    .line 22085717
    const-string v2, "resume"

    .line 22085718
    .line 22085719
    invoke-virtual {v0, v1, v2, v4}, Ld8d/h;->Ke(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    const/16 v1, 0x18

    .line 22085727
    .line 22085728
    iget-object v2, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085729
    .line 22085730
    iget-object v2, v2, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085731
    .line 22085732
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085733
    .line 22085734
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    new-instance v1, Ld8d/i;

    .line 22085739
    .line 22085740
    invoke-direct {v1, p1}, Ld8d/i;-><init>(I)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_3
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 22085632
    const-class v0, Ld8d/h$b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085644
    .line 22085645
    iget-object p1, p1, Ld8d/h;->y:Leqc/f;

    .line 22085646
    .line 22085647
    if-eqz p1, :cond_3

    .line 22085648
    .line 22085649
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    if-nez p1, :cond_1

    .line 22085654
    .line 22085655
    goto :goto_0

    .line 22085656
    :cond_1
    iget-object p1, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085657
    .line 22085658
    iget-object p1, p1, Ld8d/h;->B:Leqc/f;

    .line 22085659
    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object p1

    .line 22085666
    check-cast p1, Lg8d/d;

    .line 22085667
    .line 22085668
    invoke-interface {p1}, Lg8d/d;->b()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    if-nez p1, :cond_2

    .line 22085673
    .line 22085674
    return-void

    .line 22085675
    :cond_2
    iget-object p1, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085676
    .line 22085677
    iget-object v0, p1, Ld8d/h;->y:Leqc/f;

    .line 22085678
    .line 22085679
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    check-cast v0, Lo6d/a;

    .line 22085684
    .line 22085685
    const/4 v1, 0x0

    .line 22085686
    invoke-virtual {p1, v1, v1, v0}, Ld8d/h;->Me(ZZLo6d/a;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 22085694
    .line 22085695
    iget-object v1, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085696
    .line 22085697
    iget-object v1, v1, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085698
    .line 22085699
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085700
    .line 22085701
    const/16 v3, 0xe

    .line 22085702
    .line 22085703
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    iget-object p1, p0, Ld8d/h$b;->a:Ld8d/h;

    .line 22085710
    .line 22085711
    iget-object v0, p1, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    const-string v1, "resume"

    .line 22085718
    .line 22085719
    invoke-virtual {p1, v0, v1, v3}, Ld8d/h;->Ke(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085720
    .line 22085721
    .line 22085722
    :cond_3
    :goto_0
    return-void
.end method
