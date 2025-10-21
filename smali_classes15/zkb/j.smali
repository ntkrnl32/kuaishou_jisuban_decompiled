.class public final Lzkb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzkb/j;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lzkb/j;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lzkb/j;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lzkb/j;->a:Lzkb/j;

    .line 196614
    .line 196615
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 196616
    .line 196617
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lzkb/j;->b:Ljava/util/regex/Pattern;

    .line 196622
    .line 196623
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

.method public static synthetic e(Lzkb/j;Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 136445952
    const-class p5, Lzkb/j;

    .line 136445953
    .line 136445954
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result p7

    .line 136445958
    const/4 v0, 0x0

    .line 136445959
    if-eqz p7, :cond_0

    .line 136445960
    .line 136445961
    const/16 p7, 0x8

    .line 136445962
    .line 136445963
    new-array p7, p7, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v1, 0x0

    .line 136445966
    aput-object p0, p7, v1

    .line 136445967
    .line 136445968
    const/4 v1, 0x1

    .line 136445969
    aput-object p1, p7, v1

    .line 136445970
    .line 136445971
    const/4 v1, 0x2

    .line 136445972
    aput-object p2, p7, v1

    .line 136445973
    .line 136445974
    const/4 v1, 0x3

    .line 136445975
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445976
    .line 136445977
    .line 136445978
    move-result-object v2

    .line 136445979
    aput-object v2, p7, v1

    .line 136445980
    .line 136445981
    const/4 v1, 0x4

    .line 136445982
    aput-object p4, p7, v1

    .line 136445983
    .line 136445984
    const/4 v1, 0x5

    .line 136445985
    aput-object v0, p7, v1

    .line 136445986
    .line 136445987
    const/4 v1, 0x6

    .line 136445988
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445989
    .line 136445990
    .line 136445991
    move-result-object v2

    .line 136445992
    aput-object v2, p7, v1

    .line 136445993
    .line 136445994
    const/4 v1, 0x7

    .line 136445995
    aput-object v0, p7, v1

    .line 136445996
    .line 136445997
    const-string v1, "3"

    .line 136445998
    .line 136445999
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446000
    .line 136446001
    .line 136446002
    move-result p5

    .line 136446003
    if-eqz p5, :cond_0

    .line 136446004
    .line 136446005
    return-void

    .line 136446006
    :cond_0
    and-int/lit8 p5, p6, 0x10

    .line 136446007
    .line 136446008
    if-eqz p5, :cond_1

    .line 136446009
    .line 136446010
    const-string v0, "noButton"

    .line 136446011
    .line 136446012
    :cond_1
    move-object v6, v0

    .line 136446013
    move-object v1, p0

    .line 136446014
    move-object v2, p1

    .line 136446015
    move-object v3, p2

    .line 136446016
    move v4, p3

    .line 136446017
    move-object v5, p4

    .line 136446018
    invoke-virtual/range {v1 .. v6}, Lzkb/j;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 136446019
    .line 136446020
    .line 136446021
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lzkb/j;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    if-eqz p1, :cond_1

    .line 25034774
    .line 25034775
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 25034776
    .line 25034777
    if-eqz p1, :cond_1

    .line 25034778
    .line 25034779
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 25034780
    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    :goto_0
    if-nez p1, :cond_2

    .line 25034784
    .line 25034785
    const-string p1, "SOCIAL_SHOW_COMMENT_AT"

    .line 25034786
    .line 25034787
    :cond_2
    return-object p1
.end method

.method public final b(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;
    .locals 2

    .line 24182784
    const-class v0, Lzkb/j;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget v0, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 24182800
    .line 24182801
    const/16 v1, 0xa

    .line 24182802
    .line 24182803
    if-ne v0, v1, :cond_2

    .line 24182804
    .line 24182805
    iget p1, p1, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 24182806
    .line 24182807
    const/4 v0, 0x1

    .line 24182808
    if-le p1, v0, :cond_1

    .line 24182809
    .line 24182810
    const-string p1, "AGGR_LIKE"

    .line 24182811
    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_1
    const-string p1, "LIKE"

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_2
    const/16 v1, 0xb

    .line 24182817
    .line 24182818
    if-ne v0, v1, :cond_3

    .line 24182819
    .line 24182820
    const-string p1, "UNILATERAL_RECOMMEND"

    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_3
    const/16 v1, 0xc

    .line 24182824
    .line 24182825
    if-ne v0, v1, :cond_4

    .line 24182826
    .line 24182827
    const-string p1, "UNILATERAL_IM_SHARE"

    .line 24182828
    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_4
    const/16 v1, 0xd

    .line 24182831
    .line 24182832
    if-ne v0, v1, :cond_5

    .line 24182833
    .line 24182834
    const-string p1, "UNILATERAL_GROUP_SHARE"

    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_5
    const/16 v1, 0xe

    .line 24182838
    .line 24182839
    if-ne v0, v1, :cond_6

    .line 24182840
    .line 24182841
    const-string p1, "UNILATERAL_LIKE"

    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_6
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 24182845
    .line 24182846
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p1

    .line 24182850
    if-eqz p1, :cond_7

    .line 24182851
    .line 24182852
    const-string p1, "PRIMARY_COMMENT"

    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_7
    const-string p1, "REPLY_COMMENT"

    .line 24182856
    .line 24182857
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/kuaishou/android/model/mix/a;)Z
    .locals 5

    .line 24182784
    const-class v0, Lzkb/j;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 24182804
    .line 24182805
    const/4 v1, 0x1

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    return v1

    .line 24182809
    :cond_1
    sget-object v0, Lzkb/j;->b:Ljava/util/regex/Pattern;

    .line 24182810
    .line 24182811
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 24182812
    .line 24182813
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p1

    .line 24182821
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v0

    .line 24182825
    const/4 v2, 0x0

    .line 24182826
    if-eqz v0, :cond_4

    .line 24182827
    .line 24182828
    const/4 v0, 0x2

    .line 24182829
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v3

    .line 24182833
    if-eqz v3, :cond_3

    .line 24182834
    .line 24182835
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v3

    .line 24182839
    if-eqz v3, :cond_2

    .line 24182840
    .line 24182841
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 24182842
    .line 24182843
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v4

    .line 24182847
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v3

    .line 24182851
    if-ne v3, v1, :cond_2

    .line 24182852
    .line 24182853
    const/4 v2, 0x1

    .line 24182854
    :cond_2
    if-eqz v2, :cond_3

    .line 24182855
    .line 24182856
    return v1

    .line 24182857
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->end(I)I

    .line 24182858
    .line 24182859
    .line 24182860
    goto :goto_0

    .line 24182861
    :cond_4
    return v2
.end method

.method public final d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 86704128
    const-class v0, Lzkb/j;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x4

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    const/4 v4, 0x0

    .line 86704137
    if-eqz v1, :cond_0

    .line 86704138
    .line 86704139
    const/4 v1, 0x5

    .line 86704140
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704141
    .line 86704142
    aput-object p1, v1, v4

    .line 86704143
    .line 86704144
    aput-object p2, v1, v3

    .line 86704145
    .line 86704146
    const/4 v5, 0x2

    .line 86704147
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v6

    .line 86704151
    aput-object v6, v1, v5

    .line 86704152
    .line 86704153
    const/4 v5, 0x3

    .line 86704154
    aput-object p4, v1, v5

    .line 86704155
    .line 86704156
    aput-object p5, v1, v2

    .line 86704157
    .line 86704158
    const-string v5, "2"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704161
    .line 86704162
    .line 86704163
    move-result v1

    .line 86704164
    if-eqz v1, :cond_0

    .line 86704165
    .line 86704166
    return-void

    .line 86704167
    :cond_0
    const-string v1, "marqueeItem"

    .line 86704168
    .line 86704169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704170
    .line 86704171
    .line 86704172
    const-string v1, "interactioButtonType"

    .line 86704173
    .line 86704174
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704175
    .line 86704176
    .line 86704177
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86704178
    .line 86704179
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86704180
    .line 86704181
    .line 86704182
    const/4 v5, 0x0

    .line 86704183
    if-eqz p2, :cond_1

    .line 86704184
    .line 86704185
    iget-object v6, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86704186
    .line 86704187
    if-eqz v6, :cond_1

    .line 86704188
    .line 86704189
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object v6

    .line 86704193
    goto :goto_0

    .line 86704194
    :cond_1
    move-object v6, v5

    .line 86704195
    :goto_0
    iput-object v6, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86704196
    .line 86704197
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86704198
    .line 86704199
    .line 86704200
    move-result-object v6

    .line 86704201
    invoke-virtual {p0, p2}, Lzkb/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 86704202
    .line 86704203
    .line 86704204
    move-result-object p2

    .line 86704205
    const-string v7, "server_hyperTag"

    .line 86704206
    .line 86704207
    invoke-virtual {v6, v7, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704208
    .line 86704209
    .line 86704210
    invoke-virtual {p0, p1}, Lzkb/j;->b(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object p2

    .line 86704214
    const-string v7, "tag_content_type"

    .line 86704215
    .line 86704216
    invoke-virtual {v6, v7, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704217
    .line 86704218
    .line 86704219
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 86704220
    .line 86704221
    const-string v7, "comment_id"

    .line 86704222
    .line 86704223
    invoke-virtual {v6, v7, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704224
    .line 86704225
    .line 86704226
    invoke-virtual {p0, p1}, Lzkb/j;->c(Lcom/kuaishou/android/model/mix/a;)Z

    .line 86704227
    .line 86704228
    .line 86704229
    move-result p2

    .line 86704230
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-object p2

    .line 86704234
    const-string v7, "has_at"

    .line 86704235
    .line 86704236
    invoke-virtual {v6, v7, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86704237
    .line 86704238
    .line 86704239
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 86704240
    .line 86704241
    const-string v7, "initiate_uid"

    .line 86704242
    .line 86704243
    invoke-virtual {v6, v7, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704244
    .line 86704245
    .line 86704246
    const-string p2, "4"

    .line 86704247
    .line 86704248
    invoke-static {v0, p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86704249
    .line 86704250
    .line 86704251
    move-result-object p2

    .line 86704252
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704253
    .line 86704254
    if-eq p2, v0, :cond_2

    .line 86704255
    .line 86704256
    check-cast p2, Ljava/lang/String;

    .line 86704257
    .line 86704258
    goto :goto_1

    .line 86704259
    :cond_2
    iget p2, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 86704260
    .line 86704261
    const/16 v0, 0xa

    .line 86704262
    .line 86704263
    if-ne p2, v0, :cond_3

    .line 86704264
    .line 86704265
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->K:Ljava/lang/String;

    .line 86704266
    .line 86704267
    const-string v0, "like"

    .line 86704268
    .line 86704269
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704270
    .line 86704271
    .line 86704272
    move-result p2

    .line 86704273
    if-eqz p2, :cond_3

    .line 86704274
    .line 86704275
    const-string p2, ""

    .line 86704276
    .line 86704277
    iput-object p2, p1, Lcom/kuaishou/android/model/mix/a;->K:Ljava/lang/String;

    .line 86704278
    .line 86704279
    move-object p2, v0

    .line 86704280
    goto :goto_1

    .line 86704281
    :cond_3
    if-eqz p3, :cond_4

    .line 86704282
    .line 86704283
    const-string p2, "button"

    .line 86704284
    .line 86704285
    goto :goto_1

    .line 86704286
    :cond_4
    const-string p2, "main"

    .line 86704287
    .line 86704288
    :goto_1
    const-string p3, "click_area"

    .line 86704289
    .line 86704290
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704291
    .line 86704292
    .line 86704293
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->g:Ljava/lang/String;

    .line 86704294
    .line 86704295
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86704296
    .line 86704297
    .line 86704298
    move-result p2

    .line 86704299
    if-eqz p2, :cond_5

    .line 86704300
    .line 86704301
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86704302
    .line 86704303
    .line 86704304
    move-result-object p2

    .line 86704305
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 86704306
    .line 86704307
    .line 86704308
    move-result-object p2

    .line 86704309
    goto :goto_2

    .line 86704310
    :cond_5
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->g:Ljava/lang/String;

    .line 86704311
    .line 86704312
    :goto_2
    const-string p3, "receive_uid"

    .line 86704313
    .line 86704314
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704315
    .line 86704316
    .line 86704317
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 86704318
    .line 86704319
    const-string p3, "recoTag_text"

    .line 86704320
    .line 86704321
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704322
    .line 86704323
    .line 86704324
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86704325
    .line 86704326
    const-string p3, "button_can_jump"

    .line 86704327
    .line 86704328
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86704329
    .line 86704330
    .line 86704331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704332
    .line 86704333
    .line 86704334
    move-result-object p2

    .line 86704335
    const-string p3, "tagStyleType"

    .line 86704336
    .line 86704337
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86704338
    .line 86704339
    .line 86704340
    iget-boolean p2, p1, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 86704341
    .line 86704342
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704343
    .line 86704344
    .line 86704345
    move-result-object p2

    .line 86704346
    const-string p3, "is_pymk"

    .line 86704347
    .line 86704348
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86704349
    .line 86704350
    .line 86704351
    const-string p2, "interaction_button_type"

    .line 86704352
    .line 86704353
    invoke-virtual {v6, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704354
    .line 86704355
    .line 86704356
    iget p2, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 86704357
    .line 86704358
    const/16 p3, 0x9

    .line 86704359
    .line 86704360
    if-ne p2, p3, :cond_7

    .line 86704361
    .line 86704362
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 86704363
    .line 86704364
    if-eqz p2, :cond_6

    .line 86704365
    .line 86704366
    goto :goto_3

    .line 86704367
    :cond_6
    const/4 v3, 0x0

    .line 86704368
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704369
    .line 86704370
    .line 86704371
    move-result-object p2

    .line 86704372
    const-string p3, "is_show_reply"

    .line 86704373
    .line 86704374
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86704375
    .line 86704376
    .line 86704377
    :cond_7
    if-eqz p4, :cond_8

    .line 86704378
    .line 86704379
    const-string p2, "follow_button_type"

    .line 86704380
    .line 86704381
    invoke-virtual {v6, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704382
    .line 86704383
    .line 86704384
    :cond_8
    new-instance p2, Lcom/google/gson/c;

    .line 86704385
    .line 86704386
    invoke-direct {p2}, Lcom/google/gson/c;-><init>()V

    .line 86704387
    .line 86704388
    .line 86704389
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86704390
    .line 86704391
    .line 86704392
    move-result-object p3

    .line 86704393
    invoke-virtual {p2, p3}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86704394
    .line 86704395
    .line 86704396
    move-result-object p2

    .line 86704397
    const-string p3, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 86704398
    .line 86704399
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704400
    .line 86704401
    .line 86704402
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 86704403
    .line 86704404
    iget-object p3, p1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 86704405
    .line 86704406
    if-eqz p3, :cond_9

    .line 86704407
    .line 86704408
    iget-object p3, p3, Lcom/kuaishou/android/model/mix/a;->G:Ljava/util/List;

    .line 86704409
    .line 86704410
    goto :goto_4

    .line 86704411
    :cond_9
    move-object p3, v5

    .line 86704412
    :goto_4
    if-eqz p3, :cond_b

    .line 86704413
    .line 86704414
    new-instance p3, Lcom/google/gson/Gson;

    .line 86704415
    .line 86704416
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 86704417
    .line 86704418
    .line 86704419
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 86704420
    .line 86704421
    if-eqz p1, :cond_a

    .line 86704422
    .line 86704423
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->G:Ljava/util/List;

    .line 86704424
    .line 86704425
    goto :goto_5

    .line 86704426
    :cond_a
    move-object p1, v5

    .line 86704427
    :goto_5
    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 86704428
    .line 86704429
    .line 86704430
    move-result-object p1

    .line 86704431
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 86704432
    .line 86704433
    .line 86704434
    move-result-object p1

    .line 86704435
    const-string p3, "reply_user_list"

    .line 86704436
    .line 86704437
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86704438
    .line 86704439
    .line 86704440
    :cond_b
    const-string p1, "FEATURED_TAG_BUTTON"

    .line 86704441
    .line 86704442
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 86704443
    .line 86704444
    .line 86704445
    move-result-object p1

    .line 86704446
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86704447
    .line 86704448
    .line 86704449
    move-result-object p2

    .line 86704450
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 86704451
    .line 86704452
    .line 86704453
    invoke-virtual {p1, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 86704454
    .line 86704455
    .line 86704456
    invoke-virtual {p1, v5}, Lkbg/j;->k(Lkbg/o0;)V

    .line 86704457
    .line 86704458
    .line 86704459
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 24182784
    const-class v0, Lzkb/j;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "photo"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24182806
    .line 24182807
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v1

    .line 24182811
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 24182812
    .line 24182813
    const-string v1, "FEATURED_TAG_BUTTON"

    .line 24182814
    .line 24182815
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v2

    .line 24182823
    invoke-virtual {p0, p1}, Lzkb/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    const-string v3, "server_hyperTag"

    .line 24182828
    .line 24182829
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24182830
    .line 24182831
    .line 24182832
    const/4 p1, 0x4

    .line 24182833
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    const-string v3, "tagStyleType"

    .line 24182838
    .line 24182839
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-virtual {v1, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 24182850
    .line 24182851
    .line 24182852
    const/4 p1, 0x0

    .line 24182853
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 24182854
    .line 24182855
    .line 24182856
    return-void
.end method

.method public final g(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 51642368
    const-class v4, Lzkb/j;

    .line 51642369
    .line 51642370
    const-string v5, "1"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "marqueeItem"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "interactionButtonType"

    .line 51642389
    .line 51642390
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 51642394
    .line 51642395
    invoke-virtual {v0}, Lzkb/d$a;->n()Ljava/util/ArrayList;

    .line 51642396
    .line 51642397
    .line 51642398
    move-result-object v1

    .line 51642399
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 51642400
    .line 51642401
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51642402
    .line 51642403
    .line 51642404
    move-result v1

    .line 51642405
    if-eqz v1, :cond_1

    .line 51642406
    .line 51642407
    return-void

    .line 51642408
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51642409
    .line 51642410
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51642411
    .line 51642412
    .line 51642413
    const/4 v2, 0x0

    .line 51642414
    if-eqz p2, :cond_2

    .line 51642415
    .line 51642416
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51642417
    .line 51642418
    .line 51642419
    move-result-object v3

    .line 51642420
    if-eqz v3, :cond_2

    .line 51642421
    .line 51642422
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-object v3

    .line 51642426
    goto :goto_0

    .line 51642427
    :cond_2
    move-object v3, v2

    .line 51642428
    :goto_0
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51642429
    .line 51642430
    invoke-virtual {v0}, Lzkb/d$a;->n()Ljava/util/ArrayList;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object v0

    .line 51642434
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 51642435
    .line 51642436
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v0

    .line 51642443
    invoke-virtual {p0, p2}, Lzkb/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object p2

    .line 51642447
    const-string v3, "server_hyperTag"

    .line 51642448
    .line 51642449
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642450
    .line 51642451
    .line 51642452
    const/4 p2, 0x4

    .line 51642453
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object p2

    .line 51642457
    const-string v3, "tagStyleType"

    .line 51642458
    .line 51642459
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51642460
    .line 51642461
    .line 51642462
    invoke-virtual {p0, p1}, Lzkb/j;->b(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object p2

    .line 51642466
    const-string v3, "tag_content_type"

    .line 51642467
    .line 51642468
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642469
    .line 51642470
    .line 51642471
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 51642472
    .line 51642473
    const-string v3, "comment_id"

    .line 51642474
    .line 51642475
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642476
    .line 51642477
    .line 51642478
    invoke-virtual {p0, p1}, Lzkb/j;->c(Lcom/kuaishou/android/model/mix/a;)Z

    .line 51642479
    .line 51642480
    .line 51642481
    move-result p2

    .line 51642482
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-object p2

    .line 51642486
    const-string v3, "has_at"

    .line 51642487
    .line 51642488
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51642489
    .line 51642490
    .line 51642491
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 51642492
    .line 51642493
    const-string v3, "initiate_uid"

    .line 51642494
    .line 51642495
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642496
    .line 51642497
    .line 51642498
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 51642499
    .line 51642500
    const-string v3, "recoTag_text"

    .line 51642501
    .line 51642502
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642503
    .line 51642504
    .line 51642505
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->g:Ljava/lang/String;

    .line 51642506
    .line 51642507
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642508
    .line 51642509
    .line 51642510
    move-result p2

    .line 51642511
    if-eqz p2, :cond_3

    .line 51642512
    .line 51642513
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object p2

    .line 51642517
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51642518
    .line 51642519
    .line 51642520
    move-result-object p2

    .line 51642521
    goto :goto_1

    .line 51642522
    :cond_3
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->g:Ljava/lang/String;

    .line 51642523
    .line 51642524
    :goto_1
    const-string v3, "receive_uid"

    .line 51642525
    .line 51642526
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642527
    .line 51642528
    .line 51642529
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642530
    .line 51642531
    const-string v3, "button_can_jump"

    .line 51642532
    .line 51642533
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51642534
    .line 51642535
    .line 51642536
    iget-boolean p2, p1, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 51642537
    .line 51642538
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642539
    .line 51642540
    .line 51642541
    move-result-object p2

    .line 51642542
    const-string v3, "is_pymk"

    .line 51642543
    .line 51642544
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51642545
    .line 51642546
    .line 51642547
    const-string p2, "interaction_button_type"

    .line 51642548
    .line 51642549
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642550
    .line 51642551
    .line 51642552
    iget p2, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 51642553
    .line 51642554
    const/16 p3, 0x9

    .line 51642555
    .line 51642556
    if-ne p2, p3, :cond_5

    .line 51642557
    .line 51642558
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 51642559
    .line 51642560
    if-eqz p2, :cond_4

    .line 51642561
    .line 51642562
    const/4 p2, 0x1

    .line 51642563
    goto :goto_2

    .line 51642564
    :cond_4
    const/4 p2, 0x0

    .line 51642565
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642566
    .line 51642567
    .line 51642568
    move-result-object p2

    .line 51642569
    const-string p3, "is_show_reply"

    .line 51642570
    .line 51642571
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51642572
    .line 51642573
    .line 51642574
    :cond_5
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 51642575
    .line 51642576
    const-string p2, "follow_button_type"

    .line 51642577
    .line 51642578
    if-eqz p1, :cond_6

    .line 51642579
    .line 51642580
    const-string p1, "follow"

    .line 51642581
    .line 51642582
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642583
    .line 51642584
    .line 51642585
    goto :goto_3

    .line 51642586
    :cond_6
    const-string p1, "noButton"

    .line 51642587
    .line 51642588
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51642589
    .line 51642590
    .line 51642591
    :goto_3
    const-string p1, "MULTI_FEATURED_TAG_BUTTON"

    .line 51642592
    .line 51642593
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51642594
    .line 51642595
    .line 51642596
    move-result-object p1

    .line 51642597
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object p2

    .line 51642601
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51642602
    .line 51642603
    .line 51642604
    invoke-virtual {p1, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51642605
    .line 51642606
    .line 51642607
    invoke-virtual {p1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51642608
    .line 51642609
    .line 51642610
    return-void
.end method
