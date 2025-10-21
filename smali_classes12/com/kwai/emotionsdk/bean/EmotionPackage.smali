.class public Lcom/kwai/emotionsdk/bean/EmotionPackage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EMPTY_PKG:Lcom/kwai/emotionsdk/bean/EmotionPackage;

.field public static final serialVersionUID:J = 0x771353c491cccc8eL


# instance fields
.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mEmotionAuthor:Lcom/kwai/emotionsdk/bean/EmotionAuthor;
    .annotation runtime Lxs/c;
        value = "author"
    .end annotation
.end field

.field public mEmotionPackageVersion:I
    .annotation runtime Lxs/c;
        value = "emotionPackageVersion"
    .end annotation
.end field

.field public mEmotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotions"
    .end annotation
.end field

.field public mExtraInfo:Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIntroduction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "introduction"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPackageBannerUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageBannerUrl"
    .end annotation
.end field

.field public mPackageDownloadUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageDownloadUrl"
    .end annotation
.end field

.field public mPackageImageBigUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageImageBigUrl"
    .end annotation
.end field

.field public mPackageImageMiddleUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageImageMiddleUrl"
    .end annotation
.end field

.field public mPackageImageSmallUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageImageSmallUrl"
    .end annotation
.end field

.field public mPackageImageSmallUrlDarkMode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageImageSmallUrlDarkMode"
    .end annotation
.end field

.field public mScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    const-string v1, "empty"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->EMPTY_PKG:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/emotionsdk/bean/EmotionAuthor;Ljava/util/List;Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;ILjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/kwai/emotionsdk/bean/EmotionAuthor;",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;",
            "Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 289865728
    move-object/from16 v0, p0

    .line 289865729
    .line 289865730
    move-object/from16 v1, p1

    .line 289865731
    .line 289865732
    move-object/from16 v2, p2

    .line 289865733
    .line 289865734
    move-object/from16 v3, p3

    .line 289865735
    .line 289865736
    move-object/from16 v4, p4

    .line 289865737
    .line 289865738
    move-object/from16 v5, p6

    .line 289865739
    .line 289865740
    move-object/from16 v6, p7

    .line 289865741
    .line 289865742
    move-object/from16 v7, p8

    .line 289865743
    .line 289865744
    move-object/from16 v8, p9

    .line 289865745
    .line 289865746
    move-object/from16 v9, p10

    .line 289865747
    .line 289865748
    move-object/from16 v10, p11

    .line 289865749
    .line 289865750
    move-object/from16 v11, p12

    .line 289865751
    .line 289865752
    move-object/from16 v12, p13

    .line 289865753
    .line 289865754
    move-object/from16 v13, p14

    .line 289865755
    .line 289865756
    move-object/from16 v14, p15

    .line 289865757
    .line 289865758
    move-object/from16 v15, p17

    .line 289865759
    .line 289865760
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 289865761
    .line 289865762
    .line 289865763
    const-class v16, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 289865764
    .line 289865765
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 289865766
    .line 289865767
    .line 289865768
    move-result v16

    .line 289865769
    if-eqz v16, :cond_0

    .line 289865770
    .line 289865771
    const/16 v0, 0x11

    .line 289865772
    .line 289865773
    new-array v0, v0, [Ljava/lang/Object;

    .line 289865774
    .line 289865775
    const/16 v16, 0x0

    .line 289865776
    .line 289865777
    aput-object v1, v0, v16

    .line 289865778
    .line 289865779
    const/16 v16, 0x1

    .line 289865780
    .line 289865781
    aput-object v2, v0, v16

    .line 289865782
    .line 289865783
    const/16 v16, 0x2

    .line 289865784
    .line 289865785
    aput-object v3, v0, v16

    .line 289865786
    .line 289865787
    const/16 v16, 0x3

    .line 289865788
    .line 289865789
    aput-object v4, v0, v16

    .line 289865790
    .line 289865791
    const/16 v16, 0x4

    .line 289865792
    .line 289865793
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289865794
    .line 289865795
    .line 289865796
    move-result-object v17

    .line 289865797
    aput-object v17, v0, v16

    .line 289865798
    .line 289865799
    const/16 v16, 0x5

    .line 289865800
    .line 289865801
    aput-object v5, v0, v16

    .line 289865802
    .line 289865803
    const/16 v16, 0x6

    .line 289865804
    .line 289865805
    aput-object v6, v0, v16

    .line 289865806
    .line 289865807
    const/16 v16, 0x7

    .line 289865808
    .line 289865809
    aput-object v7, v0, v16

    .line 289865810
    .line 289865811
    const/16 v16, 0x8

    .line 289865812
    .line 289865813
    aput-object v8, v0, v16

    .line 289865814
    .line 289865815
    const/16 v16, 0x9

    .line 289865816
    .line 289865817
    aput-object v9, v0, v16

    .line 289865818
    .line 289865819
    const/16 v16, 0xa

    .line 289865820
    .line 289865821
    aput-object v10, v0, v16

    .line 289865822
    .line 289865823
    const/16 v16, 0xb

    .line 289865824
    .line 289865825
    aput-object v11, v0, v16

    .line 289865826
    .line 289865827
    const/16 v16, 0xc

    .line 289865828
    .line 289865829
    aput-object v12, v0, v16

    .line 289865830
    .line 289865831
    const/16 v16, 0xd

    .line 289865832
    .line 289865833
    aput-object v13, v0, v16

    .line 289865834
    .line 289865835
    const/16 v16, 0xe

    .line 289865836
    .line 289865837
    aput-object v14, v0, v16

    .line 289865838
    .line 289865839
    const/16 v16, 0xf

    .line 289865840
    .line 289865841
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289865842
    .line 289865843
    .line 289865844
    move-result-object v17

    .line 289865845
    aput-object v17, v0, v16

    .line 289865846
    .line 289865847
    const/16 v16, 0x10

    .line 289865848
    .line 289865849
    aput-object v15, v0, v16

    .line 289865850
    .line 289865851
    const-class v15, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 289865852
    .line 289865853
    const-string v14, "1"

    .line 289865854
    .line 289865855
    move-object/from16 v13, p0

    .line 289865856
    .line 289865857
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 289865858
    .line 289865859
    .line 289865860
    move-result v0

    .line 289865861
    if-eqz v0, :cond_1

    .line 289865862
    .line 289865863
    return-void

    .line 289865864
    :cond_0
    move-object v13, v0

    .line 289865865
    :cond_1
    iput-object v1, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 289865866
    .line 289865867
    iput-object v2, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mName:Ljava/lang/String;

    .line 289865868
    .line 289865869
    iput-object v3, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mIntroduction:Ljava/lang/String;

    .line 289865870
    .line 289865871
    iput-object v4, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mDescription:Ljava/lang/String;

    .line 289865872
    .line 289865873
    move/from16 v0, p5

    .line 289865874
    .line 289865875
    iput v0, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 289865876
    .line 289865877
    iput-object v5, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mStyle:Ljava/lang/String;

    .line 289865878
    .line 289865879
    iput-object v6, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrl:Ljava/util/List;

    .line 289865880
    .line 289865881
    iput-object v7, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrlDarkMode:Ljava/util/List;

    .line 289865882
    .line 289865883
    iput-object v8, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageMiddleUrl:Ljava/util/List;

    .line 289865884
    .line 289865885
    iput-object v9, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageBannerUrl:Ljava/util/List;

    .line 289865886
    .line 289865887
    iput-object v10, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageBigUrl:Ljava/util/List;

    .line 289865888
    .line 289865889
    iput-object v11, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 289865890
    .line 289865891
    iput-object v12, v13, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionAuthor:Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 289865892
    .line 289865893
    move-object/from16 v1, p14

    .line 289865894
    .line 289865895
    move-object v0, v13

    .line 289865896
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 289865897
    .line 289865898
    move-object/from16 v1, p15

    .line 289865899
    .line 289865900
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mExtraInfo:Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 289865901
    .line 289865902
    move/from16 v1, p16

    .line 289865903
    .line 289865904
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionPackageVersion:I

    .line 289865905
    .line 289865906
    move-object/from16 v1, p17

    .line 289865907
    .line 289865908
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mScene:Ljava/lang/String;

    .line 289865909
    .line 289865910
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/kwai/emotionsdk/bean/EmotionPackage;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17629196
    .line 17629197
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17629198
    .line 17629199
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mName:Ljava/lang/String;

    .line 17629200
    .line 17629201
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mName:Ljava/lang/String;

    .line 17629202
    .line 17629203
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mIntroduction:Ljava/lang/String;

    .line 17629204
    .line 17629205
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mIntroduction:Ljava/lang/String;

    .line 17629206
    .line 17629207
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mDescription:Ljava/lang/String;

    .line 17629208
    .line 17629209
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mDescription:Ljava/lang/String;

    .line 17629210
    .line 17629211
    iget v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 17629212
    .line 17629213
    iput v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 17629214
    .line 17629215
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mStyle:Ljava/lang/String;

    .line 17629216
    .line 17629217
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mStyle:Ljava/lang/String;

    .line 17629218
    .line 17629219
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrl:Ljava/util/List;

    .line 17629220
    .line 17629221
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrl:Ljava/util/List;

    .line 17629222
    .line 17629223
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageMiddleUrl:Ljava/util/List;

    .line 17629224
    .line 17629225
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageMiddleUrl:Ljava/util/List;

    .line 17629226
    .line 17629227
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageBannerUrl:Ljava/util/List;

    .line 17629228
    .line 17629229
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageBannerUrl:Ljava/util/List;

    .line 17629230
    .line 17629231
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageBigUrl:Ljava/util/List;

    .line 17629232
    .line 17629233
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageBigUrl:Ljava/util/List;

    .line 17629234
    .line 17629235
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 17629236
    .line 17629237
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 17629238
    .line 17629239
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionAuthor:Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 17629240
    .line 17629241
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionAuthor:Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 17629242
    .line 17629243
    new-instance v0, Ljava/util/ArrayList;

    .line 17629244
    .line 17629245
    iget-object v1, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 17629246
    .line 17629247
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17629248
    .line 17629249
    .line 17629250
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 17629251
    .line 17629252
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mExtraInfo:Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 17629253
    .line 17629254
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mExtraInfo:Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 17629255
    .line 17629256
    return-void
.end method

.method public getMDescription()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mDescription:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMEmotionAuthor()Lcom/kwai/emotionsdk/bean/EmotionAuthor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionAuthor:Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMEmotionPackageVersion()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionPackageVersion:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMEmotions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMExtraInfo()Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mExtraInfo:Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMIntroduction()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mIntroduction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMPackageBannerUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageBannerUrl:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMPackageDownloadUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMPackageImageBigUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageBigUrl:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMPackageImageMiddleUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageMiddleUrl:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMPackageImageSmallUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrl:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMPackageImageSmallUrlDarkMode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrlDarkMode:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMStyle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mStyle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mScene:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setMDescription(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mDescription:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMEmotionAuthor(Lcom/kwai/emotionsdk/bean/EmotionAuthor;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionAuthor:Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMEmotionPackageVersion(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionPackageVersion:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMEmotions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMExtraInfo(Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mExtraInfo:Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMIntroduction(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mIntroduction:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMPackageBannerUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageBannerUrl:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMPackageDownloadUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMPackageImageBigUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageBigUrl:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMPackageImageMiddleUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageMiddleUrl:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMPackageImageSmallUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrl:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMPackageImageSmallUrlDarkMode(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageImageSmallUrlDarkMode:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMStyle(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mStyle:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mScene:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-void
.end method
