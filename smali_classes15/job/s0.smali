.class public Ljob/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-string v0, "[\\s\\n]+"

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Ljob/s0;->a:Ljava/util/regex/Pattern;

    .line 196615
    .line 196616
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

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Ljob/s0;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "15"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    const-string v0, "KS_SUMMER_CHATPET"

    .line 25034773
    .line 25034774
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v0

    .line 25034778
    if-nez v0, :cond_2

    .line 25034779
    .line 25034780
    const-string v0, "KS_SUMMER_PETGAME"

    .line 25034781
    .line 25034782
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p0

    .line 25034786
    if-eqz p0, :cond_1

    .line 25034787
    .line 25034788
    goto :goto_0

    .line 25034789
    :cond_1
    const/4 p0, 0x0

    .line 25034790
    goto :goto_1

    .line 25034791
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034792
    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Ljob/s0;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "14"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    const-string v0, "INTIMATE_FRIEND"

    .line 25034773
    .line 25034774
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v0

    .line 25034778
    if-nez v0, :cond_2

    .line 25034779
    .line 25034780
    const-string v0, "INTIMATE_SHARE_PICTURES"

    .line 25034781
    .line 25034782
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p0

    .line 25034786
    if-eqz p0, :cond_1

    .line 25034787
    .line 25034788
    goto :goto_0

    .line 25034789
    :cond_1
    const/4 p0, 0x0

    .line 25034790
    goto :goto_1

    .line 25034791
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034792
    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 24969216
    const-class v0, Ljob/s0;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "9"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    const-string v0, "LIVE_STREAM_PRIVATE"

    .line 24969237
    .line 24969238
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 24969216
    const-class v0, Ljob/s0;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "12"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    const-string v0, "KWAIXIAODIAN_LOTTERY"

    .line 24969237
    .line 24969238
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 24969216
    const-class v0, Ljob/s0;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "10"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    const-string v0, "MESSAGE_GROUP_SHARE"

    .line 24969237
    .line 24969238
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Ljob/s0;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "11"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-nez v0, :cond_1

    .line 25034777
    .line 25034778
    const-string v0, "SF2020_"

    .line 25034779
    .line 25034780
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p0

    .line 25034784
    if-eqz p0, :cond_1

    .line 25034785
    .line 25034786
    const/4 p0, 0x1

    .line 25034787
    goto :goto_0

    .line 25034788
    :cond_1
    const/4 p0, 0x0

    .line 25034789
    :goto_0
    return p0
.end method

.method public static g(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z
    .locals 3

    .line 24182784
    const-class v0, Ljob/s0;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "13"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    if-eqz p0, :cond_3

    .line 24182806
    .line 24182807
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 24182808
    .line 24182809
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v1

    .line 24182813
    if-eqz v1, :cond_1

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 24182817
    .line 24182818
    invoke-static {v1}, Ljob/s0;->c(Ljava/lang/String;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-nez v1, :cond_2

    .line 24182823
    .line 24182824
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 24182825
    .line 24182826
    invoke-static {v1}, Ljob/s0;->f(Ljava/lang/String;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v1

    .line 24182830
    if-nez v1, :cond_2

    .line 24182831
    .line 24182832
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 24182833
    .line 24182834
    invoke-static {v1}, Ljob/s0;->d(Ljava/lang/String;)Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v1

    .line 24182838
    if-nez v1, :cond_2

    .line 24182839
    .line 24182840
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 24182841
    .line 24182842
    invoke-static {v1}, Ljob/s0;->b(Ljava/lang/String;)Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v1

    .line 24182846
    if-nez v1, :cond_2

    .line 24182847
    .line 24182848
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 24182849
    .line 24182850
    invoke-static {v1}, Ljob/s0;->e(Ljava/lang/String;)Z

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v1

    .line 24182854
    if-nez v1, :cond_2

    .line 24182855
    .line 24182856
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 24182857
    .line 24182858
    invoke-static {p0}, Ljob/s0;->a(Ljava/lang/String;)Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result p0

    .line 24182862
    if-eqz p0, :cond_3

    .line 24182863
    .line 24182864
    :cond_2
    const/4 v0, 0x1

    .line 24182865
    :cond_3
    :goto_0
    return v0
.end method

.method public static h(Landroid/content/Context;Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;Lcom/kwai/tokenshare/model/TokenDialogModel;ZZ)V
    .locals 6

    .line 86704128
    const-class v0, Ljob/s0;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p0, v1, v3

    .line 86704142
    .line 86704143
    aput-object p1, v1, v2

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    aput-object p2, v1, v4

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v5

    .line 86704153
    aput-object v5, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x4

    .line 86704156
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v5

    .line 86704160
    aput-object v5, v1, v4

    .line 86704161
    .line 86704162
    const/4 v4, 0x0

    .line 86704163
    const-string v5, "3"

    .line 86704164
    .line 86704165
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704166
    .line 86704167
    .line 86704168
    move-result v0

    .line 86704169
    if-eqz v0, :cond_0

    .line 86704170
    .line 86704171
    return-void

    .line 86704172
    :cond_0
    iget-object p2, p2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mUser:Lcom/kwai/framework/model/user/User;

    .line 86704173
    .line 86704174
    if-nez p2, :cond_1

    .line 86704175
    .line 86704176
    return-void

    .line 86704177
    :cond_1
    if-eqz p3, :cond_2

    .line 86704178
    .line 86704179
    const p3, 0x7f111285

    .line 86704180
    .line 86704181
    .line 86704182
    goto :goto_0

    .line 86704183
    :cond_2
    const p3, 0x7f111284

    .line 86704184
    .line 86704185
    .line 86704186
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 86704187
    .line 86704188
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object v1

    .line 86704192
    const/4 v4, 0x7

    .line 86704193
    invoke-static {v1, v4}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 86704194
    .line 86704195
    .line 86704196
    move-result-object v1

    .line 86704197
    aput-object v1, v0, v3

    .line 86704198
    .line 86704199
    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704200
    .line 86704201
    .line 86704202
    move-result-object p3

    .line 86704203
    iput-object p3, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTitle:Ljava/lang/String;

    .line 86704204
    .line 86704205
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 86704206
    .line 86704207
    .line 86704208
    move-result-object p3

    .line 86704209
    iput-object p3, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrl:Ljava/lang/String;

    .line 86704210
    .line 86704211
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object p3

    .line 86704215
    iput-object p3, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86704216
    .line 86704217
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 86704218
    .line 86704219
    .line 86704220
    sget-object p3, Lct7/j;->a:Landroid/util/SparseArray;

    .line 86704221
    .line 86704222
    const p3, 0x7f0706b9

    .line 86704223
    .line 86704224
    .line 86704225
    iput p3, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 86704226
    .line 86704227
    if-nez p4, :cond_3

    .line 86704228
    .line 86704229
    const p3, 0x7f11156f

    .line 86704230
    .line 86704231
    .line 86704232
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86704233
    .line 86704234
    .line 86704235
    move-result-object p0

    .line 86704236
    iput-object p0, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAction:Ljava/lang/String;

    .line 86704237
    .line 86704238
    new-array p0, v2, [Ljava/lang/Object;

    .line 86704239
    .line 86704240
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 86704241
    .line 86704242
    .line 86704243
    move-result-object p2

    .line 86704244
    aput-object p2, p0, v3

    .line 86704245
    .line 86704246
    const-string p2, "kwai://profile/%s"

    .line 86704247
    .line 86704248
    invoke-static {p2, p0}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704249
    .line 86704250
    .line 86704251
    move-result-object p0

    .line 86704252
    iput-object p0, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 86704253
    .line 86704254
    :cond_3
    return-void
.end method
