.class public final synthetic Lmnf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lqfk/a;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Ljava/lang/String;ILqfk/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/x;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    iput-object p2, p0, Lmnf/x;->c:Ljava/lang/String;

    iput p3, p0, Lmnf/x;->d:I

    iput-object p4, p0, Lmnf/x;->e:Lqfk/a;

    iput-object p5, p0, Lmnf/x;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17563648
    iget-object v0, p0, Lmnf/x;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lmnf/x;->c:Ljava/lang/String;

    .line 17563651
    .line 17563652
    iget v2, p0, Lmnf/x;->d:I

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lmnf/x;->e:Lqfk/a;

    .line 17563655
    .line 17563656
    iget-object v4, p0, Lmnf/x;->f:Landroid/app/Activity;

    .line 17563657
    .line 17563658
    check-cast p1, Ljava/lang/Boolean;

    .line 17563659
    .line 17563660
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result p1

    .line 17563664
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$f;

    .line 17563665
    .line 17563666
    const-string v6, "4"

    .line 17563667
    .line 17563668
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v7

    .line 17563672
    const/4 v8, 0x0

    .line 17563673
    const/4 v9, 0x0

    .line 17563674
    if-eqz v7, :cond_0

    .line 17563675
    .line 17563676
    const/4 v7, 0x6

    .line 17563677
    new-array v7, v7, [Ljava/lang/Object;

    .line 17563678
    .line 17563679
    aput-object v0, v7, v9

    .line 17563680
    .line 17563681
    const/4 v10, 0x1

    .line 17563682
    aput-object v1, v7, v10

    .line 17563683
    .line 17563684
    const/4 v10, 0x2

    .line 17563685
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v11

    .line 17563689
    aput-object v11, v7, v10

    .line 17563690
    .line 17563691
    const/4 v10, 0x3

    .line 17563692
    aput-object v3, v7, v10

    .line 17563693
    .line 17563694
    const/4 v10, 0x4

    .line 17563695
    aput-object v4, v7, v10

    .line 17563696
    .line 17563697
    const/4 v10, 0x5

    .line 17563698
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v11

    .line 17563702
    aput-object v11, v7, v10

    .line 17563703
    .line 17563704
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v7

    .line 17563708
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17563709
    .line 17563710
    if-eq v7, v10, :cond_0

    .line 17563711
    .line 17563712
    check-cast v7, Ltek/q1;

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_0
    const-string v7, "this$0"

    .line 17563716
    .line 17563717
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v7, "$task"

    .line 17563721
    .line 17563722
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v7, "$activity"

    .line 17563726
    .line 17563727
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    if-eqz p1, :cond_1

    .line 17563731
    .line 17563732
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 17563733
    .line 17563734
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 17563735
    .line 17563736
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v10, "#onAgreed focus : p0 = "

    .line 17563742
    .line 17563743
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v1, ", p1 = "

    .line 17563750
    .line 17563751
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v1, ", hasFocus to do "

    .line 17563758
    .line 17563759
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    new-array v2, v9, [Ljava/lang/Object;

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    check-cast v4, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 17563775
    .line 17563776
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->F3(Lqfk/l;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_1
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17563780
    .line 17563781
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :goto_0
    return-object v7
.end method
