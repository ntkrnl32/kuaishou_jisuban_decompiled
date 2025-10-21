.class public Lcom/yxcorp/gifshow/growth/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/util/e;->b:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yxcorp/gifshow/growth/util/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/util/e;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroid/net/Uri;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-eqz p0, :cond_1

    .line 17367053
    .line 17367054
    const-string v0, "growth_channel_id"

    .line 17367055
    .line 17367056
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const-string v1, "ignore_growth_log"

    .line 17367061
    .line 17367062
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const-string v2, "true"

    .line 17367067
    .line 17367068
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-nez v1, :cond_1

    .line 17367073
    .line 17367074
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-nez v0, :cond_1

    .line 17367079
    .line 17367080
    new-instance v0, Lcom/yxcorp/gifshow/growth/util/d;

    .line 17367081
    .line 17367082
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/util/d;-><init>(Landroid/net/Uri;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 13

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "14"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/CharSequence;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const/4 v2, 0x1

    .line 17563669
    const-string v3, "enableGrowthClipboardLimit"

    .line 17563670
    .line 17563671
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v4, "getPrimaryClipText enableGrowthClipboardLimit:"

    .line 17563685
    .line 17563686
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    const/4 v4, 0x0

    .line 17563697
    new-array v5, v4, [Ljava/lang/Object;

    .line 17563698
    .line 17563699
    const-string v6, "GrowthDeepLinkManager"

    .line 17563700
    .line 17563701
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v2, ""

    .line 17563705
    .line 17563706
    if-eqz v0, :cond_1

    .line 17563707
    .line 17563708
    sget-object v7, Ltc9/t;->a:Ltc9/t;

    .line 17563709
    .line 17563710
    const/4 v12, 0x0

    .line 17563711
    const-string v8, "growth"

    .line 17563712
    .line 17563713
    const-string v9, "growth_fission"

    .line 17563714
    .line 17563715
    const-string v10, "growth_fission"

    .line 17563716
    .line 17563717
    const-string v11, "growth_fission"

    .line 17563718
    .line 17563719
    invoke-virtual/range {v7 .. v12}, Ltc9/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvc9/e;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p0

    .line 17563723
    invoke-virtual {p0}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_1
    const-string v0, "clipboard"

    .line 17563729
    .line 17563730
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p0

    .line 17563734
    check-cast p0, Landroid/content/ClipboardManager;

    .line 17563735
    .line 17563736
    if-nez p0, :cond_2

    .line 17563737
    .line 17563738
    return-object v2

    .line 17563739
    :cond_2
    :try_start_0
    const-string v0, "dqn0zzdqsr/ijhtjpy/isqxvi0vvjn/IsqxviFfgqNjplObpbift"

    .line 17563740
    .line 17563741
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563745
    goto :goto_0

    .line 17563746
    :catch_0
    move-exception p0

    .line 17563747
    sget v0, Lhjd/b;->a:I

    .line 17563748
    .line 17563749
    if-eqz v0, :cond_3

    .line 17563750
    .line 17563751
    const-string v0, "getPrimaryClipText error + "

    .line 17563752
    .line 17563753
    invoke-static {v6, v0, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563754
    .line 17563755
    .line 17563756
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result p0

    .line 17563762
    if-lez p0, :cond_5

    .line 17563763
    .line 17563764
    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p0

    .line 17563768
    if-eqz p0, :cond_5

    .line 17563769
    .line 17563770
    invoke-virtual {p0}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    if-lez v0, :cond_5

    .line 17563775
    .line 17563776
    invoke-virtual {p0, v4}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p0

    .line 17563780
    const-string v0, "text/plain"

    .line 17563781
    .line 17563782
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result p0

    .line 17563786
    if-eqz p0, :cond_5

    .line 17563787
    .line 17563788
    invoke-virtual {v1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p0

    .line 17563792
    if-eqz p0, :cond_5

    .line 17563793
    .line 17563794
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    if-nez v0, :cond_4

    .line 17563799
    .line 17563800
    goto :goto_1

    .line 17563801
    :cond_4
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v2

    .line 17563805
    :cond_5
    :goto_1
    return-object v2
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "16"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v0

    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    return-void

    .line 17563667
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p0

    .line 17563671
    const v0, -0x74ebc633

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    check-cast v0, Lruf/j;

    .line 17563679
    .line 17563680
    invoke-interface {v0}, Lruf/j;->A1()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-nez v0, :cond_5

    .line 17563685
    .line 17563686
    const-string v0, "growth_channel_id"

    .line 17563687
    .line 17563688
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_2

    .line 17563697
    .line 17563698
    return-void

    .line 17563699
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    const-string v2, "stDplinkIdUpdateForbiddenSwitch"

    .line 17563704
    .line 17563705
    const/4 v3, 0x0

    .line 17563706
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    const-string v2, "req_id"

    .line 17563711
    .line 17563712
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p0

    .line 17563716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    if-nez v1, :cond_3

    .line 17563722
    .line 17563723
    const-string v1, "growth_channel_id:"

    .line 17563724
    .line 17563725
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-nez v0, :cond_4

    .line 17563736
    .line 17563737
    const-string v0, ",req_id:"

    .line 17563738
    .line 17563739
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_4
    :goto_0
    new-instance p0, Lcom/yxcorp/gifshow/growth/util/e$a;

    .line 17563750
    .line 17563751
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/util/e$a;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563755
    .line 17563756
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v1, "click_dplink"

    .line 17563760
    .line 17563761
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17563762
    .line 17563763
    const-string v1, "DPLINK_JUMP_BUTTON"

    .line 17563764
    .line 17563765
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563766
    .line 17563767
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563768
    .line 17563769
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    const/4 v3, 0x1

    .line 17563773
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v1

    .line 17563777
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p0

    .line 17563785
    const-string v0, "st_dplink_id"

    .line 17563786
    .line 17563787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    invoke-static {v0, v1}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v0

    .line 17563795
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p0

    .line 17563799
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_1

    .line 17563803
    :cond_5
    const v0, 0x6674fa29

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    check-cast v0, Lrd9/k;

    .line 17563811
    .line 17563812
    invoke-interface {v0, p0}, Lrd9/k;->jW(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563813
    .line 17563814
    .line 17563815
    goto :goto_1

    .line 17563816
    :catch_0
    move-exception p0

    .line 17563817
    sget v0, Lhjd/b;->a:I

    .line 17563818
    .line 17563819
    if-eqz v0, :cond_6

    .line 17563820
    .line 17563821
    const-string v0, "GrowthDeepLinkManager"

    .line 17563822
    .line 17563823
    const-string v1, "sendGrowthChannelIdClickLog error + "

    .line 17563824
    .line 17563825
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const v0, -0x4af19a63

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    check-cast v0, Lvmf/a;

    .line 34865171
    .line 34865172
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v0

    .line 34865176
    invoke-interface {v0, p1, p2}, Lvmf/b;->F(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p2

    .line 34865180
    new-instance v0, Lp3k/e;

    .line 34865181
    .line 34865182
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p2

    .line 34865189
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 34865190
    .line 34865191
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object p2

    .line 34865195
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34865196
    .line 34865197
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p2

    .line 34865201
    new-instance v0, Lcwf/u;

    .line 34865202
    .line 34865203
    invoke-direct {v0, p1}, Lcwf/u;-><init>(Ljava/lang/String;)V

    .line 34865204
    .line 34865205
    .line 34865206
    new-instance v1, Lcwf/v;

    .line 34865207
    .line 34865208
    invoke-direct {v1, p1}, Lcwf/v;-><init>(Ljava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 51773441
    .line 51773442
    const-string v1, "13"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v0

    .line 51773467
    if-eqz v0, :cond_1

    .line 51773468
    .line 51773469
    const/4 p1, 0x0

    .line 51773470
    return p1

    .line 51773471
    :cond_1
    if-eqz p3, :cond_2

    .line 51773472
    .line 51773473
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p3

    .line 51773477
    invoke-virtual {p3, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g6(Ljava/lang/String;)Z

    .line 51773478
    .line 51773479
    .line 51773480
    move-result p3

    .line 51773481
    if-eqz p3, :cond_2

    .line 51773482
    .line 51773483
    const/4 p1, 0x1

    .line 51773484
    return p1

    .line 51773485
    :cond_2
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p2

    .line 51773489
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 51773494
    .line 51773495
    .line 51773496
    move-result p1

    .line 51773497
    return p1
.end method
