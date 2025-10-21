.class public final Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig$a;

.field public static final serialVersionUID:J = -0x79d3dfe7a4b0L


# instance fields
.field public sideBarIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sideBarIconUrl"
    .end annotation
.end field

.field public sideBarIconUrlDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sideBarIconUrlDark"
    .end annotation
.end field

.field public sideBarText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sideBarText"
    .end annotation
.end field

.field public sidePageButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sidePageButtonText"
    .end annotation
.end field

.field public sidePageDesc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sidePageDesc"
    .end annotation
.end field

.field public sidePageIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sidePageIconUrl"
    .end annotation
.end field

.field public sidePageIconUrlDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sidePageIconUrlDark"
    .end annotation
.end field

.field public sidePageSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sidePageSubTitle"
    .end annotation
.end field

.field public sidePageTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sidePageTitle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->Companion:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 150994944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994945
    .line 150994946
    .line 150994947
    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v0

    .line 150994953
    if-eqz v0, :cond_0

    .line 150994954
    .line 150994955
    const/16 v0, 0x9

    .line 150994956
    .line 150994957
    new-array v0, v0, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v1, 0x0

    .line 150994960
    aput-object p1, v0, v1

    .line 150994961
    .line 150994962
    const/4 v1, 0x1

    .line 150994963
    aput-object p2, v0, v1

    .line 150994964
    .line 150994965
    const/4 v1, 0x2

    .line 150994966
    aput-object p3, v0, v1

    .line 150994967
    .line 150994968
    const/4 v1, 0x3

    .line 150994969
    aput-object p4, v0, v1

    .line 150994970
    .line 150994971
    const/4 v1, 0x4

    .line 150994972
    aput-object p5, v0, v1

    .line 150994973
    .line 150994974
    const/4 v1, 0x5

    .line 150994975
    aput-object p6, v0, v1

    .line 150994976
    .line 150994977
    const/4 v1, 0x6

    .line 150994978
    aput-object p7, v0, v1

    .line 150994979
    .line 150994980
    const/4 v1, 0x7

    .line 150994981
    aput-object p8, v0, v1

    .line 150994982
    .line 150994983
    const/16 v1, 0x8

    .line 150994984
    .line 150994985
    aput-object p9, v0, v1

    .line 150994986
    .line 150994987
    const-class v1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 150994988
    .line 150994989
    const-string v2, "1"

    .line 150994990
    .line 150994991
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994992
    .line 150994993
    .line 150994994
    move-result v0

    .line 150994995
    if-eqz v0, :cond_0

    .line 150994996
    .line 150994997
    return-void

    .line 150994998
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    .line 150994999
    .line 150995000
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    .line 150995001
    .line 150995002
    iput-object p3, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    .line 150995003
    .line 150995004
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    .line 150995005
    .line 150995006
    iput-object p5, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    .line 150995007
    .line 150995008
    iput-object p6, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    .line 150995009
    .line 150995010
    iput-object p7, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    .line 150995011
    .line 150995012
    iput-object p8, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    .line 150995013
    .line 150995014
    iput-object p9, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    .line 150995015
    .line 150995016
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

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

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getSideBarIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSideBarIconUrlDark()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSideBarText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSidePageButtonText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSidePageDesc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSidePageIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSidePageIconUrlDark()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSidePageSubTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSidePageTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSideBarIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSideBarIconUrlDark(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSideBarText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSidePageButtonText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSidePageDesc(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSidePageIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSidePageIconUrlDark(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSidePageSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSidePageTitle(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SideBarConfig(sideBarIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sideBarIconUrlDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarIconUrlDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sideBarText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sideBarText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sidePageIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sidePageIconUrlDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageIconUrlDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sidePageTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sidePageSubTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageSubTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sidePageDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageDesc:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sidePageButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->sidePageButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
