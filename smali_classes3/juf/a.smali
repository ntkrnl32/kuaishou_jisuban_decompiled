.class public final Ljuf/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljuf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljuf/a;

    invoke-direct {v0}, Ljuf/a;-><init>()V

    sput-object v0, Ljuf/a;->e:Ljuf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Ljuf/a$a;->b:Ljuf/a$a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 17367041
    .line 17367042
    const-class v0, Ljuf/a;

    .line 17367043
    .line 17367044
    const-string v1, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "data is null = "

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    if-nez p1, :cond_1

    .line 17367071
    .line 17367072
    const/4 v3, 0x1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v3, 0x0

    .line 17367075
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367083
    .line 17367084
    const-string v3, "PadHomeTabStructStartupConsumer"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    if-eqz p1, :cond_2

    .line 17367090
    .line 17367091
    new-instance v0, Ljuf/b;

    .line 17367092
    .line 17367093
    invoke-direct {v0, p1}, Ljuf/b;-><init>(Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Lcom/kwai/component/kcube/model/model/TabConfig;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ljuf/a;

    .line 17563651
    .line 17563652
    const-string v2, "3"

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
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const/4 v2, 0x0

    .line 17563664
    if-eqz p1, :cond_1

    .line 17563665
    .line 17563666
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_1
    move-object v3, v2

    .line 17563670
    :goto_0
    if-eqz v3, :cond_a

    .line 17563671
    .line 17563672
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563673
    .line 17563674
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v3

    .line 17563678
    if-eqz v3, :cond_2

    .line 17563679
    .line 17563680
    goto/16 :goto_4

    .line 17563681
    .line 17563682
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 17563683
    .line 17563684
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563688
    .line 17563689
    const-string v4, "config.mSubTabList"

    .line 17563690
    .line 17563691
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v4

    .line 17563702
    if-eqz v4, :cond_9

    .line 17563703
    .line 17563704
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563709
    .line 17563710
    iget-object v5, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17563711
    .line 17563712
    const-string v6, "ato_padKRN"

    .line 17563713
    .line 17563714
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v5

    .line 17563718
    if-eqz v5, :cond_8

    .line 17563719
    .line 17563720
    sget-object v5, Ljuf/a;->e:Ljuf/a;

    .line 17563721
    .line 17563722
    iget-object v6, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17563723
    .line 17563724
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v7, "2"

    .line 17563728
    .line 17563729
    invoke-static {v6, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v5

    .line 17563733
    if-eq v5, v0, :cond_3

    .line 17563734
    .line 17563735
    check-cast v5, Ljava/lang/Boolean;

    .line 17563736
    .line 17563737
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v5

    .line 17563741
    goto :goto_3

    .line 17563742
    :cond_3
    if-eqz v6, :cond_4

    .line 17563743
    .line 17563744
    iget-object v5, v6, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 17563745
    .line 17563746
    if-eqz v5, :cond_4

    .line 17563747
    .line 17563748
    iget-object v5, v5, Lcom/kwai/framework/model/pad/PadInfo;->url:Ljava/lang/String;

    .line 17563749
    .line 17563750
    if-nez v5, :cond_5

    .line 17563751
    .line 17563752
    :cond_4
    const-string v5, ""

    .line 17563753
    .line 17563754
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v6

    .line 17563758
    const/4 v7, 0x0

    .line 17563759
    if-eqz v6, :cond_6

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_6
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v5

    .line 17563766
    const-string v6, "bundleId"

    .line 17563767
    .line 17563768
    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v6

    .line 17563772
    const-string v8, "componentName"

    .line 17563773
    .line 17563774
    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v5

    .line 17563778
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v6

    .line 17563782
    if-nez v6, :cond_7

    .line 17563783
    .line 17563784
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v5

    .line 17563788
    if-nez v5, :cond_7

    .line 17563789
    .line 17563790
    const/4 v5, 0x1

    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_7
    :goto_2
    const/4 v5, 0x0

    .line 17563793
    :goto_3
    if-nez v5, :cond_8

    .line 17563794
    .line 17563795
    goto :goto_1

    .line 17563796
    :cond_8
    sget-object v5, Ljuf/a;->e:Ljuf/a;

    .line 17563797
    .line 17563798
    invoke-virtual {v5, v4}, Ljuf/a;->d(Lcom/kwai/component/kcube/model/model/TabConfig;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_1

    .line 17563805
    :cond_9
    iget-object v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563806
    .line 17563807
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17563808
    .line 17563809
    .line 17563810
    iget-object v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563811
    .line 17563812
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563813
    .line 17563814
    .line 17563815
    return-object p1

    .line 17563816
    :cond_a
    :goto_4
    return-object v2
.end method
