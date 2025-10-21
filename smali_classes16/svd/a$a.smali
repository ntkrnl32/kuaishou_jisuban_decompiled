.class public final Lsvd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/a;->a(Landroid/widget/TextView;Lsvd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lsvd/a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lsvd/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lsvd/a$a;->a:Landroid/widget/TextView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lsvd/a$a;->b:Lsvd/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 9

    .line 22085632
    const-class v0, Lsvd/a$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-wide/16 v0, 0x0

    .line 22085644
    .line 22085645
    cmp-long v2, p1, v0

    .line 22085646
    .line 22085647
    if-lez v2, :cond_2

    .line 22085648
    .line 22085649
    iget-object v0, p0, Lsvd/a$a;->a:Landroid/widget/TextView;

    .line 22085650
    .line 22085651
    iget-object v1, p0, Lsvd/a$a;->b:Lsvd/a;

    .line 22085652
    .line 22085653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v2, Lsvd/a;

    .line 22085657
    .line 22085658
    const-string v3, "3"

    .line 22085659
    .line 22085660
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085665
    .line 22085666
    if-eq v1, v2, :cond_1

    .line 22085667
    .line 22085668
    check-cast v1, Ljava/lang/String;

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    const/16 v1, 0x3c

    .line 22085672
    .line 22085673
    int-to-long v1, v1

    .line 22085674
    div-long v3, p1, v1

    .line 22085675
    .line 22085676
    mul-long v1, v1, v3

    .line 22085677
    .line 22085678
    sub-long/2addr p1, v1

    .line 22085679
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v1

    .line 22085683
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    const v2, 0x7f1110ec

    .line 22085688
    .line 22085689
    .line 22085690
    const/4 v5, 0x2

    .line 22085691
    new-array v5, v5, [Ljava/lang/Object;

    .line 22085692
    .line 22085693
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 22085694
    .line 22085695
    const/4 v6, 0x1

    .line 22085696
    new-array v7, v6, [Ljava/lang/Object;

    .line 22085697
    .line 22085698
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v3

    .line 22085702
    const/4 v4, 0x0

    .line 22085703
    aput-object v3, v7, v4

    .line 22085704
    .line 22085705
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v3

    .line 22085709
    const-string v7, "%02d"

    .line 22085710
    .line 22085711
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v3

    .line 22085715
    const-string v8, "format(format, *args)"

    .line 22085716
    .line 22085717
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    aput-object v3, v5, v4

    .line 22085721
    .line 22085722
    new-array v3, v6, [Ljava/lang/Object;

    .line 22085723
    .line 22085724
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    aput-object p1, v3, v4

    .line 22085729
    .line 22085730
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object p1

    .line 22085738
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085739
    .line 22085740
    .line 22085741
    aput-object p1, v5, v6

    .line 22085742
    .line 22085743
    invoke-virtual {v1, v2, v5}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v1

    .line 22085747
    const-string p1, "get().appContext.getStri\u2026mat(\"%02d\", second)\n    )"

    .line 22085748
    .line 22085749
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085750
    .line 22085751
    .line 22085752
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085753
    .line 22085754
    .line 22085755
    goto :goto_1

    .line 22085756
    :cond_2
    iget-object p1, p0, Lsvd/a$a;->a:Landroid/widget/TextView;

    .line 22085757
    .line 22085758
    iget-object p2, p0, Lsvd/a$a;->b:Lsvd/a;

    .line 22085759
    .line 22085760
    iget-object p2, p2, Lsvd/a;->a:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 22085761
    .line 22085762
    iget-object p2, p2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 22085763
    .line 22085764
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085765
    .line 22085766
    .line 22085767
    :goto_1
    return-void
.end method
