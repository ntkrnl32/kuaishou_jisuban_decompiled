.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed$a;

.field public static final EMPTY:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

.field public static final serialVersionUID:J = -0x7391L


# instance fields
.field public final activityInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityInfoList"
    .end annotation
.end field

.field public final avatarCdns:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "avatarCdn"
    .end annotation
.end field

.field public final cardStyle:Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedCardStyleConfig"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nick"
    .end annotation
.end field

.field public final onlineNum:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineNum"
    .end annotation
.end field

.field public final photo:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public final picCdns:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "picCdn"
    .end annotation
.end field

.field public final ratio:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public final tagInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tagInfo"
    .end annotation
.end field

.field public final type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/4 v6, 0x0

    .line 262158
    const/4 v7, 0x0

    .line 262159
    const-wide/16 v8, 0x0

    .line 262160
    .line 262161
    const/4 v10, 0x0

    .line 262162
    const/4 v11, 0x0

    .line 262163
    const/4 v12, 0x0

    .line 262164
    const/4 v13, 0x0

    .line 262165
    const/16 v14, 0x3ff

    .line 262166
    .line 262167
    const/4 v15, 0x0

    .line 262168
    move-object v2, v0

    .line 262169
    invoke-direct/range {v2 .. v15}, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;DLjava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;Ljava/util/List;Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;ILrfk/u;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->EMPTY:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;DLjava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;Ljava/util/List;Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;DLjava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;Ljava/util/List;Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;",
            ")V"
        }
    .end annotation

    .line 171311104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171311105
    .line 171311106
    .line 171311107
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 171311108
    .line 171311109
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311110
    .line 171311111
    .line 171311112
    move-result v0

    .line 171311113
    if-eqz v0, :cond_0

    .line 171311114
    .line 171311115
    const/16 v0, 0xa

    .line 171311116
    .line 171311117
    new-array v0, v0, [Ljava/lang/Object;

    .line 171311118
    .line 171311119
    const/4 v1, 0x0

    .line 171311120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311121
    .line 171311122
    .line 171311123
    move-result-object v2

    .line 171311124
    aput-object v2, v0, v1

    .line 171311125
    .line 171311126
    const/4 v1, 0x1

    .line 171311127
    aput-object p2, v0, v1

    .line 171311128
    .line 171311129
    const/4 v1, 0x2

    .line 171311130
    aput-object p3, v0, v1

    .line 171311131
    .line 171311132
    const/4 v1, 0x3

    .line 171311133
    aput-object p4, v0, v1

    .line 171311134
    .line 171311135
    const/4 v1, 0x4

    .line 171311136
    aput-object p5, v0, v1

    .line 171311137
    .line 171311138
    const/4 v1, 0x5

    .line 171311139
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171311140
    .line 171311141
    .line 171311142
    move-result-object v2

    .line 171311143
    aput-object v2, v0, v1

    .line 171311144
    .line 171311145
    const/4 v1, 0x6

    .line 171311146
    aput-object p8, v0, v1

    .line 171311147
    .line 171311148
    const/4 v1, 0x7

    .line 171311149
    aput-object p9, v0, v1

    .line 171311150
    .line 171311151
    const/16 v1, 0x8

    .line 171311152
    .line 171311153
    aput-object p10, v0, v1

    .line 171311154
    .line 171311155
    const/16 v1, 0x9

    .line 171311156
    .line 171311157
    aput-object p11, v0, v1

    .line 171311158
    .line 171311159
    const-class v1, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 171311160
    .line 171311161
    const-string v2, "1"

    .line 171311162
    .line 171311163
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311164
    .line 171311165
    .line 171311166
    move-result v0

    .line 171311167
    if-eqz v0, :cond_0

    .line 171311168
    .line 171311169
    return-void

    .line 171311170
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->type:I

    .line 171311171
    .line 171311172
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 171311173
    .line 171311174
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->picCdns:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 171311175
    .line 171311176
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->avatarCdns:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 171311177
    .line 171311178
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->nickName:Ljava/lang/String;

    .line 171311179
    .line 171311180
    iput-wide p6, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->ratio:D

    .line 171311181
    .line 171311182
    iput-object p8, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->onlineNum:Ljava/lang/String;

    .line 171311183
    .line 171311184
    iput-object p9, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->cardStyle:Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

    .line 171311185
    .line 171311186
    iput-object p10, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->activityInfoList:Ljava/util/List;

    .line 171311187
    .line 171311188
    iput-object p11, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->tagInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;

    .line 171311189
    .line 171311190
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;DLjava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;Ljava/util/List;Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;ILrfk/u;)V
    .locals 12

    .line 204275712
    move/from16 v0, p12

    .line 204275713
    .line 204275714
    and-int/lit8 v1, v0, 0x1

    .line 204275715
    .line 204275716
    if-eqz v1, :cond_0

    .line 204275717
    .line 204275718
    const/4 v1, 0x0

    .line 204275719
    goto :goto_0

    .line 204275720
    :cond_0
    move v1, p1

    .line 204275721
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 204275722
    .line 204275723
    const/4 v3, 0x0

    .line 204275724
    if-eqz v2, :cond_1

    .line 204275725
    .line 204275726
    move-object v2, v3

    .line 204275727
    goto :goto_1

    .line 204275728
    :cond_1
    move-object v2, p2

    .line 204275729
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 204275730
    .line 204275731
    if-eqz v4, :cond_2

    .line 204275732
    .line 204275733
    move-object v4, v3

    .line 204275734
    goto :goto_2

    .line 204275735
    :cond_2
    move-object v4, p3

    .line 204275736
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 204275737
    .line 204275738
    if-eqz v5, :cond_3

    .line 204275739
    .line 204275740
    move-object v5, v3

    .line 204275741
    goto :goto_3

    .line 204275742
    :cond_3
    move-object/from16 v5, p4

    .line 204275743
    .line 204275744
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 204275745
    .line 204275746
    if-eqz v6, :cond_4

    .line 204275747
    .line 204275748
    move-object v6, v3

    .line 204275749
    goto :goto_4

    .line 204275750
    :cond_4
    move-object/from16 v6, p5

    .line 204275751
    .line 204275752
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 204275753
    .line 204275754
    if-eqz v7, :cond_5

    .line 204275755
    .line 204275756
    const-wide/16 v7, 0x0

    .line 204275757
    .line 204275758
    goto :goto_5

    .line 204275759
    :cond_5
    move-wide/from16 v7, p6

    .line 204275760
    .line 204275761
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 204275762
    .line 204275763
    if-eqz v9, :cond_6

    .line 204275764
    .line 204275765
    move-object v9, v3

    .line 204275766
    goto :goto_6

    .line 204275767
    :cond_6
    move-object/from16 v9, p8

    .line 204275768
    .line 204275769
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 204275770
    .line 204275771
    if-eqz v10, :cond_7

    .line 204275772
    .line 204275773
    move-object v10, v3

    .line 204275774
    goto :goto_7

    .line 204275775
    :cond_7
    move-object/from16 v10, p9

    .line 204275776
    .line 204275777
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 204275778
    .line 204275779
    if-eqz v11, :cond_8

    .line 204275780
    .line 204275781
    move-object v11, v3

    .line 204275782
    goto :goto_8

    .line 204275783
    :cond_8
    move-object/from16 v11, p10

    .line 204275784
    .line 204275785
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 204275786
    .line 204275787
    if-eqz v0, :cond_9

    .line 204275788
    .line 204275789
    goto :goto_9

    .line 204275790
    :cond_9
    move-object/from16 v3, p11

    .line 204275791
    .line 204275792
    :goto_9
    move-object p1, p0

    .line 204275793
    move p2, v1

    .line 204275794
    move-object p3, v2

    .line 204275795
    move-object/from16 p4, v4

    .line 204275796
    .line 204275797
    move-object/from16 p5, v5

    .line 204275798
    .line 204275799
    move-object/from16 p6, v6

    .line 204275800
    .line 204275801
    move-wide/from16 p7, v7

    .line 204275802
    .line 204275803
    move-object/from16 p9, v9

    .line 204275804
    .line 204275805
    move-object/from16 p10, v10

    .line 204275806
    .line 204275807
    move-object/from16 p11, v11

    .line 204275808
    .line 204275809
    move-object/from16 p12, v3

    .line 204275810
    .line 204275811
    invoke-direct/range {p1 .. p12}, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;DLjava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;Ljava/util/List;Lcom/yxcorp/gifshow/ad/award/flow/model/TagInfo;)V

    .line 204275812
    .line 204275813
    .line 204275814
    return-void
.end method


# virtual methods
.method public final isAd()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public final isLiveFeed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method
