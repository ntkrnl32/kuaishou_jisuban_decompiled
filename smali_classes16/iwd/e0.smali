.class public final synthetic Liwd/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liwd/f0;


# direct methods
.method public synthetic constructor <init>(Liwd/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/e0;->b:Liwd/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Liwd/e0;->b:Liwd/f0;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/yxcorp/gifshow/childlock/response/ChildVerifyResponse;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    iget v1, p1, Lcom/yxcorp/gifshow/childlock/response/ChildVerifyResponse;->mType:I

    .line 22085640
    .line 22085641
    const/4 v2, 0x1

    .line 22085642
    if-ne v1, v2, :cond_2

    .line 22085643
    .line 22085644
    const-class v1, Lz18/a;

    .line 22085645
    .line 22085646
    const/4 v2, 0x0

    .line 22085647
    const/4 v3, 0x0

    .line 22085648
    const-string v4, "2"

    .line 22085649
    .line 22085650
    invoke-static {v1, v4, v2, v3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v1

    .line 22085654
    if-eqz v1, :cond_0

    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_0
    const-string v1, "TeenageMode"

    .line 22085658
    .line 22085659
    const-string v2, "updateTeenageModeConfig: false :mode: 0"

    .line 22085660
    .line 22085661
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-static {}, Lz18/c;->a()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v1

    .line 22085668
    iput-boolean v3, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 22085669
    .line 22085670
    iput v3, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 22085671
    .line 22085672
    invoke-static {v1}, Lz18/c;->b(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v1

    .line 22085679
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    if-eqz v1, :cond_1

    .line 22085684
    .line 22085685
    invoke-static {v3}, Lz18/c;->c(Z)V

    .line 22085686
    .line 22085687
    .line 22085688
    :cond_1
    invoke-static {v3}, Lv18/a;->b(Z)V

    .line 22085689
    .line 22085690
    .line 22085691
    :goto_0
    const-wide/16 v1, 0x0

    .line 22085692
    .line 22085693
    invoke-static {v1, v2}, Ldwd/j;->e(J)V

    .line 22085694
    .line 22085695
    .line 22085696
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085697
    .line 22085698
    new-instance v2, Lp6f/s0;

    .line 22085699
    .line 22085700
    invoke-direct {v2, v3}, Lp6f/s0;-><init>(I)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085704
    .line 22085705
    .line 22085706
    const/4 v1, 0x7

    .line 22085707
    invoke-virtual {v0, v1}, Liwd/f0;->Je(I)V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_1

    .line 22085711
    :cond_2
    const/16 v1, 0x8

    .line 22085712
    .line 22085713
    invoke-virtual {v0, v1}, Liwd/f0;->Je(I)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_1
    const v1, 0x7f120625

    .line 22085717
    .line 22085718
    .line 22085719
    iget-object p1, p1, Lcom/yxcorp/gifshow/childlock/response/ChildVerifyResponse;->mMsg:Ljava/lang/String;

    .line 22085720
    .line 22085721
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    if-eqz p1, :cond_3

    .line 22085729
    .line 22085730
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085735
    .line 22085736
    .line 22085737
    :cond_3
    return-void
.end method
