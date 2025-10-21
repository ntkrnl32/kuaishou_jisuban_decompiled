.class public final Lafd/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/k;

.field public static b:Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

.field public static c:Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 589824
    new-instance v0, Lafd/k;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lafd/k;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lafd/k;->a:Lafd/k;

    .line 589830
    .line 589831
    const/4 v0, 0x0

    .line 589832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    sput-object v0, Lafd/k;->e:Ljava/lang/Integer;

    .line 589837
    .line 589838
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    const-class v1, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

    .line 589843
    .line 589844
    new-instance v2, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

    .line 589845
    .line 589846
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    const-string v3, "AdSmallScreenAdaptMode"

    .line 589850
    .line 589851
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    check-cast v0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

    .line 589856
    .line 589857
    sput-object v0, Lafd/k;->b:Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

    .line 589858
    .line 589859
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    sget-object v1, Lafd/k$a;->b:Lafd/k$a;

    .line 589864
    .line 589865
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 589866
    .line 589867
    .line 589868
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    const-class v1, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 589873
    .line 589874
    new-instance v2, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 589875
    .line 589876
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;-><init>()V

    .line 589877
    .line 589878
    .line 589879
    const-string v3, "AdAdaptModeTkWhiteList"

    .line 589880
    .line 589881
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    check-cast v0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 589886
    .line 589887
    sput-object v0, Lafd/k;->c:Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 589888
    .line 589889
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    sget-object v1, Lafd/k$b;->b:Lafd/k$b;

    .line 589894
    .line 589895
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v0

    .line 589902
    new-instance v1, Lafd/k$c;

    .line 589903
    .line 589904
    invoke-direct {v1}, Lafd/k$c;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v1

    .line 589911
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    const-string v3, "adCardDegradeBlackList"

    .line 589916
    .line 589917
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    check-cast v0, Ljava/util/List;

    .line 589922
    .line 589923
    sput-object v0, Lafd/k;->d:Ljava/util/List;

    .line 589924
    .line 589925
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    sget-object v1, Lafd/k$d;->b:Lafd/k$d;

    .line 589930
    .line 589931
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 589932
    .line 589933
    .line 589934
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    const-string v1, "AdCardAdaptChangeLayoutType"

    .line 589939
    .line 589940
    const/4 v2, 0x2

    .line 589941
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    sput-object v0, Lafd/k;->e:Ljava/lang/Integer;

    .line 589950
    .line 589951
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    sget-object v2, Lafd/k$e;->b:Lafd/k$e;

    .line 589956
    .line 589957
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 589958
    .line 589959
    .line 589960
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x140

    if-gt p1, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x168

    if-gt p1, v1, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x19e

    if-gt p1, v0, :cond_2

    const/4 p1, 0x4

    return p1

    :cond_2
    const/16 p1, 0x8

    return p1
.end method

.method public final b()Z
    .locals 4

    .line 262144
    const-class v0, Lafd/k;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lafd/k;->c()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/16 v1, 0x140

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    if-ge v0, v1, :cond_1

    .line 262171
    .line 262172
    :goto_0
    const/4 v0, 0x1

    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    const/16 v1, 0x168

    .line 262175
    .line 262176
    if-gt v0, v1, :cond_2

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    const/16 v1, 0x19e

    .line 262180
    .line 262181
    if-gt v0, v1, :cond_3

    .line 262182
    .line 262183
    const/4 v0, 0x4

    .line 262184
    goto :goto_1

    .line 262185
    :cond_3
    const/16 v0, 0x8

    .line 262186
    .line 262187
    :goto_1
    sget-object v1, Lafd/k;->b:Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

    .line 262188
    .line 262189
    const/4 v3, 0x0

    .line 262190
    if-eqz v1, :cond_4

    .line 262191
    .line 262192
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->getCardAdaptMode()Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    if-eqz v1, :cond_4

    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    goto :goto_2

    .line 262203
    :cond_4
    const/4 v1, 0x0

    .line 262204
    :goto_2
    and-int/2addr v0, v1

    .line 262205
    if-lez v0, :cond_5

    .line 262206
    .line 262207
    goto :goto_3

    .line 262208
    :cond_5
    const/4 v2, 0x0

    .line 262209
    :goto_3
    return v2
.end method

.method public final c()I
    .locals 2

    .line 262144
    const-class v0, Lafd/k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    int-to-float v1, v1

    .line 262170
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z
    .locals 7

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lafd/k;

    .line 17498115
    .line 17498116
    const-string v2, "5"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    if-eq v2, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v2, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const/4 v2, 0x0

    .line 17498132
    if-nez p1, :cond_1

    .line 17498133
    .line 17498134
    return v2

    .line 17498135
    :cond_1
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 17498136
    .line 17498137
    if-nez v3, :cond_2

    .line 17498138
    .line 17498139
    iget-object v3, p1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 17498140
    .line 17498141
    :cond_2
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarType:I

    .line 17498142
    .line 17498143
    const/4 v4, 0x1

    .line 17498144
    if-eqz v3, :cond_4

    .line 17498145
    .line 17498146
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v5

    .line 17498150
    if-nez v5, :cond_3

    .line 17498151
    .line 17498152
    goto :goto_0

    .line 17498153
    :cond_3
    const/4 v5, 0x0

    .line 17498154
    goto :goto_1

    .line 17498155
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 17498156
    :goto_1
    if-nez v5, :cond_f

    .line 17498157
    .line 17498158
    if-eq p1, v4, :cond_5

    .line 17498159
    .line 17498160
    const/4 v5, 0x2

    .line 17498161
    if-eq p1, v5, :cond_5

    .line 17498162
    .line 17498163
    goto/16 :goto_8

    .line 17498164
    .line 17498165
    :cond_5
    invoke-virtual {p0}, Lafd/k;->c()I

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v5

    .line 17498169
    const-string v6, "7"

    .line 17498170
    .line 17498171
    invoke-static {v1, v6, p0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v6

    .line 17498175
    if-eq v6, v0, :cond_6

    .line 17498176
    .line 17498177
    check-cast v6, Ljava/lang/Boolean;

    .line 17498178
    .line 17498179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v3

    .line 17498183
    goto :goto_3

    .line 17498184
    :cond_6
    const/16 v6, 0x140

    .line 17498185
    .line 17498186
    if-gt v5, v6, :cond_8

    .line 17498187
    .line 17498188
    sget-object v6, Lafd/k;->c:Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 17498189
    .line 17498190
    if-eqz v6, :cond_7

    .line 17498191
    .line 17498192
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;->getLess320TkWhiteList()Ljava/util/List;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v6

    .line 17498196
    if-eqz v6, :cond_7

    .line 17498197
    .line 17498198
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v3

    .line 17498202
    if-ne v3, v4, :cond_7

    .line 17498203
    .line 17498204
    :goto_2
    const/4 v3, 0x1

    .line 17498205
    goto :goto_3

    .line 17498206
    :cond_7
    const/4 v3, 0x0

    .line 17498207
    goto :goto_3

    .line 17498208
    :cond_8
    sget-object v6, Lafd/k;->c:Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 17498209
    .line 17498210
    if-eqz v6, :cond_7

    .line 17498211
    .line 17498212
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;->getGreater320TkWhiteList()Ljava/util/List;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object v6

    .line 17498216
    if-eqz v6, :cond_7

    .line 17498217
    .line 17498218
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v3

    .line 17498222
    if-ne v3, v4, :cond_7

    .line 17498223
    .line 17498224
    goto :goto_2

    .line 17498225
    :goto_3
    if-nez v3, :cond_9

    .line 17498226
    .line 17498227
    return v2

    .line 17498228
    :cond_9
    const-string v3, "6"

    .line 17498229
    .line 17498230
    invoke-static {v1, v3, p0, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v1

    .line 17498234
    if-eq v1, v0, :cond_a

    .line 17498235
    .line 17498236
    check-cast v1, Ljava/lang/Boolean;

    .line 17498237
    .line 17498238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498239
    .line 17498240
    .line 17498241
    move-result p1

    .line 17498242
    goto :goto_7

    .line 17498243
    :cond_a
    if-ne p1, v4, :cond_c

    .line 17498244
    .line 17498245
    invoke-virtual {p0, v5}, Lafd/k;->a(I)I

    .line 17498246
    .line 17498247
    .line 17498248
    move-result p1

    .line 17498249
    sget-object v0, Lafd/k;->b:Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

    .line 17498250
    .line 17498251
    if-eqz v0, :cond_b

    .line 17498252
    .line 17498253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->getActionBarSingleAdaptMode()Ljava/lang/Integer;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object v0

    .line 17498257
    if-eqz v0, :cond_b

    .line 17498258
    .line 17498259
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17498260
    .line 17498261
    .line 17498262
    move-result v0

    .line 17498263
    goto :goto_4

    .line 17498264
    :cond_b
    const/4 v0, 0x0

    .line 17498265
    :goto_4
    and-int/2addr p1, v0

    .line 17498266
    if-lez p1, :cond_e

    .line 17498267
    .line 17498268
    goto :goto_6

    .line 17498269
    :cond_c
    invoke-virtual {p0, v5}, Lafd/k;->a(I)I

    .line 17498270
    .line 17498271
    .line 17498272
    move-result p1

    .line 17498273
    sget-object v0, Lafd/k;->b:Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;

    .line 17498274
    .line 17498275
    if-eqz v0, :cond_d

    .line 17498276
    .line 17498277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->getActionBarMultipleAdaptMode()Ljava/lang/Integer;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object v0

    .line 17498281
    if-eqz v0, :cond_d

    .line 17498282
    .line 17498283
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17498284
    .line 17498285
    .line 17498286
    move-result v0

    .line 17498287
    goto :goto_5

    .line 17498288
    :cond_d
    const/4 v0, 0x0

    .line 17498289
    :goto_5
    and-int/2addr p1, v0

    .line 17498290
    if-lez p1, :cond_e

    .line 17498291
    .line 17498292
    :goto_6
    const/4 v2, 0x1

    .line 17498293
    :cond_e
    move p1, v2

    .line 17498294
    :goto_7
    return p1

    .line 17498295
    :cond_f
    :goto_8
    return v2
.end method

.method public final e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;)Z
    .locals 4

    .line 17498112
    const-class v0, Lafd/k;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const/4 v0, 0x1

    .line 17498132
    const/4 v1, 0x0

    .line 17498133
    if-eqz p1, :cond_1

    .line 17498134
    .line 17498135
    iget v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mAdaptType:I

    .line 17498136
    .line 17498137
    if-ne v2, v0, :cond_1

    .line 17498138
    .line 17498139
    const/4 v2, 0x1

    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_1
    const/4 v2, 0x0

    .line 17498142
    :goto_0
    if-eqz v2, :cond_2

    .line 17498143
    .line 17498144
    invoke-virtual {p0}, Lafd/k;->c()I

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v2

    .line 17498148
    const/16 v3, 0x140

    .line 17498149
    .line 17498150
    if-ge v2, v3, :cond_2

    .line 17498151
    .line 17498152
    return v1

    .line 17498153
    :cond_2
    sget-object v2, Lafd/k;->e:Ljava/lang/Integer;

    .line 17498154
    .line 17498155
    if-nez v2, :cond_3

    .line 17498156
    .line 17498157
    goto :goto_1

    .line 17498158
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v2

    .line 17498162
    if-nez v2, :cond_4

    .line 17498163
    .line 17498164
    return v1

    .line 17498165
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 17498166
    .line 17498167
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 17498168
    .line 17498169
    if-nez v2, :cond_7

    .line 17498170
    .line 17498171
    :cond_5
    if-eqz p1, :cond_6

    .line 17498172
    .line 17498173
    iget-object v2, p1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 17498174
    .line 17498175
    goto :goto_2

    .line 17498176
    :cond_6
    const/4 v2, 0x0

    .line 17498177
    :cond_7
    :goto_2
    if-eqz v2, :cond_9

    .line 17498178
    .line 17498179
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result p1

    .line 17498183
    if-nez p1, :cond_8

    .line 17498184
    .line 17498185
    goto :goto_3

    .line 17498186
    :cond_8
    const/4 p1, 0x0

    .line 17498187
    goto :goto_4

    .line 17498188
    :cond_9
    :goto_3
    const/4 p1, 0x1

    .line 17498189
    :goto_4
    if-nez p1, :cond_b

    .line 17498190
    .line 17498191
    sget-object p1, Lafd/k;->d:Ljava/util/List;

    .line 17498192
    .line 17498193
    if-eqz p1, :cond_a

    .line 17498194
    .line 17498195
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17498196
    .line 17498197
    .line 17498198
    move-result p1

    .line 17498199
    if-ne p1, v0, :cond_a

    .line 17498200
    .line 17498201
    goto :goto_5

    .line 17498202
    :cond_a
    const/4 v0, 0x0

    .line 17498203
    :goto_5
    if-eqz v0, :cond_b

    .line 17498204
    .line 17498205
    return v1

    .line 17498206
    :cond_b
    invoke-virtual {p0}, Lafd/k;->b()Z

    .line 17498207
    .line 17498208
    .line 17498209
    move-result p1

    .line 17498210
    return p1
.end method

.method public final f()Z
    .locals 3

    .line 262144
    const-class v0, Lafd/k;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lafd/k;->e:Ljava/lang/Integer;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lafd/k;->b()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0

    .line 262180
    :cond_2
    :goto_0
    sget-object v0, Lafd/k;->e:Ljava/lang/Integer;

    .line 262181
    .line 262182
    const/4 v2, 0x2

    .line 262183
    if-nez v0, :cond_3

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-ne v0, v2, :cond_4

    .line 262191
    .line 262192
    return v1

    .line 262193
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 262194
    return v0
.end method
