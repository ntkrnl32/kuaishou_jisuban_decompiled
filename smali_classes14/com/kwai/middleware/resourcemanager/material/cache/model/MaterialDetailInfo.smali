.class public final Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzqa/a;
.implements Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo$a;

.field public static final serialVersionUID:J = 0x79dbf0ad821fd3e9L


# instance fields
.field public checksum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "checksum"
    .end annotation
.end field

.field public transient extClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public transient extObj:Ljava/lang/Object;

.field public extParams:Ljava/lang/String;
    .annotation runtime Lxs/b;
        value = Lcom/kwai/middleware/resourcemanager/material/cache/parser/RawJsonAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;

.field public iconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cover"
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public materialName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public resourceUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 136183808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183809
    .line 136183810
    .line 136183811
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 136183812
    .line 136183813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183814
    .line 136183815
    .line 136183816
    move-result v0

    .line 136183817
    if-eqz v0, :cond_0

    .line 136183818
    .line 136183819
    const/16 v0, 0x8

    .line 136183820
    .line 136183821
    new-array v0, v0, [Ljava/lang/Object;

    .line 136183822
    .line 136183823
    const/4 v1, 0x0

    .line 136183824
    aput-object p1, v0, v1

    .line 136183825
    .line 136183826
    const/4 v1, 0x1

    .line 136183827
    aput-object p2, v0, v1

    .line 136183828
    .line 136183829
    const/4 v1, 0x2

    .line 136183830
    aput-object p3, v0, v1

    .line 136183831
    .line 136183832
    const/4 v1, 0x3

    .line 136183833
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183834
    .line 136183835
    .line 136183836
    move-result-object v2

    .line 136183837
    aput-object v2, v0, v1

    .line 136183838
    .line 136183839
    const/4 v1, 0x4

    .line 136183840
    aput-object p5, v0, v1

    .line 136183841
    .line 136183842
    const/4 v1, 0x5

    .line 136183843
    aput-object p6, v0, v1

    .line 136183844
    .line 136183845
    const/4 v1, 0x6

    .line 136183846
    aput-object p7, v0, v1

    .line 136183847
    .line 136183848
    const/4 v1, 0x7

    .line 136183849
    aput-object p8, v0, v1

    .line 136183850
    .line 136183851
    const-class v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 136183852
    .line 136183853
    const-string v2, "7"

    .line 136183854
    .line 136183855
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183856
    .line 136183857
    .line 136183858
    move-result v0

    .line 136183859
    if-eqz v0, :cond_0

    .line 136183860
    .line 136183861
    return-void

    .line 136183862
    :cond_0
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    .line 136183863
    .line 136183864
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    .line 136183865
    .line 136183866
    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    .line 136183867
    .line 136183868
    iput p4, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    .line 136183869
    .line 136183870
    iput-object p5, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->md5:Ljava/lang/String;

    .line 136183871
    .line 136183872
    iput-object p6, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    .line 136183873
    .line 136183874
    iput-object p7, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->resourceUrls:Ljava/util/List;

    .line 136183875
    .line 136183876
    iput-object p8, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    .line 136183877
    .line 136183878
    const-string p1, "default"

    .line 136183879
    .line 136183880
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->groupId:Ljava/lang/String;

    .line 136183881
    .line 136183882
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 170328064
    move/from16 v0, p9

    .line 170328065
    .line 170328066
    and-int/lit8 v1, v0, 0x1

    .line 170328067
    .line 170328068
    const/4 v2, 0x0

    .line 170328069
    if-eqz v1, :cond_0

    .line 170328070
    .line 170328071
    move-object v1, v2

    .line 170328072
    goto :goto_0

    .line 170328073
    :cond_0
    move-object v1, p1

    .line 170328074
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170328075
    .line 170328076
    if-eqz v3, :cond_1

    .line 170328077
    .line 170328078
    move-object v3, v2

    .line 170328079
    goto :goto_1

    .line 170328080
    :cond_1
    move-object v3, p2

    .line 170328081
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170328082
    .line 170328083
    if-eqz v4, :cond_2

    .line 170328084
    .line 170328085
    move-object v4, v2

    .line 170328086
    goto :goto_2

    .line 170328087
    :cond_2
    move-object v4, p3

    .line 170328088
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170328089
    .line 170328090
    if-eqz v5, :cond_3

    .line 170328091
    .line 170328092
    const/4 v5, 0x0

    .line 170328093
    goto :goto_3

    .line 170328094
    :cond_3
    move v5, p4

    .line 170328095
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170328096
    .line 170328097
    if-eqz v6, :cond_4

    .line 170328098
    .line 170328099
    move-object v6, v2

    .line 170328100
    goto :goto_4

    .line 170328101
    :cond_4
    move-object v6, p5

    .line 170328102
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170328103
    .line 170328104
    if-eqz v7, :cond_5

    .line 170328105
    .line 170328106
    move-object v7, v2

    .line 170328107
    goto :goto_5

    .line 170328108
    :cond_5
    move-object v7, p6

    .line 170328109
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170328110
    .line 170328111
    if-eqz v8, :cond_6

    .line 170328112
    .line 170328113
    move-object v8, v2

    .line 170328114
    goto :goto_6

    .line 170328115
    :cond_6
    move-object/from16 v8, p7

    .line 170328116
    .line 170328117
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170328118
    .line 170328119
    if-eqz v0, :cond_7

    .line 170328120
    .line 170328121
    goto :goto_7

    .line 170328122
    :cond_7
    move-object/from16 v2, p8

    .line 170328123
    .line 170328124
    :goto_7
    move-object p1, p0

    .line 170328125
    move-object p2, v1

    .line 170328126
    move-object p3, v3

    .line 170328127
    move-object p4, v4

    .line 170328128
    move p5, v5

    .line 170328129
    move-object p6, v6

    .line 170328130
    move-object/from16 p7, v7

    .line 170328131
    .line 170328132
    move-object/from16 p8, v8

    .line 170328133
    .line 170328134
    move-object/from16 p9, v2

    .line 170328135
    .line 170328136
    invoke-direct/range {p1 .. p9}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 170328137
    .line 170328138
    .line 170328139
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    const-string v5, "11"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMd5()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMd5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const-class v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    const-string v2, "10"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    iget v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getChecksum()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExtObject()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_4

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extClass:Ljava/lang/Class;

    .line 262163
    .line 262164
    if-nez v2, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extObj:Ljava/lang/Object;

    .line 262168
    .line 262169
    if-nez v2, :cond_2

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extClass:Ljava/lang/Class;

    .line 262175
    .line 262176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0, v0, v2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->parseExtObj(Ljava/lang/String;Ljava/lang/Class;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extObj:Ljava/lang/Object;

    .line 262183
    .line 262184
    instance-of v2, v0, Ljava/lang/Object;

    .line 262185
    .line 262186
    if-nez v2, :cond_3

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_3
    move-object v1, v0

    .line 262190
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final getExtParams()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->groupId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIconUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    goto :goto_0

    .line 131077
    :cond_0
    const-string v0, ""

    .line 131078
    .line 131079
    :goto_0
    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaterialName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->md5:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getResourceUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->resourceUrls:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUniqueIdentifier()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x2b

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMd5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final parseExtObj(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 33882124
    .line 33882125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    const-class v1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 33882129
    .line 33882130
    const-string v2, "2"

    .line 33882131
    .line 33882132
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882137
    .line 33882138
    if-eq v0, v1, :cond_1

    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_1
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->e:Ltek/u;

    .line 33882142
    .line 33882143
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v0

    .line 33882147
    :goto_0
    check-cast v0, Lcom/google/gson/Gson;

    .line 33882148
    .line 33882149
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p1

    .line 33882153
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extObj:Ljava/lang/Object;

    .line 33882154
    .line 33882155
    return-void
.end method

.method public final setChecksum(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExtClass(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    const-string v0, "extClass"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extClass:Ljava/lang/Class;

    .line 16777233
    .line 16777234
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    .line 16777235
    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0, p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->parseExtObj(Ljava/lang/String;Ljava/lang/Class;)V

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    return-void
.end method

.method public final setExtParams(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->extParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->groupId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setIconUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    const-string/jumbo v0, "value"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    .line 16777234
    .line 16777235
    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaterialName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->md5:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setResourceUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->resourceUrls:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "MaterialDetailInfo{mMaterialId=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialId:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "\', mMaterialName=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->materialName:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "\', mVersion="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->version:I

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", mIconUrls="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->iconUrls:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", mResourceUrls="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v1, ", mChecksum=\'"

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->checksum:Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v1, "\', mGroupId=\'"

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getGroupId()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const-string v1, "\'}"

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    return-object v0
.end method
