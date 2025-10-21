.class public final Lyq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq7/b$a;
    }
.end annotation


# static fields
.field public static final h:Lyq7/b$a;

.field public static final i:Z

.field public static final j:Lyq7/b;


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final contentEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentEn"
    .end annotation
.end field

.field public final contentHK:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentHK"
    .end annotation
.end field

.field public currentShow:Z
    .annotation runtime Lxs/c;
        value = "currentShow"
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public final imageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageList"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public final styleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field

.field public final userIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userIdList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lyq7/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lyq7/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 7
    .line 8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "fixGuideSpotsBubbleEquals"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lyq7/b;->i:Z

    .line 20
    .line 21
    new-instance v0, Lyq7/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lyq7/b;->j:Lyq7/b;

    .line 36
    .line 37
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

    invoke-direct/range {v0 .. v10}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 139853824
    const-class v0, Lyq7/b;

    .line 139853825
    .line 139853826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139853827
    .line 139853828
    .line 139853829
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853830
    .line 139853831
    .line 139853832
    move-result v1

    .line 139853833
    if-eqz v1, :cond_0

    .line 139853834
    .line 139853835
    const/16 v1, 0x8

    .line 139853836
    .line 139853837
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853838
    .line 139853839
    const/4 v2, 0x0

    .line 139853840
    aput-object p1, v1, v2

    .line 139853841
    .line 139853842
    const/4 v2, 0x1

    .line 139853843
    aput-object p2, v1, v2

    .line 139853844
    .line 139853845
    const/4 v2, 0x2

    .line 139853846
    aput-object p3, v1, v2

    .line 139853847
    .line 139853848
    const/4 v2, 0x3

    .line 139853849
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853850
    .line 139853851
    .line 139853852
    move-result-object v3

    .line 139853853
    aput-object v3, v1, v2

    .line 139853854
    .line 139853855
    const/4 v2, 0x4

    .line 139853856
    aput-object p5, v1, v2

    .line 139853857
    .line 139853858
    const/4 v2, 0x5

    .line 139853859
    aput-object p6, v1, v2

    .line 139853860
    .line 139853861
    const/4 v2, 0x6

    .line 139853862
    aput-object p7, v1, v2

    .line 139853863
    .line 139853864
    const/4 v2, 0x7

    .line 139853865
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853866
    .line 139853867
    .line 139853868
    move-result-object v3

    .line 139853869
    aput-object v3, v1, v2

    .line 139853870
    .line 139853871
    const-string v2, "1"

    .line 139853872
    .line 139853873
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853874
    .line 139853875
    .line 139853876
    move-result v0

    .line 139853877
    if-eqz v0, :cond_0

    .line 139853878
    .line 139853879
    return-void

    .line 139853880
    :cond_0
    iput-object p1, p0, Lyq7/b;->content:Ljava/lang/String;

    .line 139853881
    .line 139853882
    iput-object p2, p0, Lyq7/b;->contentHK:Ljava/lang/String;

    .line 139853883
    .line 139853884
    iput-object p3, p0, Lyq7/b;->contentEn:Ljava/lang/String;

    .line 139853885
    .line 139853886
    iput-boolean p4, p0, Lyq7/b;->currentShow:Z

    .line 139853887
    .line 139853888
    iput-object p5, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 139853889
    .line 139853890
    iput-object p6, p0, Lyq7/b;->imageList:Ljava/util/List;

    .line 139853891
    .line 139853892
    iput-object p7, p0, Lyq7/b;->userIdList:Ljava/util/List;

    .line 139853893
    .line 139853894
    iput p8, p0, Lyq7/b;->styleType:I

    .line 139853895
    .line 139853896
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 139853897
    .line 139853898
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139853899
    .line 139853900
    .line 139853901
    iput-object p1, p0, Lyq7/b;->c:Ljava/util/Map;

    .line 139853902
    .line 139853903
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 139853904
    .line 139853905
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139853906
    .line 139853907
    .line 139853908
    iput-object p1, p0, Lyq7/b;->d:Ljava/util/Map;

    .line 139853909
    .line 139853910
    const-string p1, "UNKNOWN"

    .line 139853911
    .line 139853912
    iput-object p1, p0, Lyq7/b;->e:Ljava/lang/String;

    .line 139853913
    .line 139853914
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IILrfk/u;)V
    .locals 10

    .line 171573248
    move/from16 v0, p9

    .line 171573249
    .line 171573250
    and-int/lit8 v1, v0, 0x1

    .line 171573251
    .line 171573252
    const/4 v2, 0x0

    .line 171573253
    if-eqz v1, :cond_0

    .line 171573254
    .line 171573255
    move-object v1, v2

    .line 171573256
    goto :goto_0

    .line 171573257
    :cond_0
    move-object v1, p1

    .line 171573258
    :goto_0
    const/4 v3, 0x0

    .line 171573259
    const/4 v4, 0x0

    .line 171573260
    and-int/lit8 v5, v0, 0x8

    .line 171573261
    .line 171573262
    const/4 v6, 0x0

    .line 171573263
    if-eqz v5, :cond_1

    .line 171573264
    .line 171573265
    const/4 v5, 0x0

    .line 171573266
    goto :goto_1

    .line 171573267
    :cond_1
    move v5, p4

    .line 171573268
    :goto_1
    const/4 v7, 0x0

    .line 171573269
    and-int/lit8 v8, v0, 0x20

    .line 171573270
    .line 171573271
    if-eqz v8, :cond_2

    .line 171573272
    .line 171573273
    move-object v8, v2

    .line 171573274
    goto :goto_2

    .line 171573275
    :cond_2
    move-object/from16 v8, p6

    .line 171573276
    .line 171573277
    :goto_2
    and-int/lit8 v9, v0, 0x40

    .line 171573278
    .line 171573279
    if-eqz v9, :cond_3

    .line 171573280
    .line 171573281
    goto :goto_3

    .line 171573282
    :cond_3
    move-object/from16 v2, p7

    .line 171573283
    .line 171573284
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 171573285
    .line 171573286
    if-eqz v0, :cond_4

    .line 171573287
    .line 171573288
    goto :goto_4

    .line 171573289
    :cond_4
    move/from16 v6, p8

    .line 171573290
    .line 171573291
    :goto_4
    move-object p1, p0

    .line 171573292
    move-object p2, v1

    .line 171573293
    move-object p3, v3

    .line 171573294
    move-object p4, v4

    .line 171573295
    move p5, v5

    .line 171573296
    move-object/from16 p6, v7

    .line 171573297
    .line 171573298
    move-object/from16 p7, v8

    .line 171573299
    .line 171573300
    move-object/from16 p8, v2

    .line 171573301
    .line 171573302
    move/from16 p9, v6

    .line 171573303
    .line 171573304
    invoke-direct/range {p1 .. p9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 171573305
    .line 171573306
    .line 171573307
    return-void
.end method

.method public static a(Lyq7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lyq7/b;
    .locals 17

    .line 188416000
    move-object/from16 v0, p0

    .line 188416001
    .line 188416002
    move/from16 v1, p9

    .line 188416003
    .line 188416004
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 188416005
    .line 188416006
    const-class v3, Lyq7/b;

    .line 188416007
    .line 188416008
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188416009
    .line 188416010
    .line 188416011
    move-result v4

    .line 188416012
    const/4 v5, 0x1

    .line 188416013
    const/4 v6, 0x2

    .line 188416014
    const/16 v7, 0x8

    .line 188416015
    .line 188416016
    const/4 v8, 0x5

    .line 188416017
    const/4 v9, 0x6

    .line 188416018
    const/4 v10, 0x7

    .line 188416019
    const/4 v11, 0x4

    .line 188416020
    const/4 v12, 0x0

    .line 188416021
    const/4 v13, 0x3

    .line 188416022
    const/4 v14, 0x0

    .line 188416023
    if-eqz v4, :cond_0

    .line 188416024
    .line 188416025
    const/16 v4, 0xb

    .line 188416026
    .line 188416027
    new-array v4, v4, [Ljava/lang/Object;

    .line 188416028
    .line 188416029
    aput-object v0, v4, v14

    .line 188416030
    .line 188416031
    aput-object v12, v4, v5

    .line 188416032
    .line 188416033
    aput-object v12, v4, v6

    .line 188416034
    .line 188416035
    aput-object v12, v4, v13

    .line 188416036
    .line 188416037
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188416038
    .line 188416039
    .line 188416040
    move-result-object v15

    .line 188416041
    aput-object v15, v4, v11

    .line 188416042
    .line 188416043
    aput-object v12, v4, v8

    .line 188416044
    .line 188416045
    aput-object v12, v4, v9

    .line 188416046
    .line 188416047
    aput-object v12, v4, v10

    .line 188416048
    .line 188416049
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188416050
    .line 188416051
    .line 188416052
    move-result-object v15

    .line 188416053
    aput-object v15, v4, v7

    .line 188416054
    .line 188416055
    const/16 v15, 0x9

    .line 188416056
    .line 188416057
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188416058
    .line 188416059
    .line 188416060
    move-result-object v16

    .line 188416061
    aput-object v16, v4, v15

    .line 188416062
    .line 188416063
    const/16 v15, 0xa

    .line 188416064
    .line 188416065
    aput-object v12, v4, v15

    .line 188416066
    .line 188416067
    const-string v15, "11"

    .line 188416068
    .line 188416069
    invoke-static {v4, v12, v3, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188416070
    .line 188416071
    .line 188416072
    move-result-object v4

    .line 188416073
    if-eq v4, v2, :cond_0

    .line 188416074
    .line 188416075
    check-cast v4, Lyq7/b;

    .line 188416076
    .line 188416077
    return-object v4

    .line 188416078
    :cond_0
    and-int/lit8 v4, v1, 0x1

    .line 188416079
    .line 188416080
    if-eqz v4, :cond_1

    .line 188416081
    .line 188416082
    iget-object v4, v0, Lyq7/b;->content:Ljava/lang/String;

    .line 188416083
    .line 188416084
    goto :goto_0

    .line 188416085
    :cond_1
    move-object v4, v12

    .line 188416086
    :goto_0
    and-int/lit8 v15, v1, 0x2

    .line 188416087
    .line 188416088
    if-eqz v15, :cond_2

    .line 188416089
    .line 188416090
    iget-object v15, v0, Lyq7/b;->contentHK:Ljava/lang/String;

    .line 188416091
    .line 188416092
    goto :goto_1

    .line 188416093
    :cond_2
    move-object v15, v12

    .line 188416094
    :goto_1
    and-int/lit8 v16, v1, 0x4

    .line 188416095
    .line 188416096
    if-eqz v16, :cond_3

    .line 188416097
    .line 188416098
    iget-object v12, v0, Lyq7/b;->contentEn:Ljava/lang/String;

    .line 188416099
    .line 188416100
    goto :goto_2

    .line 188416101
    :cond_3
    const/4 v12, 0x0

    .line 188416102
    :goto_2
    and-int/lit8 v16, v1, 0x8

    .line 188416103
    .line 188416104
    if-eqz v16, :cond_4

    .line 188416105
    .line 188416106
    iget-boolean v10, v0, Lyq7/b;->currentShow:Z

    .line 188416107
    .line 188416108
    goto :goto_3

    .line 188416109
    :cond_4
    move/from16 v10, p4

    .line 188416110
    .line 188416111
    :goto_3
    and-int/lit8 v16, v1, 0x10

    .line 188416112
    .line 188416113
    if-eqz v16, :cond_5

    .line 188416114
    .line 188416115
    iget-object v9, v0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 188416116
    .line 188416117
    goto :goto_4

    .line 188416118
    :cond_5
    const/4 v9, 0x0

    .line 188416119
    :goto_4
    and-int/lit8 v16, v1, 0x20

    .line 188416120
    .line 188416121
    if-eqz v16, :cond_6

    .line 188416122
    .line 188416123
    iget-object v8, v0, Lyq7/b;->imageList:Ljava/util/List;

    .line 188416124
    .line 188416125
    goto :goto_5

    .line 188416126
    :cond_6
    const/4 v8, 0x0

    .line 188416127
    :goto_5
    and-int/lit8 v16, v1, 0x40

    .line 188416128
    .line 188416129
    if-eqz v16, :cond_7

    .line 188416130
    .line 188416131
    iget-object v11, v0, Lyq7/b;->userIdList:Ljava/util/List;

    .line 188416132
    .line 188416133
    goto :goto_6

    .line 188416134
    :cond_7
    const/4 v11, 0x0

    .line 188416135
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 188416136
    .line 188416137
    if-eqz v1, :cond_8

    .line 188416138
    .line 188416139
    iget v1, v0, Lyq7/b;->styleType:I

    .line 188416140
    .line 188416141
    goto :goto_7

    .line 188416142
    :cond_8
    move/from16 v1, p8

    .line 188416143
    .line 188416144
    :goto_7
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188416145
    .line 188416146
    .line 188416147
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188416148
    .line 188416149
    .line 188416150
    move-result v16

    .line 188416151
    if-eqz v16, :cond_9

    .line 188416152
    .line 188416153
    new-array v7, v7, [Ljava/lang/Object;

    .line 188416154
    .line 188416155
    aput-object v4, v7, v14

    .line 188416156
    .line 188416157
    aput-object v15, v7, v5

    .line 188416158
    .line 188416159
    aput-object v12, v7, v6

    .line 188416160
    .line 188416161
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188416162
    .line 188416163
    .line 188416164
    move-result-object v5

    .line 188416165
    aput-object v5, v7, v13

    .line 188416166
    .line 188416167
    const/4 v5, 0x4

    .line 188416168
    aput-object v9, v7, v5

    .line 188416169
    .line 188416170
    const/4 v5, 0x5

    .line 188416171
    aput-object v8, v7, v5

    .line 188416172
    .line 188416173
    const/4 v5, 0x6

    .line 188416174
    aput-object v11, v7, v5

    .line 188416175
    .line 188416176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188416177
    .line 188416178
    .line 188416179
    move-result-object v5

    .line 188416180
    const/4 v6, 0x7

    .line 188416181
    aput-object v5, v7, v6

    .line 188416182
    .line 188416183
    const-string v5, "10"

    .line 188416184
    .line 188416185
    invoke-static {v7, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188416186
    .line 188416187
    .line 188416188
    move-result-object v0

    .line 188416189
    if-eq v0, v2, :cond_9

    .line 188416190
    .line 188416191
    check-cast v0, Lyq7/b;

    .line 188416192
    .line 188416193
    goto :goto_8

    .line 188416194
    :cond_9
    new-instance v0, Lyq7/b;

    .line 188416195
    .line 188416196
    move-object/from16 p0, v0

    .line 188416197
    .line 188416198
    move-object/from16 p1, v4

    .line 188416199
    .line 188416200
    move-object/from16 p2, v15

    .line 188416201
    .line 188416202
    move-object/from16 p3, v12

    .line 188416203
    .line 188416204
    move/from16 p4, v10

    .line 188416205
    .line 188416206
    move-object/from16 p5, v9

    .line 188416207
    .line 188416208
    move-object/from16 p6, v8

    .line 188416209
    .line 188416210
    move-object/from16 p7, v11

    .line 188416211
    .line 188416212
    move/from16 p8, v1

    .line 188416213
    .line 188416214
    invoke-direct/range {p0 .. p8}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 188416215
    .line 188416216
    .line 188416217
    :goto_8
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyq7/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyq7/b;->content:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyq7/b;->contentEn:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyq7/b;->contentHK:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lyq7/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v1

    .line 16908311
    :cond_1
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    const/4 v2, 0x0

    .line 16908319
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    const/4 v2, 0x0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    return v2

    .line 16908327
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.component.guide_spot.model.DisplayInfo"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast p1, Lyq7/b;

    .line 16908333
    .line 16908334
    iget v0, p0, Lyq7/b;->styleType:I

    .line 16908335
    .line 16908336
    iget v3, p1, Lyq7/b;->styleType:I

    .line 16908337
    .line 16908338
    if-eq v0, v3, :cond_4

    .line 16908339
    .line 16908340
    return v2

    .line 16908341
    :cond_4
    iget-object v0, p0, Lyq7/b;->d:Ljava/util/Map;

    .line 16908342
    .line 16908343
    iget-object v3, p1, Lyq7/b;->d:Ljava/util/Map;

    .line 16908344
    .line 16908345
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    if-nez v0, :cond_5

    .line 16908350
    .line 16908351
    return v2

    .line 16908352
    :cond_5
    iget v0, p0, Lyq7/b;->styleType:I

    .line 16908353
    .line 16908354
    packed-switch v0, :pswitch_data_0

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_6
    const/4 v1, 0x0

    .line 16908358
    goto/16 :goto_1

    .line 16908359
    .line 16908360
    :pswitch_0
    sget-boolean v0, Lyq7/b;->i:Z

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_7

    .line 16908363
    .line 16908364
    iget-object v0, p0, Lyq7/b;->content:Ljava/lang/String;

    .line 16908365
    .line 16908366
    iget-object v3, p1, Lyq7/b;->content:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-eqz v0, :cond_6

    .line 16908373
    .line 16908374
    iget-object v0, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908375
    .line 16908376
    iget-object p1, p1, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result p1

    .line 16908382
    if-eqz p1, :cond_6

    .line 16908383
    .line 16908384
    goto :goto_1

    .line 16908385
    :cond_7
    iget-boolean v0, p0, Lyq7/b;->g:Z

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_6

    .line 16908388
    .line 16908389
    iget-object v0, p0, Lyq7/b;->content:Ljava/lang/String;

    .line 16908390
    .line 16908391
    iget-object v3, p1, Lyq7/b;->content:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v0

    .line 16908397
    if-eqz v0, :cond_6

    .line 16908398
    .line 16908399
    iget-object v0, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908400
    .line 16908401
    iget-object p1, p1, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result p1

    .line 16908407
    if-eqz p1, :cond_6

    .line 16908408
    .line 16908409
    goto :goto_1

    .line 16908410
    :pswitch_1
    iget-object v0, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908411
    .line 16908412
    iget-object v3, p1, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v0

    .line 16908418
    if-eqz v0, :cond_6

    .line 16908419
    .line 16908420
    iget-object v0, p0, Lyq7/b;->content:Ljava/lang/String;

    .line 16908421
    .line 16908422
    iget-object p1, p1, Lyq7/b;->content:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result p1

    .line 16908428
    if-eqz p1, :cond_6

    .line 16908429
    .line 16908430
    goto :goto_1

    .line 16908431
    :pswitch_2
    iget-object v0, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908432
    .line 16908433
    iget-object p1, p1, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v1

    .line 16908439
    goto :goto_1

    .line 16908440
    :pswitch_3
    iget-object v0, p0, Lyq7/b;->content:Ljava/lang/String;

    .line 16908441
    .line 16908442
    iget-object v3, p1, Lyq7/b;->content:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    if-eqz v0, :cond_6

    .line 16908449
    .line 16908450
    iget-object v0, p0, Lyq7/b;->contentEn:Ljava/lang/String;

    .line 16908451
    .line 16908452
    iget-object v3, p1, Lyq7/b;->contentEn:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v0

    .line 16908458
    if-eqz v0, :cond_6

    .line 16908459
    .line 16908460
    iget-object v0, p0, Lyq7/b;->contentHK:Ljava/lang/String;

    .line 16908461
    .line 16908462
    iget-object p1, p1, Lyq7/b;->contentHK:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result p1

    .line 16908468
    if-eqz p1, :cond_6

    .line 16908469
    .line 16908470
    :goto_1
    :pswitch_4
    return v1

    .line 16908471
    nop

    .line 16908472
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyq7/b;->currentShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyq7/b;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyq7/b;->imageList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    const-class v0, Lyq7/b;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lyq7/b;->content:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v2, p0, Lyq7/b;->currentShow:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x4cf

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v2, 0x4d5

    .line 40
    .line 41
    :goto_1
    add-int/2addr v0, v2

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-object v2, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_2
    add-int/2addr v0, v2

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v2, p0, Lyq7/b;->imageList:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_4
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget v1, p0, Lyq7/b;->styleType:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyq7/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    const-string v0, "key"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lyq7/b;->c:Ljava/util/Map;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    :cond_1
    return-object p1
.end method

.method public final k()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyq7/b;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyq7/b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 0
    iget v0, p0, Lyq7/b;->styleType:I

    .line 1
    .line 2
    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyq7/b;->userIdList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 0
    iget v0, p0, Lyq7/b;->styleType:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 0
    iget v0, p0, Lyq7/b;->styleType:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lyq7/b;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lyq7/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "param"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lyq7/b;->c:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lyq7/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "key"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyq7/b;->c:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyq7/b;->f:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lyq7/b;->currentShow:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyq7/b;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayInfo(content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq7/b;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentHK="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq7/b;->contentHK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentEn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq7/b;->contentEn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyq7/b;->currentShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq7/b;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq7/b;->imageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq7/b;->userIdList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", styleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyq7/b;->styleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
