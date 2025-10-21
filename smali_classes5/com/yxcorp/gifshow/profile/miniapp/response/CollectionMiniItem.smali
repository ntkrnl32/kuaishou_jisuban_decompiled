.class public final Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem$a;

.field public static final serialVersionUID:J = -0x2154e44036567df9L


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public fakeHeaderMark:I

.field public final favoriteMpIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "favoriteMpIcon"
    .end annotation
.end field

.field public final favoriteMpName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "favoriteMpName"
    .end annotation
.end field

.field public final favoriteMpPageIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "favoriteMpPageIcon"
    .end annotation
.end field

.field public final favoriteMpPageId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "favoriteMpPageId"
    .end annotation
.end field

.field public final favoriteMpPageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "favoriteMpPageName"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "statusCode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->Companion:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem$a;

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

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 134610944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134610945
    .line 134610946
    .line 134610947
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 134610948
    .line 134610949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134610950
    .line 134610951
    .line 134610952
    move-result v0

    .line 134610953
    if-eqz v0, :cond_0

    .line 134610954
    .line 134610955
    const/16 v0, 0x8

    .line 134610956
    .line 134610957
    new-array v0, v0, [Ljava/lang/Object;

    .line 134610958
    .line 134610959
    const/4 v1, 0x0

    .line 134610960
    aput-object p1, v0, v1

    .line 134610961
    .line 134610962
    const/4 v1, 0x1

    .line 134610963
    aput-object p2, v0, v1

    .line 134610964
    .line 134610965
    const/4 v1, 0x2

    .line 134610966
    aput-object p3, v0, v1

    .line 134610967
    .line 134610968
    const/4 v1, 0x3

    .line 134610969
    aput-object p4, v0, v1

    .line 134610970
    .line 134610971
    const/4 v1, 0x4

    .line 134610972
    aput-object p5, v0, v1

    .line 134610973
    .line 134610974
    const/4 v1, 0x5

    .line 134610975
    aput-object p6, v0, v1

    .line 134610976
    .line 134610977
    const/4 v1, 0x6

    .line 134610978
    aput-object p7, v0, v1

    .line 134610979
    .line 134610980
    const/4 v1, 0x7

    .line 134610981
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134610982
    .line 134610983
    .line 134610984
    move-result-object v2

    .line 134610985
    aput-object v2, v0, v1

    .line 134610986
    .line 134610987
    const-class v1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 134610988
    .line 134610989
    const-string v2, "1"

    .line 134610990
    .line 134610991
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134610992
    .line 134610993
    .line 134610994
    move-result v0

    .line 134610995
    if-eqz v0, :cond_0

    .line 134610996
    .line 134610997
    return-void

    .line 134610998
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    .line 134610999
    .line 134611000
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    .line 134611001
    .line 134611002
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    .line 134611003
    .line 134611004
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    .line 134611005
    .line 134611006
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    .line 134611007
    .line 134611008
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    .line 134611009
    .line 134611010
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    .line 134611011
    .line 134611012
    iput p8, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    .line 134611013
    .line 134611014
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;IILrfk/u;)V
    .locals 9

    .line 170917888
    move/from16 v0, p9

    .line 170917889
    .line 170917890
    and-int/lit8 v1, v0, 0x1

    .line 170917891
    .line 170917892
    const/4 v2, 0x0

    .line 170917893
    if-eqz v1, :cond_0

    .line 170917894
    .line 170917895
    move-object v1, v2

    .line 170917896
    goto :goto_0

    .line 170917897
    :cond_0
    move-object v1, p1

    .line 170917898
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170917899
    .line 170917900
    if-eqz v3, :cond_1

    .line 170917901
    .line 170917902
    move-object v3, v2

    .line 170917903
    goto :goto_1

    .line 170917904
    :cond_1
    move-object v3, p2

    .line 170917905
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170917906
    .line 170917907
    if-eqz v4, :cond_2

    .line 170917908
    .line 170917909
    move-object v4, v2

    .line 170917910
    goto :goto_2

    .line 170917911
    :cond_2
    move-object v4, p3

    .line 170917912
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170917913
    .line 170917914
    if-eqz v5, :cond_3

    .line 170917915
    .line 170917916
    move-object v5, v2

    .line 170917917
    goto :goto_3

    .line 170917918
    :cond_3
    move-object v5, p4

    .line 170917919
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170917920
    .line 170917921
    if-eqz v6, :cond_4

    .line 170917922
    .line 170917923
    move-object v6, v2

    .line 170917924
    goto :goto_4

    .line 170917925
    :cond_4
    move-object v6, p5

    .line 170917926
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170917927
    .line 170917928
    if-eqz v7, :cond_5

    .line 170917929
    .line 170917930
    move-object v7, v2

    .line 170917931
    goto :goto_5

    .line 170917932
    :cond_5
    move-object v7, p6

    .line 170917933
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170917934
    .line 170917935
    if-eqz v8, :cond_6

    .line 170917936
    .line 170917937
    goto :goto_6

    .line 170917938
    :cond_6
    move-object/from16 v2, p7

    .line 170917939
    .line 170917940
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170917941
    .line 170917942
    if-eqz v0, :cond_7

    .line 170917943
    .line 170917944
    const/4 v0, 0x2

    .line 170917945
    goto :goto_7

    .line 170917946
    :cond_7
    move/from16 v0, p8

    .line 170917947
    .line 170917948
    :goto_7
    move-object p1, p0

    .line 170917949
    move-object p2, v1

    .line 170917950
    move-object p3, v3

    .line 170917951
    move-object p4, v4

    .line 170917952
    move-object p5, v5

    .line 170917953
    move-object p6, v6

    .line 170917954
    move-object/from16 p7, v7

    .line 170917955
    .line 170917956
    move-object/from16 p8, v2

    .line 170917957
    .line 170917958
    move/from16 p9, v0

    .line 170917959
    .line 170917960
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 170917961
    .line 170917962
    .line 170917963
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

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

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    goto :goto_7

    :cond_8
    move/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->copy(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    return v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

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

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    const-string v2, "3"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    iget p1, p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFakeHeaderMark()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFavoriteMpIcon()Ljava/util/List;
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFavoriteMpName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFavoriteMpPageIcon()Ljava/util/List;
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFavoriteMpPageId()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFavoriteMpPageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isOffline()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    :goto_0
    const/4 v0, 0x1

    .line 524319
    goto :goto_1

    .line 524320
    :cond_2
    const/4 v0, 0x0

    .line 524321
    :goto_1
    return v0
.end method

.method public final setFakeHeaderMark(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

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

    const-string v1, "CollectionMiniItem(favoriteMpPageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", favoriteMpPageIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageIcon:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", favoriteMpPageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpPageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", favoriteMpName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", favoriteMpIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->favoriteMpIcon:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fakeHeaderMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->fakeHeaderMark:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
