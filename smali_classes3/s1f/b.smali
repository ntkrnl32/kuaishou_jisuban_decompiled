.class public Ls1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1f/b$a;
    }
.end annotation


# static fields
.field public static final a:Ls1f/b$a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ls1f/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ls1f/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ls1f/b;->a:Ls1f/b$a;

    .line 65543
    .line 65544
    const-string v0, "installWechatSdk"

    .line 65545
    .line 65546
    sput-object v0, Ls1f/b;->b:Ljava/lang/String;

    .line 65547
    .line 65548
    const-string v0, "installAlipaySdk"

    .line 65549
    .line 65550
    sput-object v0, Ls1f/b;->c:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v0, "installWechat"

    .line 65553
    .line 65554
    sput-object v0, Ls1f/b;->d:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v0, "installAlipay"

    .line 65557
    .line 65558
    sput-object v0, Ls1f/b;->e:Ljava/lang/String;

    .line 65559
    .line 65560
    const-string v0, "installUnionPay"

    .line 65561
    .line 65562
    sput-object v0, Ls1f/b;->f:Ljava/lang/String;

    .line 65563
    .line 65564
    const-string v0, "installUnionPaySdk"

    .line 65565
    .line 65566
    sput-object v0, Ls1f/b;->g:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v0, "com.eg.android.AlipayGphone"

    .line 65569
    .line 65570
    sput-object v0, Ls1f/b;->h:Ljava/lang/String;

    .line 65571
    .line 65572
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

.method public static final a(Landroid/content/Context;)Lcom/google/gson/JsonObject;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ls1f/b;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17563662
    .line 17563663
    return-object v1

    .line 17563664
    :cond_0
    sget-object v1, Ls1f/b;->a:Ls1f/b$a;

    .line 17563665
    .line 17563666
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v2, Ls1f/b$a;

    .line 17563670
    .line 17563671
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v4

    .line 17563675
    if-eq v4, v0, :cond_1

    .line 17563676
    .line 17563677
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 17563678
    .line 17563679
    goto/16 :goto_7

    .line 17563680
    .line 17563681
    :cond_1
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17563682
    .line 17563683
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v5, "0"

    .line 17563687
    .line 17563688
    if-eqz p0, :cond_7

    .line 17563689
    .line 17563690
    sget-object v6, Ls1f/b;->d:Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->W(Landroid/content/Context;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v7

    .line 17563696
    if-eqz v7, :cond_2

    .line 17563697
    .line 17563698
    move-object v7, v3

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    move-object v7, v5

    .line 17563701
    :goto_0
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    sget-object v6, Ls1f/b;->e:Ljava/lang/String;

    .line 17563705
    .line 17563706
    sget-object v7, Ls1f/b;->h:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-static {p0, v7}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result p0

    .line 17563712
    if-eqz p0, :cond_3

    .line 17563713
    .line 17563714
    move-object p0, v3

    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_3
    move-object p0, v5

    .line 17563717
    :goto_1
    invoke-virtual {v4, v6, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p0

    .line 17563724
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Leib/f;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p0

    .line 17563728
    sget-object v6, Ls1f/b;->f:Ljava/lang/String;

    .line 17563729
    .line 17563730
    const-string v7, "2"

    .line 17563731
    .line 17563732
    invoke-static {p0, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    if-eq v1, v0, :cond_4

    .line 17563737
    .line 17563738
    check-cast v1, Ljava/lang/Boolean;

    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result p0

    .line 17563744
    goto :goto_2

    .line 17563745
    :cond_4
    if-eqz p0, :cond_5

    .line 17563746
    .line 17563747
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    invoke-interface {p0, v0}, Leib/f;->b(Landroid/content/Context;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p0

    .line 17563755
    if-eqz p0, :cond_5

    .line 17563756
    .line 17563757
    const/4 p0, 0x1

    .line 17563758
    goto :goto_2

    .line 17563759
    :cond_5
    const/4 p0, 0x0

    .line 17563760
    :goto_2
    if-eqz p0, :cond_6

    .line 17563761
    .line 17563762
    move-object p0, v3

    .line 17563763
    goto :goto_3

    .line 17563764
    :cond_6
    move-object p0, v5

    .line 17563765
    :goto_3
    invoke-virtual {v4, v6, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_7
    sget-object p0, Ls1f/b;->b:Ljava/lang/String;

    .line 17563769
    .line 17563770
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-eqz v0, :cond_8

    .line 17563779
    .line 17563780
    move-object v0, v3

    .line 17563781
    goto :goto_4

    .line 17563782
    :cond_8
    move-object v0, v5

    .line 17563783
    :goto_4
    invoke-virtual {v4, p0, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    sget-object p0, Ls1f/b;->c:Ljava/lang/String;

    .line 17563787
    .line 17563788
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    if-eqz v0, :cond_9

    .line 17563797
    .line 17563798
    move-object v0, v3

    .line 17563799
    goto :goto_5

    .line 17563800
    :cond_9
    move-object v0, v5

    .line 17563801
    :goto_5
    invoke-virtual {v4, p0, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    sget-object p0, Ls1f/b;->g:Ljava/lang/String;

    .line 17563805
    .line 17563806
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportUnionPay()Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v0

    .line 17563814
    if-eqz v0, :cond_a

    .line 17563815
    .line 17563816
    goto :goto_6

    .line 17563817
    :cond_a
    move-object v3, v5

    .line 17563818
    :goto_6
    invoke-virtual {v4, p0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    :goto_7
    return-object v4
.end method
