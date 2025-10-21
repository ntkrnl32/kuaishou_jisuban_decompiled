.class public final synthetic Lcom/yxcorp/gifshow/bottom/sheet/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/d;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/d;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Long;

    .line 22085635
    .line 22085636
    const/4 p1, 0x1

    .line 22085637
    new-array v1, p1, [Ljava/lang/Object;

    .line 22085638
    .line 22085639
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 22085640
    .line 22085641
    const/4 v3, 0x0

    .line 22085642
    aput-object v2, v1, v3

    .line 22085643
    .line 22085644
    const-string v2, "Content[%1$s] survive time ends and destroyed."

    .line 22085645
    .line 22085646
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085647
    .line 22085648
    .line 22085649
    const-class v1, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22085650
    .line 22085651
    const-string v2, "14"

    .line 22085652
    .line 22085653
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v1

    .line 22085657
    if-eqz v1, :cond_0

    .line 22085658
    .line 22085659
    goto :goto_1

    .line 22085660
    :cond_0
    new-array v1, p1, [Ljava/lang/Object;

    .line 22085661
    .line 22085662
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 22085663
    .line 22085664
    aput-object v2, v1, v3

    .line 22085665
    .line 22085666
    const-string v2, "Content[%1$s] is to be destroyed."

    .line 22085667
    .line 22085668
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 22085672
    .line 22085673
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v1

    .line 22085677
    if-nez v1, :cond_1

    .line 22085678
    .line 22085679
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 22085680
    .line 22085681
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-virtual {v1, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_1
    const/4 v1, 0x0

    .line 22085693
    :goto_0
    if-nez v1, :cond_2

    .line 22085694
    .line 22085695
    new-array p1, p1, [Ljava/lang/Object;

    .line 22085696
    .line 22085697
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 22085698
    .line 22085699
    aput-object v1, p1, v3

    .line 22085700
    .line 22085701
    const-string v1, "Content[%1$s] is failed to destroy as not create or create failed."

    .line 22085702
    .line 22085703
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->b()V

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->a:Landroidx/fragment/app/Fragment;

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p1

    .line 22085720
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    new-instance v1, Lcom/yxcorp/gifshow/bottom/sheet/b;

    .line 22085725
    .line 22085726
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/bottom/sheet/b;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 22085733
    .line 22085734
    .line 22085735
    :goto_1
    return-void
.end method
