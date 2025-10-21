.class public Levf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrd9/f;


# direct methods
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
.method public a(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 5

    .line 34930688
    const-class v0, Levf/d;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Number;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const/4 v0, 0x1

    .line 34930708
    if-nez p2, :cond_1

    .line 34930709
    .line 34930710
    return v0

    .line 34930711
    :cond_1
    :try_start_0
    const-string v1, "route_action_quick_setting"

    .line 34930712
    .line 34930713
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object v2

    .line 34930717
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930718
    .line 34930719
    .line 34930720
    move-result v1

    .line 34930721
    if-eqz v1, :cond_9

    .line 34930722
    .line 34930723
    const-string v1, "KEY_ENTRY_PAGE_SOURCE"

    .line 34930724
    .line 34930725
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object p2

    .line 34930729
    const/4 v1, -0x1

    .line 34930730
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34930731
    .line 34930732
    .line 34930733
    move-result v2

    .line 34930734
    const v3, -0x74cdc238

    .line 34930735
    .line 34930736
    .line 34930737
    const/4 v4, 0x2

    .line 34930738
    if-eq v2, v3, :cond_4

    .line 34930739
    .line 34930740
    const v3, -0x2ff5322f

    .line 34930741
    .line 34930742
    .line 34930743
    if-eq v2, v3, :cond_3

    .line 34930744
    .line 34930745
    const v3, 0x56061dd5

    .line 34930746
    .line 34930747
    .line 34930748
    if-eq v2, v3, :cond_2

    .line 34930749
    .line 34930750
    goto :goto_0

    .line 34930751
    :cond_2
    const-string v2, "SYSTEM_NOTIFICATION_BAR_HOT_FAST_SWITCH"

    .line 34930752
    .line 34930753
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930754
    .line 34930755
    .line 34930756
    move-result p2

    .line 34930757
    if-eqz p2, :cond_5

    .line 34930758
    .line 34930759
    const/4 v1, 0x1

    .line 34930760
    goto :goto_0

    .line 34930761
    :cond_3
    const-string v2, "SYSTEM_NOTIFICATION_BAR_CLEAN_FAST_SWITCH"

    .line 34930762
    .line 34930763
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930764
    .line 34930765
    .line 34930766
    move-result p2

    .line 34930767
    if-eqz p2, :cond_5

    .line 34930768
    .line 34930769
    const/4 v1, 0x2

    .line 34930770
    goto :goto_0

    .line 34930771
    :cond_4
    const-string v2, "SYSTEM_NOTIFICATION_BAR_MONEY_FAST_SWITCH"

    .line 34930772
    .line 34930773
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930774
    .line 34930775
    .line 34930776
    move-result p2

    .line 34930777
    if-eqz p2, :cond_5

    .line 34930778
    .line 34930779
    const/4 v1, 0x0

    .line 34930780
    :cond_5
    :goto_0
    if-eqz v1, :cond_8

    .line 34930781
    .line 34930782
    if-eq v1, v0, :cond_7

    .line 34930783
    .line 34930784
    if-eq v1, v4, :cond_6

    .line 34930785
    .line 34930786
    goto :goto_1

    .line 34930787
    :cond_6
    invoke-virtual {p0, p1}, Levf/d;->b(Landroid/content/Context;)V

    .line 34930788
    .line 34930789
    .line 34930790
    goto :goto_1

    .line 34930791
    :cond_7
    invoke-virtual {p0, p1}, Levf/d;->c(Landroid/content/Context;)V

    .line 34930792
    .line 34930793
    .line 34930794
    goto :goto_1

    .line 34930795
    :cond_8
    invoke-virtual {p0, p1}, Levf/d;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930796
    .line 34930797
    .line 34930798
    :goto_1
    return v4

    .line 34930799
    :catch_0
    move-exception p1

    .line 34930800
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34930801
    .line 34930802
    .line 34930803
    :cond_9
    return v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Levf/d;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367052
    .line 17367053
    const/16 v1, 0x18

    .line 17367054
    .line 17367055
    if-ge v0, v1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    const-string v0, "kwai://cleaner?returnBack=true&growth_channel_id=CLEAN__NEBULA__MANUAL__ZX06__DEFAULT"

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {p0, v1}, Levf/d;->e(Landroid/net/Uri;)V

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance v1, Landroid/content/Intent;

    .line 17367068
    .line 17367069
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const-string v2, "android.intent.action.VIEW"

    .line 17367074
    .line 17367075
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "KEY_INTENT_GROWTH_SOURCE_HANDLER"

    .line 17367079
    .line 17367080
    const-string v2, "SYSTEM_NOTIFICATION_BAR_CLEAN_FAST_SWITCH"

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17367083
    .line 17367084
    .line 17367085
    const/high16 v0, 0x10000000

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Levf/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367052
    .line 17367053
    const/16 v1, 0x18

    .line 17367054
    .line 17367055
    if-ge v0, v1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    const-string v0, "ksnebula://rank/aggregation?type=1&growth_channel_id=HOTTREND__NEBULA__MANUAL__ZX06__DEFAULT"

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {p0, v1}, Levf/d;->e(Landroid/net/Uri;)V

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance v1, Landroid/content/Intent;

    .line 17367068
    .line 17367069
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const-string v2, "android.intent.action.VIEW"

    .line 17367074
    .line 17367075
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "KEY_INTENT_GROWTH_SOURCE_HANDLER"

    .line 17367079
    .line 17367080
    const-string v2, "SYSTEM_NOTIFICATION_BAR_HOT_FAST_SWITCH"

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17367083
    .line 17367084
    .line 17367085
    const/high16 v0, 0x10000000

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Levf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367052
    .line 17367053
    const/16 v1, 0x18

    .line 17367054
    .line 17367055
    if-ge v0, v1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    const-string v0, "https://nebula.kuaishou.com/nebula/task/earning?layoutType=4&hyId=nebula_earning&entry_page_source=SYSTEM_NOTIFICATION_BAR_MONEY_FAST_SWITCH&growth_channel_id=GETMONEY__NEBULA__MANUAL__ZX06__DEFAULT"

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {p0, v1}, Levf/d;->e(Landroid/net/Uri;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const-string v1, "KEY_INTENT_GROWTH_SOURCE_HANDLER"

    .line 17367076
    .line 17367077
    const-string v2, "SYSTEM_NOTIFICATION_BAR_MONEY_FAST_SWITCH"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17367080
    .line 17367081
    .line 17367082
    const/high16 v1, 0x10000000

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 4

    .line 17367040
    const-class v0, Levf/d;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    :try_start_0
    const-string v0, "growth_channel_id"

    .line 17367052
    .line 17367053
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    new-instance v0, Levf/d$a;

    .line 17367064
    .line 17367065
    invoke-direct {v0, p0}, Levf/d$a;-><init>(Levf/d;)V

    .line 17367066
    .line 17367067
    .line 17367068
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "click_dplink"

    .line 17367074
    .line 17367075
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17367076
    .line 17367077
    const-string v2, "DPLINK_JUMP_BUTTON"

    .line 17367078
    .line 17367079
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367080
    .line 17367081
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367082
    .line 17367083
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const/4 v3, 0x1

    .line 17367087
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    const-string v1, "st_dplink_id"

    .line 17367100
    .line 17367101
    invoke-static {v1, p1}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :catch_0
    move-exception p1

    .line 17367114
    sget v0, Lhjd/b;->a:I

    .line 17367115
    .line 17367116
    if-eqz v0, :cond_1

    .line 17367117
    .line 17367118
    const-string v0, "GrowthQuickSettingRouteHandler"

    .line 17367119
    .line 17367120
    const-string v1, "sendGrowthChannelIdClickLog error + "

    .line 17367121
    .line 17367122
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_1
    :goto_0
    return-void
.end method
