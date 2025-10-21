.class public Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public g:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public h:Ljava/lang/String;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Rect;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->n:F

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->o:F

    .line 65556
    .line 65557
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->p:F

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->x:I

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 18087936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18087937
    .line 18087938
    .line 18087939
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 18087940
    .line 18087941
    const-string v1, "2"

    .line 18087942
    .line 18087943
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087944
    .line 18087945
    .line 18087946
    move-result v0

    .line 18087947
    if-eqz v0, :cond_0

    .line 18087948
    .line 18087949
    return-void

    .line 18087950
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18087951
    .line 18087952
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->n:F

    .line 18087953
    .line 18087954
    const/4 v0, 0x0

    .line 18087955
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->o:F

    .line 18087956
    .line 18087957
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->p:F

    .line 18087958
    .line 18087959
    const/4 v0, 0x0

    .line 18087960
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->x:I

    .line 18087961
    .line 18087962
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v1

    .line 18087966
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->b:Ljava/lang/String;

    .line 18087967
    .line 18087968
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v1

    .line 18087972
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->d:Ljava/lang/String;

    .line 18087973
    .line 18087974
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object v1

    .line 18087978
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->e:Ljava/lang/String;

    .line 18087979
    .line 18087980
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18087981
    .line 18087982
    .line 18087983
    move-result-object v1

    .line 18087984
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->h:Ljava/lang/String;

    .line 18087985
    .line 18087986
    const-class v1, Landroid/graphics/Rect;

    .line 18087987
    .line 18087988
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v1

    .line 18087992
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 18087993
    .line 18087994
    .line 18087995
    move-result-object v1

    .line 18087996
    check-cast v1, Landroid/graphics/Rect;

    .line 18087997
    .line 18087998
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->i:Landroid/graphics/Rect;

    .line 18087999
    .line 18088000
    const-class v1, Landroid/graphics/Rect;

    .line 18088001
    .line 18088002
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object v1

    .line 18088006
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 18088007
    .line 18088008
    .line 18088009
    move-result-object v1

    .line 18088010
    check-cast v1, Landroid/graphics/Rect;

    .line 18088011
    .line 18088012
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->j:Landroid/graphics/Rect;

    .line 18088013
    .line 18088014
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18088015
    .line 18088016
    .line 18088017
    move-result v1

    .line 18088018
    const/4 v2, 0x1

    .line 18088019
    if-eqz v1, :cond_1

    .line 18088020
    .line 18088021
    const/4 v1, 0x1

    .line 18088022
    goto :goto_0

    .line 18088023
    :cond_1
    const/4 v1, 0x0

    .line 18088024
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->k:Z

    .line 18088025
    .line 18088026
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v1

    .line 18088030
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->c:Ljava/lang/String;

    .line 18088031
    .line 18088032
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18088033
    .line 18088034
    .line 18088035
    move-result v1

    .line 18088036
    if-eqz v1, :cond_2

    .line 18088037
    .line 18088038
    const/4 v1, 0x1

    .line 18088039
    goto :goto_1

    .line 18088040
    :cond_2
    const/4 v1, 0x0

    .line 18088041
    :goto_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->m:Z

    .line 18088042
    .line 18088043
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 18088044
    .line 18088045
    .line 18088046
    move-result v1

    .line 18088047
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->n:F

    .line 18088048
    .line 18088049
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v1

    .line 18088053
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->o:F

    .line 18088054
    .line 18088055
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 18088056
    .line 18088057
    .line 18088058
    move-result v1

    .line 18088059
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->p:F

    .line 18088060
    .line 18088061
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18088062
    .line 18088063
    .line 18088064
    move-result-object v1

    .line 18088065
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->q:Ljava/lang/String;

    .line 18088066
    .line 18088067
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18088068
    .line 18088069
    .line 18088070
    move-result-object v1

    .line 18088071
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->r:Ljava/lang/String;

    .line 18088072
    .line 18088073
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v1

    .line 18088077
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->s:Ljava/lang/String;

    .line 18088078
    .line 18088079
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v1

    .line 18088083
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->t:Ljava/lang/String;

    .line 18088084
    .line 18088085
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18088086
    .line 18088087
    .line 18088088
    move-result-object v1

    .line 18088089
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->u:Ljava/lang/String;

    .line 18088090
    .line 18088091
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18088092
    .line 18088093
    .line 18088094
    move-result v1

    .line 18088095
    if-eqz v1, :cond_3

    .line 18088096
    .line 18088097
    goto :goto_2

    .line 18088098
    :cond_3
    const/4 v2, 0x0

    .line 18088099
    :goto_2
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->y:Z

    .line 18088100
    .line 18088101
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 18088102
    .line 18088103
    .line 18088104
    move-result-object v1

    .line 18088105
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088106
    .line 18088107
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088108
    .line 18088109
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object v1

    .line 18088113
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18088114
    .line 18088115
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18088116
    .line 18088117
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 18088118
    .line 18088119
    .line 18088120
    move-result-object v1

    .line 18088121
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18088122
    .line 18088123
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18088124
    .line 18088125
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18088126
    .line 18088127
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 18088128
    .line 18088129
    .line 18088130
    move-result-object v1

    .line 18088131
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->w:Ljava/util/List;

    .line 18088132
    .line 18088133
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 18088134
    .line 18088135
    .line 18088136
    move-result v1

    .line 18088137
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    .line 18088138
    .line 18088139
    .line 18088140
    move-result v2

    .line 18088141
    if-ge v1, v2, :cond_4

    .line 18088142
    .line 18088143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18088144
    .line 18088145
    .line 18088146
    move-result p1

    .line 18088147
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->x:I

    .line 18088148
    .line 18088149
    goto :goto_3

    .line 18088150
    :cond_4
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->x:I

    .line 18088151
    .line 18088152
    :goto_3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;
    .locals 14

    .line 170655744
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170655745
    .line 170655746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170655747
    .line 170655748
    .line 170655749
    move-result v0

    .line 170655750
    if-eqz v0, :cond_0

    .line 170655751
    .line 170655752
    const/16 v0, 0xa

    .line 170655753
    .line 170655754
    new-array v0, v0, [Ljava/lang/Object;

    .line 170655755
    .line 170655756
    const/4 v1, 0x0

    .line 170655757
    aput-object p0, v0, v1

    .line 170655758
    .line 170655759
    const/4 v1, 0x1

    .line 170655760
    aput-object p1, v0, v1

    .line 170655761
    .line 170655762
    const/4 v1, 0x2

    .line 170655763
    aput-object p2, v0, v1

    .line 170655764
    .line 170655765
    const/4 v1, 0x3

    .line 170655766
    aput-object p3, v0, v1

    .line 170655767
    .line 170655768
    const/4 v1, 0x4

    .line 170655769
    aput-object p4, v0, v1

    .line 170655770
    .line 170655771
    const/4 v1, 0x5

    .line 170655772
    aput-object p5, v0, v1

    .line 170655773
    .line 170655774
    const/4 v1, 0x6

    .line 170655775
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170655776
    .line 170655777
    .line 170655778
    move-result-object v2

    .line 170655779
    aput-object v2, v0, v1

    .line 170655780
    .line 170655781
    const/4 v1, 0x7

    .line 170655782
    aput-object p7, v0, v1

    .line 170655783
    .line 170655784
    const/16 v1, 0x8

    .line 170655785
    .line 170655786
    aput-object p8, v0, v1

    .line 170655787
    .line 170655788
    const/16 v1, 0x9

    .line 170655789
    .line 170655790
    aput-object p9, v0, v1

    .line 170655791
    .line 170655792
    const/4 v1, 0x0

    .line 170655793
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170655794
    .line 170655795
    const-string v3, "5"

    .line 170655796
    .line 170655797
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170655798
    .line 170655799
    .line 170655800
    move-result-object v0

    .line 170655801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 170655802
    .line 170655803
    if-eq v0, v1, :cond_0

    .line 170655804
    .line 170655805
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170655806
    .line 170655807
    return-object v0

    .line 170655808
    :cond_0
    const/4 v12, 0x0

    .line 170655809
    const/4 v13, 0x0

    .line 170655810
    move-object v2, p0

    .line 170655811
    move-object v3, p1

    .line 170655812
    move-object/from16 v4, p2

    .line 170655813
    .line 170655814
    move-object/from16 v5, p3

    .line 170655815
    .line 170655816
    move-object/from16 v6, p4

    .line 170655817
    .line 170655818
    move-object/from16 v7, p5

    .line 170655819
    .line 170655820
    move/from16 v8, p6

    .line 170655821
    .line 170655822
    move-object/from16 v9, p7

    .line 170655823
    .line 170655824
    move-object/from16 v10, p8

    .line 170655825
    .line 170655826
    move-object/from16 v11, p9

    .line 170655827
    .line 170655828
    invoke-static/range {v2 .. v13}, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170655829
    .line 170655830
    .line 170655831
    move-result-object v0

    .line 170655832
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;
    .locals 4

    .line 204275712
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 204275713
    .line 204275714
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204275715
    .line 204275716
    .line 204275717
    move-result v0

    .line 204275718
    if-eqz v0, :cond_0

    .line 204275719
    .line 204275720
    const/16 v0, 0xc

    .line 204275721
    .line 204275722
    new-array v0, v0, [Ljava/lang/Object;

    .line 204275723
    .line 204275724
    const/4 v1, 0x0

    .line 204275725
    aput-object p0, v0, v1

    .line 204275726
    .line 204275727
    const/4 v1, 0x1

    .line 204275728
    aput-object p1, v0, v1

    .line 204275729
    .line 204275730
    const/4 v1, 0x2

    .line 204275731
    aput-object p2, v0, v1

    .line 204275732
    .line 204275733
    const/4 v1, 0x3

    .line 204275734
    aput-object p3, v0, v1

    .line 204275735
    .line 204275736
    const/4 v1, 0x4

    .line 204275737
    aput-object p4, v0, v1

    .line 204275738
    .line 204275739
    const/4 v1, 0x5

    .line 204275740
    aput-object p5, v0, v1

    .line 204275741
    .line 204275742
    const/4 v1, 0x6

    .line 204275743
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204275744
    .line 204275745
    .line 204275746
    move-result-object v2

    .line 204275747
    aput-object v2, v0, v1

    .line 204275748
    .line 204275749
    const/4 v1, 0x7

    .line 204275750
    aput-object p7, v0, v1

    .line 204275751
    .line 204275752
    const/16 v1, 0x8

    .line 204275753
    .line 204275754
    aput-object p8, v0, v1

    .line 204275755
    .line 204275756
    const/16 v1, 0x9

    .line 204275757
    .line 204275758
    aput-object p9, v0, v1

    .line 204275759
    .line 204275760
    const/16 v1, 0xa

    .line 204275761
    .line 204275762
    aput-object p10, v0, v1

    .line 204275763
    .line 204275764
    const/16 v1, 0xb

    .line 204275765
    .line 204275766
    aput-object p11, v0, v1

    .line 204275767
    .line 204275768
    const/4 v1, 0x0

    .line 204275769
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 204275770
    .line 204275771
    const-string v3, "6"

    .line 204275772
    .line 204275773
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 204275774
    .line 204275775
    .line 204275776
    move-result-object v0

    .line 204275777
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 204275778
    .line 204275779
    if-eq v0, v1, :cond_0

    .line 204275780
    .line 204275781
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 204275782
    .line 204275783
    return-object v0

    .line 204275784
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 204275785
    .line 204275786
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;-><init>()V

    .line 204275787
    .line 204275788
    .line 204275789
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->b:Ljava/lang/String;

    .line 204275790
    .line 204275791
    iput-object p1, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->d:Ljava/lang/String;

    .line 204275792
    .line 204275793
    iput-object p2, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->e:Ljava/lang/String;

    .line 204275794
    .line 204275795
    iput-object p3, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->h:Ljava/lang/String;

    .line 204275796
    .line 204275797
    iput-object p4, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->i:Landroid/graphics/Rect;

    .line 204275798
    .line 204275799
    iput-object p5, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->j:Landroid/graphics/Rect;

    .line 204275800
    .line 204275801
    iput p6, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->n:F

    .line 204275802
    .line 204275803
    const/4 p0, 0x0

    .line 204275804
    if-nez p8, :cond_1

    .line 204275805
    .line 204275806
    const/4 p1, 0x0

    .line 204275807
    goto :goto_0

    .line 204275808
    :cond_1
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    .line 204275809
    .line 204275810
    .line 204275811
    move-result p1

    .line 204275812
    :goto_0
    iput p1, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->p:F

    .line 204275813
    .line 204275814
    if-nez p7, :cond_2

    .line 204275815
    .line 204275816
    goto :goto_1

    .line 204275817
    :cond_2
    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    .line 204275818
    .line 204275819
    .line 204275820
    move-result p0

    .line 204275821
    :goto_1
    iput p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->o:F

    .line 204275822
    .line 204275823
    iput-object p9, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->u:Ljava/lang/String;

    .line 204275824
    .line 204275825
    iput-object p10, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->q:Ljava/lang/String;

    .line 204275826
    .line 204275827
    iput-object p11, v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->r:Ljava/lang/String;

    .line 204275828
    .line 204275829
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;
    .locals 12

    .line 170786816
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170786817
    .line 170786818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786819
    .line 170786820
    .line 170786821
    move-result v0

    .line 170786822
    if-eqz v0, :cond_0

    .line 170786823
    .line 170786824
    const/16 v0, 0xa

    .line 170786825
    .line 170786826
    new-array v0, v0, [Ljava/lang/Object;

    .line 170786827
    .line 170786828
    const/4 v1, 0x0

    .line 170786829
    aput-object p0, v0, v1

    .line 170786830
    .line 170786831
    const/4 v1, 0x1

    .line 170786832
    aput-object p1, v0, v1

    .line 170786833
    .line 170786834
    const/4 v1, 0x2

    .line 170786835
    aput-object p2, v0, v1

    .line 170786836
    .line 170786837
    const/4 v1, 0x3

    .line 170786838
    aput-object p3, v0, v1

    .line 170786839
    .line 170786840
    const/4 v1, 0x4

    .line 170786841
    aput-object p4, v0, v1

    .line 170786842
    .line 170786843
    const/4 v1, 0x5

    .line 170786844
    aput-object p5, v0, v1

    .line 170786845
    .line 170786846
    const/4 v1, 0x6

    .line 170786847
    aput-object p6, v0, v1

    .line 170786848
    .line 170786849
    const/4 v1, 0x7

    .line 170786850
    aput-object p7, v0, v1

    .line 170786851
    .line 170786852
    const/16 v1, 0x8

    .line 170786853
    .line 170786854
    aput-object p8, v0, v1

    .line 170786855
    .line 170786856
    const/16 v1, 0x9

    .line 170786857
    .line 170786858
    aput-object p9, v0, v1

    .line 170786859
    .line 170786860
    const/4 v1, 0x0

    .line 170786861
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170786862
    .line 170786863
    const-string v3, "4"

    .line 170786864
    .line 170786865
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170786866
    .line 170786867
    .line 170786868
    move-result-object v0

    .line 170786869
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 170786870
    .line 170786871
    if-eq v0, v1, :cond_0

    .line 170786872
    .line 170786873
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170786874
    .line 170786875
    return-object v0

    .line 170786876
    :cond_0
    const/4 v0, 0x0

    .line 170786877
    if-eqz p6, :cond_1

    .line 170786878
    .line 170786879
    if-eqz p5, :cond_1

    .line 170786880
    .line 170786881
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 170786882
    .line 170786883
    .line 170786884
    move-result v1

    .line 170786885
    cmpl-float v1, v1, v0

    .line 170786886
    .line 170786887
    if-eqz v1, :cond_1

    .line 170786888
    .line 170786889
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 170786890
    .line 170786891
    .line 170786892
    move-result v1

    .line 170786893
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 170786894
    .line 170786895
    .line 170786896
    move-result v2

    .line 170786897
    div-float/2addr v1, v2

    .line 170786898
    move v6, v1

    .line 170786899
    goto :goto_0

    .line 170786900
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170786901
    .line 170786902
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170786903
    .line 170786904
    :goto_0
    if-nez p5, :cond_2

    .line 170786905
    .line 170786906
    goto :goto_1

    .line 170786907
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 170786908
    .line 170786909
    .line 170786910
    move-result v0

    .line 170786911
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170786912
    .line 170786913
    .line 170786914
    move-result-object v7

    .line 170786915
    move-object v0, p0

    .line 170786916
    move-object v1, p1

    .line 170786917
    move-object v2, p2

    .line 170786918
    move-object v3, p3

    .line 170786919
    move-object/from16 v4, p4

    .line 170786920
    .line 170786921
    move-object/from16 v5, p4

    .line 170786922
    .line 170786923
    move-object/from16 v8, p6

    .line 170786924
    .line 170786925
    move-object/from16 v9, p9

    .line 170786926
    .line 170786927
    move-object/from16 v10, p7

    .line 170786928
    .line 170786929
    move-object/from16 v11, p8

    .line 170786930
    .line 170786931
    invoke-static/range {v0 .. v11}, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 170786932
    .line 170786933
    .line 170786934
    move-result-object v0

    .line 170786935
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->s:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->w:Ljava/util/List;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-le v0, v1, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v1, 0x0

    .line 786464
    :goto_0
    return v1
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->s:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->t:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public l([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685507
    .line 33685508
    return-void
.end method

.method public m(I)Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->x:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->w:Ljava/util/List;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public o(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->b:Ljava/lang/String;

    .line 34996236
    .line 34996237
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->d:Ljava/lang/String;

    .line 34996241
    .line 34996242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->e:Ljava/lang/String;

    .line 34996246
    .line 34996247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->h:Ljava/lang/String;

    .line 34996251
    .line 34996252
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->i:Landroid/graphics/Rect;

    .line 34996256
    .line 34996257
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34996258
    .line 34996259
    .line 34996260
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->j:Landroid/graphics/Rect;

    .line 34996261
    .line 34996262
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34996263
    .line 34996264
    .line 34996265
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->k:Z

    .line 34996266
    .line 34996267
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34996268
    .line 34996269
    .line 34996270
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->c:Ljava/lang/String;

    .line 34996271
    .line 34996272
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->m:Z

    .line 34996276
    .line 34996277
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34996278
    .line 34996279
    .line 34996280
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->n:F

    .line 34996281
    .line 34996282
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 34996283
    .line 34996284
    .line 34996285
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->o:F

    .line 34996286
    .line 34996287
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 34996288
    .line 34996289
    .line 34996290
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->p:F

    .line 34996291
    .line 34996292
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->q:Ljava/lang/String;

    .line 34996296
    .line 34996297
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->r:Ljava/lang/String;

    .line 34996301
    .line 34996302
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->s:Ljava/lang/String;

    .line 34996306
    .line 34996307
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996308
    .line 34996309
    .line 34996310
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->t:Ljava/lang/String;

    .line 34996311
    .line 34996312
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->u:Ljava/lang/String;

    .line 34996316
    .line 34996317
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34996318
    .line 34996319
    .line 34996320
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->y:Z

    .line 34996321
    .line 34996322
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34996323
    .line 34996324
    .line 34996325
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 34996326
    .line 34996327
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 34996328
    .line 34996329
    .line 34996330
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996331
    .line 34996332
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 34996333
    .line 34996334
    .line 34996335
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996336
    .line 34996337
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 34996338
    .line 34996339
    .line 34996340
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->w:Ljava/util/List;

    .line 34996341
    .line 34996342
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34996343
    .line 34996344
    .line 34996345
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->x:I

    .line 34996346
    .line 34996347
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34996348
    .line 34996349
    .line 34996350
    return-void
.end method
