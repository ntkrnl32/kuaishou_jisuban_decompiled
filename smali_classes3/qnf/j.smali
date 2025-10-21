.class public final Lqnf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqnf/j;

.field public static b:Z

.field public static volatile c:Lqnf/g;

.field public static volatile d:Lqnf/g;

.field public static final e:Z

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lqnf/j;

    .line 1
    .line 2
    invoke-direct {v0}, Lqnf/j;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqnf/j;->a:Lqnf/j;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "disableReportDpSwitch"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lqnf/j;->e:Z

    .line 19
    .line 20
    sget-object v0, Lcom/yxcorp/gifshow/growth/deeplink/c;->b:Lcom/yxcorp/gifshow/growth/deeplink/c;

    .line 21
    .line 22
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lqnf/j;->f:Ltek/u;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lqnf/j;

    .line 17563651
    .line 17563652
    const-string v2, "6"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    if-nez p1, :cond_1

    .line 17563664
    .line 17563665
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17563666
    .line 17563667
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    :cond_1
    sget-boolean v2, Lqnf/j;->e:Z

    .line 17563671
    .line 17563672
    if-eqz v2, :cond_2

    .line 17563673
    .line 17563674
    return-object p1

    .line 17563675
    :cond_2
    sget-object v2, Lqnf/j;->d:Lqnf/g;

    .line 17563676
    .line 17563677
    if-nez v2, :cond_3

    .line 17563678
    .line 17563679
    return-object p1

    .line 17563680
    :cond_3
    invoke-virtual {v2}, Lqnf/g;->b()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v3

    .line 17563684
    if-eqz v3, :cond_4

    .line 17563685
    .line 17563686
    return-object p1

    .line 17563687
    :cond_4
    iget-object v3, v2, Lqnf/g;->a:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-virtual {v2}, Lqnf/g;->a()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v4

    .line 17563693
    const-string v5, "7"

    .line 17563694
    .line 17563695
    invoke-static {v3, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    const-string v10, "GrowthDpToRecoManager"

    .line 17563700
    .line 17563701
    const/4 v11, 0x0

    .line 17563702
    const/4 v12, 0x1

    .line 17563703
    if-eq v1, v0, :cond_5

    .line 17563704
    .line 17563705
    move-object v4, v1

    .line 17563706
    check-cast v4, Ljava/lang/String;

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_5
    const-string v0, "kwai"

    .line 17563710
    .line 17563711
    invoke-static {v0, v3, v12}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    const-string v1, "replace to nebula "

    .line 17563716
    .line 17563717
    if-eqz v0, :cond_6

    .line 17563718
    .line 17563719
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    new-array v3, v11, [Ljava/lang/Object;

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v10, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563741
    .line 17563742
    .line 17563743
    const/4 v7, 0x0

    .line 17563744
    const/4 v8, 0x4

    .line 17563745
    const/4 v9, 0x0

    .line 17563746
    const-string v5, "kwai"

    .line 17563747
    .line 17563748
    const-string v6, "ksnebula"

    .line 17563749
    .line 17563750
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v4

    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_6
    const-string v0, "ksminiapp"

    .line 17563756
    .line 17563757
    invoke-static {v0, v3, v12}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    if-eqz v0, :cond_7

    .line 17563762
    .line 17563763
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    new-array v3, v11, [Ljava/lang/Object;

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v10, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563785
    .line 17563786
    .line 17563787
    const/4 v7, 0x0

    .line 17563788
    const/4 v8, 0x4

    .line 17563789
    const/4 v9, 0x0

    .line 17563790
    const-string v5, "ksminiapp"

    .line 17563791
    .line 17563792
    const-string v6, "ksnbminiapp"

    .line 17563793
    .line 17563794
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v4

    .line 17563798
    :cond_7
    :goto_0
    const-string v0, "dpDetail"

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v0

    .line 17563807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    const-string v3, "report Feed:"

    .line 17563813
    .line 17563814
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v1

    .line 17563824
    new-array v3, v11, [Ljava/lang/Object;

    .line 17563825
    .line 17563826
    invoke-virtual {v0, v10, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v2, v12}, Lqnf/g;->c(Z)V

    .line 17563830
    .line 17563831
    .line 17563832
    sput-object v2, Lqnf/j;->c:Lqnf/g;

    .line 17563833
    .line 17563834
    return-object p1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 10

    .line 17563648
    const-class v0, Lqnf/j;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-boolean v1, Lqnf/j;->e:Z

    .line 17563660
    .line 17563661
    if-eqz v1, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    const/4 v1, 0x0

    .line 17563665
    if-eqz p1, :cond_2

    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_2
    move-object p1, v1

    .line 17563673
    :goto_0
    if-nez p1, :cond_3

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    if-eqz v2, :cond_e

    .line 17563681
    .line 17563682
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v4

    .line 17563686
    if-nez v4, :cond_4

    .line 17563687
    .line 17563688
    goto/16 :goto_5

    .line 17563689
    .line 17563690
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    const/4 v9, 0x0

    .line 17563695
    if-eqz v2, :cond_5

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_5
    invoke-virtual {p1, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    :goto_1
    const/4 v2, 0x1

    .line 17563711
    if-eqz p1, :cond_7

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v3

    .line 17563717
    if-nez v3, :cond_6

    .line 17563718
    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_6
    const/4 v3, 0x0

    .line 17563721
    goto :goto_3

    .line 17563722
    :cond_7
    :goto_2
    const/4 v3, 0x1

    .line 17563723
    :goto_3
    if-eqz v3, :cond_8

    .line 17563724
    .line 17563725
    return-void

    .line 17563726
    :cond_8
    const-string v3, "deepLink"

    .line 17563727
    .line 17563728
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v3, "4"

    .line 17563732
    .line 17563733
    invoke-static {v4, p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v3

    .line 17563737
    if-eqz v3, :cond_9

    .line 17563738
    .line 17563739
    goto :goto_5

    .line 17563740
    :cond_9
    const-string v3, "5"

    .line 17563741
    .line 17563742
    invoke-static {v4, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563747
    .line 17563748
    if-eq v0, v3, :cond_a

    .line 17563749
    .line 17563750
    check-cast v0, Ljava/lang/Boolean;

    .line 17563751
    .line 17563752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    goto :goto_4

    .line 17563757
    :cond_a
    sget-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 17563758
    .line 17563759
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-nez v0, :cond_c

    .line 17563764
    .line 17563765
    const-string v0, "ks"

    .line 17563766
    .line 17563767
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    if-eqz v0, :cond_b

    .line 17563772
    .line 17563773
    goto :goto_4

    .line 17563774
    :cond_b
    const/4 v2, 0x0

    .line 17563775
    :cond_c
    :goto_4
    if-eqz v2, :cond_e

    .line 17563776
    .line 17563777
    sget-object v0, Lqnf/j;->d:Lqnf/g;

    .line 17563778
    .line 17563779
    if-eqz v0, :cond_d

    .line 17563780
    .line 17563781
    invoke-virtual {v0}, Lqnf/g;->a()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v1

    .line 17563785
    :cond_d
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v0

    .line 17563789
    if-nez v0, :cond_e

    .line 17563790
    .line 17563791
    new-instance v0, Lqnf/g;

    .line 17563792
    .line 17563793
    const/4 v6, 0x0

    .line 17563794
    const/4 v7, 0x4

    .line 17563795
    const/4 v8, 0x0

    .line 17563796
    move-object v3, v0

    .line 17563797
    move-object v5, p1

    .line 17563798
    invoke-direct/range {v3 .. v8}, Lqnf/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 17563799
    .line 17563800
    .line 17563801
    sput-object v0, Lqnf/j;->d:Lqnf/g;

    .line 17563802
    .line 17563803
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v0

    .line 17563807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    const-string v2, "create DpReportData:"

    .line 17563813
    .line 17563814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object p1

    .line 17563824
    new-array v1, v9, [Ljava/lang/Object;

    .line 17563825
    .line 17563826
    const-string v2, "GrowthDpToRecoManager"

    .line 17563827
    .line 17563828
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_e
    :goto_5
    return-void
.end method
