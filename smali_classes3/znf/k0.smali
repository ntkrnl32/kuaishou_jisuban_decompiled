.class public final Lznf/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/k0;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lznf/k0;

    .line 1
    .line 2
    invoke-direct {v0}, Lznf/k0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lznf/k0;->a:Lznf/k0;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lznf/k0;->b:Ljava/util/Map;

    .line 13
    .line 14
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
.method public final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 17367040
    const-class v0, Lznf/k0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "uri"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v0, "forcePublic"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "injectTask"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    const-string v3, "feedInject"

    .line 17367073
    .line 17367074
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v4

    .line 17367078
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v5

    .line 17367082
    const-string v6, "ksnebula"

    .line 17367083
    .line 17367084
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v6

    .line 17367088
    const-string v7, "home"

    .line 17367089
    .line 17367090
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v6

    .line 17367094
    const-string v7, "slideHot"

    .line 17367095
    .line 17367096
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v4

    .line 17367103
    if-eqz v4, :cond_1

    .line 17367104
    .line 17367105
    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    if-eqz v0, :cond_1

    .line 17367113
    .line 17367114
    const-string v0, "35"

    .line 17367115
    .line 17367116
    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    const-string v0, "UTF-8"

    .line 17367124
    .line 17367125
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    const-string v0, "rollbackDp"

    .line 17367130
    .line 17367131
    invoke-virtual {v5, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object p1

    .line 17367138
    const-string v0, "builder.toString()"

    .line 17367139
    .line 17367140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367141
    .line 17367142
    .line 17367143
    return-object p1
.end method

.method public final b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;
    .locals 3

    .line 17367040
    const-class v0, Lznf/k0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-object v0

    .line 17367059
    :cond_1
    :try_start_0
    const-string v1, "openFrom"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-nez v1, :cond_2

    .line 17367070
    .line 17367071
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367072
    .line 17367073
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;

    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367080
    .line 17367081
    return-object p1

    .line 17367082
    :catch_0
    move-exception p1

    .line 17367083
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_2
    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 4

    .line 17367040
    const-class v0, Lznf/k0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    const-string v2, "work"

    .line 17367068
    .line 17367069
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    const-string v3, "enableShareDpChange"

    .line 17367078
    .line 17367079
    invoke-interface {v2, v3, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v2

    .line 17367083
    const-string v3, "feedInject"

    .line 17367084
    .line 17367085
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const-string v3, "shareDialogPhotoInject"

    .line 17367090
    .line 17367091
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v3

    .line 17367095
    if-eqz v1, :cond_2

    .line 17367096
    .line 17367097
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    if-eqz p1, :cond_2

    .line 17367102
    .line 17367103
    if-eqz v2, :cond_2

    .line 17367104
    .line 17367105
    if-eqz v3, :cond_2

    .line 17367106
    .line 17367107
    const/4 v0, 0x1

    .line 17367108
    :cond_2
    return v0
.end method

.method public final d(Landroid/net/Uri;)Z
    .locals 9

    .line 17563648
    const-class v0, Lznf/k0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "uri"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const-string v1, "work"

    .line 17563677
    .line 17563678
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    invoke-virtual {p0, p1}, Lznf/k0;->b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    const/4 v2, 0x1

    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    if-eqz v1, :cond_1

    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->isShareChannel()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    if-ne v1, v2, :cond_1

    .line 17563695
    .line 17563696
    const/4 v1, 0x1

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_1
    const/4 v1, 0x0

    .line 17563699
    :goto_0
    if-eqz v1, :cond_2

    .line 17563700
    .line 17563701
    const-string v1, "shareH5PhotoInject"

    .line 17563702
    .line 17563703
    invoke-static {v1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    const/4 v1, 0x1

    .line 17563710
    goto :goto_1

    .line 17563711
    :cond_2
    const/4 v1, 0x0

    .line 17563712
    :goto_1
    const-string v4, "openFromDialog"

    .line 17563713
    .line 17563714
    invoke-static {p1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v4

    .line 17563718
    const-string v5, "true"

    .line 17563719
    .line 17563720
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    if-eqz v4, :cond_3

    .line 17563725
    .line 17563726
    const-string v4, "shareDialogPhotoInject"

    .line 17563727
    .line 17563728
    invoke-static {v4}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v4

    .line 17563732
    if-eqz v4, :cond_3

    .line 17563733
    .line 17563734
    const/4 v4, 0x1

    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_3
    const/4 v4, 0x0

    .line 17563737
    :goto_2
    const-string v5, "forcePublic"

    .line 17563738
    .line 17563739
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v5

    .line 17563743
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v5

    .line 17563747
    xor-int/2addr v5, v2

    .line 17563748
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v6

    .line 17563752
    const-string v7, "enableShareDpChange"

    .line 17563753
    .line 17563754
    invoke-interface {v6, v7, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v6

    .line 17563758
    if-eqz v0, :cond_5

    .line 17563759
    .line 17563760
    if-nez v1, :cond_4

    .line 17563761
    .line 17563762
    if-eqz v4, :cond_5

    .line 17563763
    .line 17563764
    :cond_4
    if-eqz v5, :cond_5

    .line 17563765
    .line 17563766
    const/4 v7, 0x1

    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_5
    const/4 v7, 0x0

    .line 17563769
    :goto_3
    const v8, 0x70ee18d8

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v8

    .line 17563776
    check-cast v8, Lruf/m;

    .line 17563777
    .line 17563778
    invoke-interface {v8, v7, v6, p1}, Lruf/m;->ZK(ZZLandroid/net/Uri;)V

    .line 17563779
    .line 17563780
    .line 17563781
    if-eqz v0, :cond_7

    .line 17563782
    .line 17563783
    if-nez v1, :cond_6

    .line 17563784
    .line 17563785
    if-eqz v4, :cond_7

    .line 17563786
    .line 17563787
    :cond_6
    if-eqz v5, :cond_7

    .line 17563788
    .line 17563789
    if-eqz v6, :cond_7

    .line 17563790
    .line 17563791
    goto :goto_4

    .line 17563792
    :cond_7
    const/4 v2, 0x0

    .line 17563793
    :goto_4
    return v2
.end method

.method public final e(ZLjava/lang/String;)V
    .locals 5

    .line 35061760
    const-class v0, Lznf/k0;

    .line 35061761
    .line 35061762
    const-string v1, "9"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35061772
    .line 35061773
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35061774
    .line 35061775
    .line 35061776
    const/4 v1, 0x0

    .line 35061777
    if-eqz p2, :cond_2

    .line 35061778
    .line 35061779
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061780
    .line 35061781
    const-string v2, "UTF-8"

    .line 35061782
    .line 35061783
    invoke-static {p2, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35061784
    .line 35061785
    .line 35061786
    move-result-object p2

    .line 35061787
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061788
    .line 35061789
    .line 35061790
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061791
    goto :goto_0

    .line 35061792
    :catchall_0
    move-exception p2

    .line 35061793
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061794
    .line 35061795
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35061796
    .line 35061797
    .line 35061798
    move-result-object p2

    .line 35061799
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061800
    .line 35061801
    .line 35061802
    move-result-object p2

    .line 35061803
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35061804
    .line 35061805
    .line 35061806
    move-result v2

    .line 35061807
    if-eqz v2, :cond_1

    .line 35061808
    .line 35061809
    move-object p2, v1

    .line 35061810
    :cond_1
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35061811
    .line 35061812
    :cond_2
    const/4 p2, 0x7

    .line 35061813
    const-string v2, "FORCING_COMMON_RESULT"

    .line 35061814
    .line 35061815
    invoke-static {p2, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35061816
    .line 35061817
    .line 35061818
    move-result-object p2

    .line 35061819
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35061820
    .line 35061821
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35061822
    .line 35061823
    .line 35061824
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35061825
    .line 35061826
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35061827
    .line 35061828
    check-cast v0, Ljava/lang/String;

    .line 35061829
    .line 35061830
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35061831
    .line 35061832
    .line 35061833
    move-result-object v0

    .line 35061834
    invoke-virtual {p0, v0}, Lznf/k0;->b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;

    .line 35061835
    .line 35061836
    .line 35061837
    move-result-object v0

    .line 35061838
    const/4 v2, 0x1

    .line 35061839
    const/4 v4, 0x0

    .line 35061840
    if-eqz v0, :cond_3

    .line 35061841
    .line 35061842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->isShareChannel()Z

    .line 35061843
    .line 35061844
    .line 35061845
    move-result v0

    .line 35061846
    if-ne v0, v2, :cond_3

    .line 35061847
    .line 35061848
    goto :goto_1

    .line 35061849
    :cond_3
    const/4 v2, 0x0

    .line 35061850
    :goto_1
    if-eqz v2, :cond_4

    .line 35061851
    .line 35061852
    const-string v0, "h5"

    .line 35061853
    .line 35061854
    goto :goto_2

    .line 35061855
    :cond_4
    const-string v0, "dialog"

    .line 35061856
    .line 35061857
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35061858
    .line 35061859
    .line 35061860
    move-result-object v2

    .line 35061861
    const-string v4, "scenes"

    .line 35061862
    .line 35061863
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35061864
    .line 35061865
    .line 35061866
    if-eqz p1, :cond_5

    .line 35061867
    .line 35061868
    const-string p1, "SUCCESS"

    .line 35061869
    .line 35061870
    goto :goto_3

    .line 35061871
    :cond_5
    const-string p1, "FAILED"

    .line 35061872
    .line 35061873
    :goto_3
    const-string v0, "task_result"

    .line 35061874
    .line 35061875
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35061876
    .line 35061877
    .line 35061878
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35061879
    .line 35061880
    .line 35061881
    move-result-object p1

    .line 35061882
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35061883
    .line 35061884
    invoke-virtual {p2, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35061885
    .line 35061886
    .line 35061887
    const-string p1, ""

    .line 35061888
    .line 35061889
    invoke-static {p1, v1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35061890
    .line 35061891
    .line 35061892
    return-void
.end method
