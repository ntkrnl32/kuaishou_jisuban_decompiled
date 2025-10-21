.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$a;

.field public static final serialVersionUID:J = -0x1bdaL


# instance fields
.field public final closeType:I
    .annotation runtime Lxs/c;
        value = "closeType"
    .end annotation
.end field

.field public final disableDarkMode:Z
    .annotation runtime Lxs/c;
        value = "disableDarkMode"
    .end annotation
.end field

.field public final leftIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftIcons"
    .end annotation
.end field

.field public navBarBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "navBarBackgroundColor"
    .end annotation
.end field

.field public navBarBackgroundColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "navBarBackgroundColorDark"
    .end annotation
.end field

.field public renderWay:I
    .annotation runtime Lxs/c;
        value = "renderWay"
    .end annotation
.end field

.field public final rightIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rightIcons"
    .end annotation
.end field

.field public searchWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "searchWords"
    .end annotation
.end field

.field public final titleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleText"
    .end annotation
.end field

.field public useSearchBar:Z
    .annotation runtime Lxs/c;
        value = "useSearchBar"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 171573248
    const-string v0, "navBarBackgroundColor"

    .line 171573249
    .line 171573250
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573251
    .line 171573252
    .line 171573253
    const-string v0, "navBarBackgroundColorDark"

    .line 171573254
    .line 171573255
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573256
    .line 171573257
    .line 171573258
    const-string v0, "titleText"

    .line 171573259
    .line 171573260
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573261
    .line 171573262
    .line 171573263
    const-string v0, "leftIcons"

    .line 171573264
    .line 171573265
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573266
    .line 171573267
    .line 171573268
    const-string v0, "rightIcons"

    .line 171573269
    .line 171573270
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573271
    .line 171573272
    .line 171573273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573274
    .line 171573275
    .line 171573276
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    .line 171573277
    .line 171573278
    iput p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    .line 171573279
    .line 171573280
    iput-object p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    .line 171573281
    .line 171573282
    iput-object p4, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    .line 171573283
    .line 171573284
    iput-object p5, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    .line 171573285
    .line 171573286
    iput-object p6, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    .line 171573287
    .line 171573288
    iput-object p7, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    .line 171573289
    .line 171573290
    iput-boolean p8, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    .line 171573291
    .line 171573292
    iput-object p9, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    .line 171573293
    .line 171573294
    iput p10, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    .line 171573295
    .line 171573296
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;IILrfk/u;)V
    .locals 11

    .line 206635008
    move/from16 v0, p11

    .line 206635009
    .line 206635010
    and-int/lit8 v1, v0, 0x1

    .line 206635011
    .line 206635012
    const/4 v2, 0x0

    .line 206635013
    if-eqz v1, :cond_0

    .line 206635014
    .line 206635015
    const/4 v1, 0x0

    .line 206635016
    goto :goto_0

    .line 206635017
    :cond_0
    move v1, p1

    .line 206635018
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206635019
    .line 206635020
    if-eqz v3, :cond_1

    .line 206635021
    .line 206635022
    const/4 v3, 0x0

    .line 206635023
    goto :goto_1

    .line 206635024
    :cond_1
    move v3, p2

    .line 206635025
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 206635026
    .line 206635027
    const-string v5, ""

    .line 206635028
    .line 206635029
    if-eqz v4, :cond_2

    .line 206635030
    .line 206635031
    move-object v4, v5

    .line 206635032
    goto :goto_2

    .line 206635033
    :cond_2
    move-object v4, p3

    .line 206635034
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 206635035
    .line 206635036
    if-eqz v6, :cond_3

    .line 206635037
    .line 206635038
    move-object v6, v5

    .line 206635039
    goto :goto_3

    .line 206635040
    :cond_3
    move-object v6, p4

    .line 206635041
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 206635042
    .line 206635043
    if-eqz v7, :cond_4

    .line 206635044
    .line 206635045
    goto :goto_4

    .line 206635046
    :cond_4
    move-object/from16 v5, p5

    .line 206635047
    .line 206635048
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 206635049
    .line 206635050
    if-eqz v7, :cond_5

    .line 206635051
    .line 206635052
    new-instance v7, Ljava/util/ArrayList;

    .line 206635053
    .line 206635054
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 206635055
    .line 206635056
    .line 206635057
    goto :goto_5

    .line 206635058
    :cond_5
    move-object/from16 v7, p6

    .line 206635059
    .line 206635060
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 206635061
    .line 206635062
    if-eqz v8, :cond_6

    .line 206635063
    .line 206635064
    new-instance v8, Ljava/util/ArrayList;

    .line 206635065
    .line 206635066
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 206635067
    .line 206635068
    .line 206635069
    goto :goto_6

    .line 206635070
    :cond_6
    move-object/from16 v8, p7

    .line 206635071
    .line 206635072
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 206635073
    .line 206635074
    if-eqz v9, :cond_7

    .line 206635075
    .line 206635076
    const/4 v9, 0x0

    .line 206635077
    goto :goto_7

    .line 206635078
    :cond_7
    move/from16 v9, p8

    .line 206635079
    .line 206635080
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 206635081
    .line 206635082
    if-eqz v10, :cond_8

    .line 206635083
    .line 206635084
    const/4 v10, 0x0

    .line 206635085
    goto :goto_8

    .line 206635086
    :cond_8
    move-object/from16 v10, p9

    .line 206635087
    .line 206635088
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206635089
    .line 206635090
    if-eqz v0, :cond_9

    .line 206635091
    .line 206635092
    goto :goto_9

    .line 206635093
    :cond_9
    move/from16 v2, p10

    .line 206635094
    .line 206635095
    :goto_9
    move-object p1, p0

    .line 206635096
    move p2, v1

    .line 206635097
    move p3, v3

    .line 206635098
    move-object p4, v4

    .line 206635099
    move-object/from16 p5, v6

    .line 206635100
    .line 206635101
    move-object/from16 p6, v5

    .line 206635102
    .line 206635103
    move-object/from16 p7, v7

    .line 206635104
    .line 206635105
    move-object/from16 p8, v8

    .line 206635106
    .line 206635107
    move/from16 p9, v9

    .line 206635108
    .line 206635109
    move-object/from16 p10, v10

    .line 206635110
    .line 206635111
    move/from16 p11, v2

    .line 206635112
    .line 206635113
    invoke-direct/range {p1 .. p11}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)V

    .line 206635114
    .line 206635115
    .line 206635116
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;IILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    goto :goto_9

    :cond_a
    move/from16 v1, p10

    :goto_9
    move p1, v2

    move p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->copy(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    return v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const-string v2, "3"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "navBarBackgroundColor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navBarBackgroundColorDark"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleText"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftIcons"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightIcons"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    move-object v0, v12

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)V

    return-object v12
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    iget p1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCloseType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableDarkMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLeftIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNavBarBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNavBarBackgroundColorDark()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRenderWay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRightIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSearchWords()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseSearchBar()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setNavBarBackgroundColor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setNavBarBackgroundColorDark(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setRenderWay(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSearchWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUseSearchBar(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcDynamicTitleConfig(disableDarkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", navBarBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", navBarBackgroundColorDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useSearchBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", searchWords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const-string v1, "8"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->disableDarkMode:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->closeType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->navBarBackgroundColorDark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->titleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->leftIcons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->rightIcons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->useSearchBar:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->searchWords:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->renderWay:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
