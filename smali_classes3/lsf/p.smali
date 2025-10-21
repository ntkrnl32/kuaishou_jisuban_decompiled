.class public final Llsf/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llsf/p;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

.field public static e:Ljava/lang/String;

.field public static f:Z

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Llsf/p;

    .line 1
    .line 2
    invoke-direct {v0}, Llsf/p;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Llsf/p;->a:Llsf/p;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/d;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/d;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llsf/p;->b:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Llsf/p;->c:Ltek/u;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    sput-object v0, Llsf/p;->h:Ljava/lang/String;

    .line 26
    .line 27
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

.method public static final k()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;
    .locals 14

    .line 2162688
    const-class v0, Llsf/p;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "24"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v3

    .line 2162697
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162698
    .line 2162699
    if-eq v3, v4, :cond_0

    .line 2162700
    .line 2162701
    check-cast v3, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162702
    .line 2162703
    return-object v3

    .line 2162704
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v3

    .line 2162708
    new-instance v4, Llsf/p$c;

    .line 2162709
    .line 2162710
    invoke-direct {v4}, Llsf/p$c;-><init>()V

    .line 2162711
    .line 2162712
    .line 2162713
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v4

    .line 2162717
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v5

    .line 2162721
    const-string v6, "pushSettingAnimConfig"

    .line 2162722
    .line 2162723
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v3

    .line 2162727
    check-cast v3, Ljava/util/List;

    .line 2162728
    .line 2162729
    const-string v4, "list"

    .line 2162730
    .line 2162731
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v3

    .line 2162738
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v4

    .line 2162742
    if-eqz v4, :cond_3

    .line 2162743
    .line 2162744
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v4

    .line 2162748
    move-object v5, v4

    .line 2162749
    check-cast v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;

    .line 2162750
    .line 2162751
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v6

    .line 2162755
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162758
    .line 2162759
    .line 2162760
    const-string v8, "brand "

    .line 2162761
    .line 2162762
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v8

    .line 2162769
    const-string v9, "getName2()"

    .line 2162770
    .line 2162771
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162772
    .line 2162773
    .line 2162774
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2162775
    .line 2162776
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v8

    .line 2162780
    const-string v11, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 2162781
    .line 2162782
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v8, " sysVersion "

    .line 2162789
    .line 2162790
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162794
    .line 2162795
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v7

    .line 2162802
    const/4 v8, 0x0

    .line 2162803
    new-array v12, v8, [Ljava/lang/Object;

    .line 2162804
    .line 2162805
    const-string v13, "PushSettingAnim_Encourage"

    .line 2162806
    .line 2162807
    invoke-virtual {v6, v13, v7, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;->b()Ljava/util/List;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v5

    .line 2162814
    const/4 v6, 0x1

    .line 2162815
    if-eqz v5, :cond_2

    .line 2162816
    .line 2162817
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v7

    .line 2162821
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v7

    .line 2162828
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v5

    .line 2162835
    if-ne v5, v6, :cond_2

    .line 2162836
    .line 2162837
    const/4 v8, 0x1

    .line 2162838
    :cond_2
    if-eqz v8, :cond_1

    .line 2162839
    .line 2162840
    goto :goto_0

    .line 2162841
    :cond_3
    move-object v4, v1

    .line 2162842
    :goto_0
    check-cast v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;

    .line 2162843
    .line 2162844
    if-eqz v4, :cond_4

    .line 2162845
    .line 2162846
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v1

    .line 2162850
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Llsf/p;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    const-string v0, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string p1, " clear open scene"

    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    const/4 v1, 0x0

    .line 17367078
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v3, "PushSettingAnim_Encourage"

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    sput-boolean v1, Llsf/p;->f:Z

    .line 17367086
    .line 17367087
    return-void
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;
    .locals 1

    .line 0
    sget-object v0, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Llsf/p;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Llsf/p;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;
    .locals 2

    .line 0
    const-class v0, Llsf/p;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Llsf/p;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Z
    .locals 5

    .line 131072
    const-class v0, Llsf/p;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131096
    .line 131097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    const-string v2, "current mission "

    .line 131101
    .line 131102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131103
    .line 131104
    .line 131105
    sget-object v2, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 131106
    .line 131107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    .line 131110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v1

    .line 131114
    const/4 v2, 0x0

    .line 131115
    new-array v3, v2, [Ljava/lang/Object;

    .line 131116
    .line 131117
    const-string v4, "PushSettingAnim_Encourage"

    .line 131118
    .line 131119
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131120
    .line 131121
    .line 131122
    sget-boolean v0, Llsf/p;->f:Z

    .line 131123
    .line 131124
    const/4 v1, 0x1

    .line 131125
    if-eqz v0, :cond_2

    .line 131126
    .line 131127
    sget-object v0, Llsf/p;->e:Ljava/lang/String;

    .line 131128
    .line 131129
    if-eqz v0, :cond_2

    .line 131130
    .line 131131
    invoke-virtual {p0}, Llsf/p;->c()Ljava/util/List;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    sget-object v3, Llsf/p;->e:Ljava/lang/String;

    .line 131136
    .line 131137
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 131138
    .line 131139
    .line 131140
    move-result v0

    .line 131141
    if-nez v0, :cond_2

    .line 131142
    .line 131143
    sget-object v0, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 131144
    .line 131145
    if-eqz v0, :cond_1

    .line 131146
    .line 131147
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->taskId:Ljava/lang/String;

    .line 131148
    .line 131149
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131150
    .line 131151
    .line 131152
    move-result v3

    .line 131153
    if-nez v3, :cond_1

    .line 131154
    .line 131155
    const/4 v3, 0x2

    .line 131156
    new-array v3, v3, [I

    .line 131157
    .line 131158
    fill-array-data v3, :array_0

    .line 131159
    .line 131160
    .line 131161
    iget v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->type:I

    .line 131162
    .line 131163
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 131164
    .line 131165
    .line 131166
    move-result v3

    .line 131167
    if-eqz v3, :cond_1

    .line 131168
    .line 131169
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 131170
    .line 131171
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131172
    .line 131173
    .line 131174
    move-result v0

    .line 131175
    if-nez v0, :cond_1

    .line 131176
    .line 131177
    const/4 v0, 0x1

    .line 131178
    goto :goto_0

    .line 131179
    :cond_1
    const/4 v0, 0x0

    .line 131180
    :goto_0
    if-eqz v0, :cond_2

    .line 131181
    .line 131182
    invoke-virtual {p0}, Llsf/p;->f()Z

    .line 131183
    .line 131184
    .line 131185
    move-result v0

    .line 131186
    if-eqz v0, :cond_2

    .line 131187
    .line 131188
    const/4 v2, 0x1

    .line 131189
    :cond_2
    return v2

    .line 131190
    :array_0
    .array-data 4
        0x1
        0x0
    .end array-data
.end method

.method public final f()Z
    .locals 3

    .line 65536
    const-class v0, Llsf/p;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Llsf/p;->d()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    .line 65564
    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->a()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-ne v0, v1, :cond_2

    .line 65585
    .line 65586
    const/4 v0, 0x1

    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    const/4 v0, 0x0

    .line 65589
    :goto_1
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    goto :goto_2

    .line 65592
    :cond_3
    const/4 v1, 0x0

    .line 65593
    :goto_2
    return v1
.end method

.method public final g(ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 68943872
    const-class v0, Llsf/p;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    const-class v6, Llsf/p;

    .line 68943889
    .line 68943890
    const-string v7, "23"

    .line 68943891
    .line 68943892
    move-object v2, p2

    .line 68943893
    move-object v4, p4

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    const-string v0, "reportTiming"

    .line 68943903
    .line 68943904
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943905
    .line 68943906
    .line 68943907
    const-string v1, "errorMsg"

    .line 68943908
    .line 68943909
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943910
    .line 68943911
    .line 68943912
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 68943913
    .line 68943914
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68943915
    .line 68943916
    .line 68943917
    const-string v2, "action"

    .line 68943918
    .line 68943919
    const-string v3, "MISSION_RESULT"

    .line 68943920
    .line 68943921
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943922
    .line 68943923
    .line 68943924
    sget-object v2, Llsf/p;->e:Ljava/lang/String;

    .line 68943925
    .line 68943926
    const-string v3, "traceScene"

    .line 68943927
    .line 68943928
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943929
    .line 68943930
    .line 68943931
    const-string v2, "TRUE"

    .line 68943932
    .line 68943933
    const-string v3, "FALSE"

    .line 68943934
    .line 68943935
    if-eqz p1, :cond_1

    .line 68943936
    .line 68943937
    move-object p1, v2

    .line 68943938
    goto :goto_0

    .line 68943939
    :cond_1
    move-object p1, v3

    .line 68943940
    :goto_0
    const-string v4, "result_open"

    .line 68943941
    .line 68943942
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943946
    .line 68943947
    .line 68943948
    if-eqz p3, :cond_2

    .line 68943949
    .line 68943950
    goto :goto_1

    .line 68943951
    :cond_2
    move-object v2, v3

    .line 68943952
    :goto_1
    const-string p1, "result_reward"

    .line 68943953
    .line 68943954
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943955
    .line 68943956
    .line 68943957
    const-string p1, "rewardErrorMsg"

    .line 68943958
    .line 68943959
    invoke-virtual {v1, p1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943960
    .line 68943961
    .line 68943962
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68943963
    .line 68943964
    .line 68943965
    move-result-object p1

    .line 68943966
    const-string p2, "jsonObject.toString()"

    .line 68943967
    .line 68943968
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943969
    .line 68943970
    .line 68943971
    const-string p2, "PushSettingAnim_Encourage"

    .line 68943972
    .line 68943973
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943974
    .line 68943975
    .line 68943976
    const/16 p2, 0x9

    .line 68943977
    .line 68943978
    const-string p3, "GROWTH_PUSH_GUIDE"

    .line 68943979
    .line 68943980
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68943981
    .line 68943982
    .line 68943983
    const/4 p1, 0x0

    .line 68943984
    sput-object p1, Llsf/p;->e:Ljava/lang/String;

    .line 68943985
    .line 68943986
    return-void
.end method

.method public final h()V
    .locals 6

    .line 65536
    const-class v0, Llsf/p;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 65548
    .line 65549
    const-string v2, "PushSettingAnim_Encourage"

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v5, "mission id="

    .line 65563
    .line 65564
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->taskId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    const-string v5, " triggered"

    .line 65573
    .line 65574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v4

    .line 65581
    const/4 v5, 0x0

    .line 65582
    new-array v5, v5, [Ljava/lang/Object;

    .line 65583
    .line 65584
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->taskId:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v3}, Lpmf/a;->Q(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-static {v1}, Lpmf/a;->R(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_1
    sget-object v1, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 65598
    .line 65599
    if-nez v1, :cond_2

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_2
    const/4 v3, 0x1

    .line 65603
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->shown:Z

    .line 65604
    .line 65605
    :goto_0
    const-string v1, "22"

    .line 65606
    .line 65607
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    if-eqz v0, :cond_3

    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_3
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65615
    .line 65616
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65617
    .line 65618
    .line 65619
    const-string v1, "action"

    .line 65620
    .line 65621
    const-string v3, "MISSION_SHOW"

    .line 65622
    .line 65623
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    sget-object v1, Llsf/p;->e:Ljava/lang/String;

    .line 65627
    .line 65628
    const-string v3, "traceScene"

    .line 65629
    .line 65630
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    const-string v1, "jsonObject.toString()"

    .line 65638
    .line 65639
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    const/16 v1, 0x9

    .line 65646
    .line 65647
    const-string v2, "GROWTH_PUSH_GUIDE"

    .line 65648
    .line 65649
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65650
    .line 65651
    .line 65652
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;Lqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Llsf/p;

    .line 35586049
    .line 35586050
    const-string v1, "14"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "callback"

    .line 35586060
    .line 35586061
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    sget-boolean v0, Llsf/p;->i:Z

    .line 35586065
    .line 35586066
    const/4 v1, 0x0

    .line 35586067
    const-string v2, "PushSettingAnim_Encourage"

    .line 35586068
    .line 35586069
    const/4 v3, 0x0

    .line 35586070
    if-eqz v0, :cond_1

    .line 35586071
    .line 35586072
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object p1

    .line 35586076
    new-array v0, v3, [Ljava/lang/Object;

    .line 35586077
    .line 35586078
    const-string v3, "still requesting result"

    .line 35586079
    .line 35586080
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586081
    .line 35586082
    .line 35586083
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35586084
    .line 35586085
    invoke-interface {p2, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586086
    .line 35586087
    .line 35586088
    return-void

    .line 35586089
    :cond_1
    const/4 v0, 0x1

    .line 35586090
    sput-boolean v0, Llsf/p;->i:Z

    .line 35586091
    .line 35586092
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586093
    .line 35586094
    if-eqz p1, :cond_3

    .line 35586095
    .line 35586096
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586097
    .line 35586098
    .line 35586099
    move-result v0

    .line 35586100
    if-eqz v0, :cond_2

    .line 35586101
    .line 35586102
    goto :goto_0

    .line 35586103
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v0

    .line 35586107
    const-string v1, "reportMissionInSetting"

    .line 35586108
    .line 35586109
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586110
    .line 35586111
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586112
    .line 35586113
    .line 35586114
    const v0, -0x30c0c8d1

    .line 35586115
    .line 35586116
    .line 35586117
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v0

    .line 35586121
    check-cast v0, Lfsf/a;

    .line 35586122
    .line 35586123
    invoke-interface {v0, p1}, Lfsf/a;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object p1

    .line 35586127
    new-instance v0, Lp3k/e;

    .line 35586128
    .line 35586129
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 35586130
    .line 35586131
    .line 35586132
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object p1

    .line 35586136
    new-instance v0, Llsf/p$a;

    .line 35586137
    .line 35586138
    invoke-direct {v0, p0, p2}, Llsf/p$a;-><init>(Llsf/p;Lqfk/p;)V

    .line 35586139
    .line 35586140
    .line 35586141
    new-instance v1, Llsf/p$b;

    .line 35586142
    .line 35586143
    invoke-direct {v1, p2, p0}, Llsf/p$b;-><init>(Lqfk/p;Llsf/p;)V

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object p1

    .line 35586150
    goto :goto_1

    .line 35586151
    :cond_3
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object v0

    .line 35586155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586156
    .line 35586157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586158
    .line 35586159
    .line 35586160
    const-string v5, "not a valid mission id: "

    .line 35586161
    .line 35586162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586163
    .line 35586164
    .line 35586165
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p1

    .line 35586172
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586173
    .line 35586174
    invoke-virtual {v0, v2, p1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586175
    .line 35586176
    .line 35586177
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35586178
    .line 35586179
    invoke-interface {p2, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    sput-boolean v3, Llsf/p;->i:Z

    .line 35586183
    .line 35586184
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586185
    .line 35586186
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586190
    goto :goto_2

    .line 35586191
    :catchall_0
    move-exception p1

    .line 35586192
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586193
    .line 35586194
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1

    .line 35586198
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object p1

    .line 35586202
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object p1

    .line 35586206
    if-eqz p1, :cond_4

    .line 35586207
    .line 35586208
    sput-boolean v3, Llsf/p;->i:Z

    .line 35586209
    .line 35586210
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586211
    .line 35586212
    .line 35586213
    move-result-object p2

    .line 35586214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586215
    .line 35586216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586217
    .line 35586218
    .line 35586219
    const-string v1, "report error "

    .line 35586220
    .line 35586221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35586225
    .line 35586226
    .line 35586227
    move-result-object p1

    .line 35586228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586229
    .line 35586230
    .line 35586231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object p1

    .line 35586235
    new-array v0, v3, [Ljava/lang/Object;

    .line 35586236
    .line 35586237
    invoke-virtual {p2, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586238
    .line 35586239
    .line 35586240
    :cond_4
    return-void
.end method

.method public final j()V
    .locals 4

    .line 65536
    const-class v0, Llsf/p;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "remove mission id "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-static {}, Lpmf/a;->r()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    new-array v2, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    const-string v3, "PushSettingAnim_Encourage"

    .line 65576
    .line 65577
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, ""

    .line 65581
    .line 65582
    invoke-static {v0}, Lpmf/a;->Q(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v0}, Lpmf/a;->R(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Llsf/p;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    const-string v0, "tips"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "\u7f51\u7edc\u6545\u969c\uff0c\u53d1\u5956\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 17367057
    .line 17367058
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    sput-object p1, Llsf/p;->h:Ljava/lang/String;

    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method
