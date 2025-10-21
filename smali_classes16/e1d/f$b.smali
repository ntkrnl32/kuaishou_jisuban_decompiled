.class public Le1d/f$b;
.super Lwb8/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Le1d/f;


# direct methods
.method public constructor <init>(Le1d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Le1d/f$b;->b:Le1d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lwb8/c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Le1d/f;Le1d/f$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Le1d/f$b;-><init>(Le1d/f;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z
    .locals 5
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Le1d/f$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085652
    .line 22085653
    const-string v1, "ActivityTabDataProcessor"

    .line 22085654
    .line 22085655
    const/4 v2, 0x0

    .line 22085656
    if-nez v0, :cond_1

    .line 22085657
    .line 22085658
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v4, "tab activity config is empty :"

    .line 22085668
    .line 22085669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v3

    .line 22085679
    new-array v4, v2, [Ljava/lang/Object;

    .line 22085680
    .line 22085681
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085682
    .line 22085683
    .line 22085684
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 22085685
    .line 22085686
    const-string v1, "tab activity config is empty"

    .line 22085687
    .line 22085688
    invoke-virtual {v0, p1, v1}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    return v2

    .line 22085692
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabUrl:Ljava/lang/String;

    .line 22085693
    .line 22085694
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v0

    .line 22085698
    if-eqz v0, :cond_2

    .line 22085699
    .line 22085700
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v4, "tab url is empty :"

    .line 22085710
    .line 22085711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v3

    .line 22085721
    new-array v4, v2, [Ljava/lang/Object;

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 22085727
    .line 22085728
    const-string v1, "tab url is empty"

    .line 22085729
    .line 22085730
    invoke-virtual {v0, p1, v1}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    return v2

    .line 22085734
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 22085735
    .line 22085736
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v0

    .line 22085740
    if-eqz v0, :cond_3

    .line 22085741
    .line 22085742
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085749
    .line 22085750
    .line 22085751
    const-string v4, "tab text is empty :"

    .line 22085752
    .line 22085753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v3

    .line 22085763
    new-array v4, v2, [Ljava/lang/Object;

    .line 22085764
    .line 22085765
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085766
    .line 22085767
    .line 22085768
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 22085769
    .line 22085770
    const-string v1, "tab text is empty"

    .line 22085771
    .line 22085772
    invoke-virtual {v0, p1, v1}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 22085773
    .line 22085774
    .line 22085775
    return v2

    .line 22085776
    :cond_3
    invoke-super {p0, p1}, Lwb8/c;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z

    .line 22085777
    .line 22085778
    .line 22085779
    move-result p1

    .line 22085780
    return p1
.end method
