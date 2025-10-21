.class public final Lar5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar5/d$a;
    }
.end annotation


# static fields
.field public static final a:Lar5/d$a;

.field public static final b:Lar5/d;


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public bottomJumpUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomJumpUrl"
    .end annotation
.end field

.field public guideText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideText"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public isShopGroup:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isShopGroup"
    .end annotation
.end field

.field public level:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public medalTag:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "medalTag"
    .end annotation
.end field

.field public medalType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "medalType"
    .end annotation
.end field

.field public status:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public topJumpUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "topJumpUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 0
    new-instance v0, Lar5/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lar5/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lar5/d;->a:Lar5/d$a;

    .line 7
    .line 8
    new-instance v0, Lar5/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/16 v14, 0x7ff

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    move-object v2, v0

    .line 25
    invoke-direct/range {v2 .. v15}, Lar5/d;-><init>(ZLjava/lang/String;Ljava/lang/String;IIILcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lar5/d;->b:Lar5/d;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 14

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

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lar5/d;-><init>(ZLjava/lang/String;Ljava/lang/String;IIILcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IIILcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 186449920
    const-string v0, "topJumpUrl"

    .line 186449921
    .line 186449922
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    const-string v0, "bottomJumpUrl"

    .line 186449926
    .line 186449927
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449928
    .line 186449929
    .line 186449930
    const-string v0, "guideText"

    .line 186449931
    .line 186449932
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449933
    .line 186449934
    .line 186449935
    const-string v0, "icon"

    .line 186449936
    .line 186449937
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449938
    .line 186449939
    .line 186449940
    const-string v0, "backgroundColor"

    .line 186449941
    .line 186449942
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449943
    .line 186449944
    .line 186449945
    const-string v0, "textColor"

    .line 186449946
    .line 186449947
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449948
    .line 186449949
    .line 186449950
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449951
    .line 186449952
    .line 186449953
    iput-boolean p1, p0, Lar5/d;->isShopGroup:Z

    .line 186449954
    .line 186449955
    iput-object p2, p0, Lar5/d;->topJumpUrl:Ljava/lang/String;

    .line 186449956
    .line 186449957
    iput-object p3, p0, Lar5/d;->bottomJumpUrl:Ljava/lang/String;

    .line 186449958
    .line 186449959
    iput p4, p0, Lar5/d;->level:I

    .line 186449960
    .line 186449961
    iput p5, p0, Lar5/d;->status:I

    .line 186449962
    .line 186449963
    iput p6, p0, Lar5/d;->medalType:I

    .line 186449964
    .line 186449965
    iput-object p7, p0, Lar5/d;->medalTag:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;

    .line 186449966
    .line 186449967
    iput-object p8, p0, Lar5/d;->guideText:Ljava/lang/String;

    .line 186449968
    .line 186449969
    iput-object p9, p0, Lar5/d;->icon:Ljava/lang/String;

    .line 186449970
    .line 186449971
    iput-object p10, p0, Lar5/d;->backgroundColor:Ljava/lang/String;

    .line 186449972
    .line 186449973
    iput-object p11, p0, Lar5/d;->textColor:Ljava/lang/String;

    .line 186449974
    .line 186449975
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;IIILcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 12

    .line 220069888
    move/from16 v0, p12

    .line 220069889
    .line 220069890
    and-int/lit8 v1, v0, 0x1

    .line 220069891
    .line 220069892
    const/4 v2, 0x0

    .line 220069893
    if-eqz v1, :cond_0

    .line 220069894
    .line 220069895
    const/4 v1, 0x0

    .line 220069896
    goto :goto_0

    .line 220069897
    :cond_0
    move v1, p1

    .line 220069898
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 220069899
    .line 220069900
    const-string v4, ""

    .line 220069901
    .line 220069902
    const/4 v5, 0x0

    .line 220069903
    if-eqz v3, :cond_1

    .line 220069904
    .line 220069905
    move-object v3, v4

    .line 220069906
    goto :goto_1

    .line 220069907
    :cond_1
    move-object v3, v5

    .line 220069908
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 220069909
    .line 220069910
    if-eqz v6, :cond_2

    .line 220069911
    .line 220069912
    move-object v6, v4

    .line 220069913
    goto :goto_2

    .line 220069914
    :cond_2
    move-object v6, v5

    .line 220069915
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 220069916
    .line 220069917
    if-eqz v7, :cond_3

    .line 220069918
    .line 220069919
    const/4 v7, 0x0

    .line 220069920
    goto :goto_3

    .line 220069921
    :cond_3
    move/from16 v7, p4

    .line 220069922
    .line 220069923
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 220069924
    .line 220069925
    if-eqz v8, :cond_4

    .line 220069926
    .line 220069927
    const/4 v8, 0x0

    .line 220069928
    goto :goto_4

    .line 220069929
    :cond_4
    move/from16 v8, p5

    .line 220069930
    .line 220069931
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 220069932
    .line 220069933
    if-eqz v9, :cond_5

    .line 220069934
    .line 220069935
    goto :goto_5

    .line 220069936
    :cond_5
    move/from16 v2, p6

    .line 220069937
    .line 220069938
    :goto_5
    const/4 v9, 0x0

    .line 220069939
    and-int/lit16 v10, v0, 0x80

    .line 220069940
    .line 220069941
    if-eqz v10, :cond_6

    .line 220069942
    .line 220069943
    move-object v10, v4

    .line 220069944
    goto :goto_6

    .line 220069945
    :cond_6
    move-object v10, v5

    .line 220069946
    :goto_6
    and-int/lit16 v11, v0, 0x100

    .line 220069947
    .line 220069948
    if-eqz v11, :cond_7

    .line 220069949
    .line 220069950
    goto :goto_7

    .line 220069951
    :cond_7
    move-object v4, v5

    .line 220069952
    :goto_7
    and-int/lit16 v11, v0, 0x200

    .line 220069953
    .line 220069954
    if-eqz v11, :cond_8

    .line 220069955
    .line 220069956
    const-string v11, "#FFB3104D"

    .line 220069957
    .line 220069958
    goto :goto_8

    .line 220069959
    :cond_8
    move-object v11, v5

    .line 220069960
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 220069961
    .line 220069962
    if-eqz v0, :cond_9

    .line 220069963
    .line 220069964
    const-string v0, "#FFFFFF"

    .line 220069965
    .line 220069966
    move-object v5, v0

    .line 220069967
    :cond_9
    move-object p1, p0

    .line 220069968
    move p2, v1

    .line 220069969
    move-object p3, v3

    .line 220069970
    move-object/from16 p4, v6

    .line 220069971
    .line 220069972
    move/from16 p5, v7

    .line 220069973
    .line 220069974
    move/from16 p6, v8

    .line 220069975
    .line 220069976
    move/from16 p7, v2

    .line 220069977
    .line 220069978
    move-object/from16 p8, v9

    .line 220069979
    .line 220069980
    move-object/from16 p9, v10

    .line 220069981
    .line 220069982
    move-object/from16 p10, v4

    .line 220069983
    .line 220069984
    move-object/from16 p11, v11

    .line 220069985
    .line 220069986
    move-object/from16 p12, v5

    .line 220069987
    .line 220069988
    invoke-direct/range {p1 .. p12}, Lar5/d;-><init>(ZLjava/lang/String;Ljava/lang/String;IIILcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220069989
    .line 220069990
    .line 220069991
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lar5/d;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lar5/d;->icon:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lar5/d;->icon:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    iget v0, p0, Lar5/d;->status:I

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-string v0, "/udata/pkg/ks-merchant/shopFansGroup/shop_fans_group_before_icon.png"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const-string v0, "/udata/pkg/ks-merchant/shopFansGroup/shop_fans_group_icon.png"

    .line 39
    .line 40
    :goto_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lar5/d;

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
    instance-of v1, p1, Lar5/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lar5/d;

    iget-boolean v1, p0, Lar5/d;->isShopGroup:Z

    iget-boolean v3, p1, Lar5/d;->isShopGroup:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lar5/d;->topJumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lar5/d;->topJumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lar5/d;->bottomJumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lar5/d;->bottomJumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lar5/d;->level:I

    iget v3, p1, Lar5/d;->level:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lar5/d;->status:I

    iget v3, p1, Lar5/d;->status:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lar5/d;->medalType:I

    iget v3, p1, Lar5/d;->medalType:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lar5/d;->medalTag:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;

    iget-object v3, p1, Lar5/d;->medalTag:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lar5/d;->guideText:Ljava/lang/String;

    iget-object v3, p1, Lar5/d;->guideText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lar5/d;->icon:Ljava/lang/String;

    iget-object v3, p1, Lar5/d;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lar5/d;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lar5/d;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lar5/d;->textColor:Ljava/lang/String;

    iget-object p1, p1, Lar5/d;->textColor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lar5/d;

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
    iget-boolean v0, p0, Lar5/d;->isShopGroup:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5/d;->topJumpUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5/d;->bottomJumpUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lar5/d;->level:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lar5/d;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lar5/d;->medalType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5/d;->medalTag:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5/d;->guideText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5/d;->icon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5/d;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5/d;->textColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lar5/d;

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

    const-string v1, "ShopGroupInfo(isShopGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar5/d;->isShopGroup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topJumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar5/d;->topJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomJumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar5/d;->bottomJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar5/d;->level:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar5/d;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", medalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar5/d;->medalType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", medalTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar5/d;->medalTag:Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LiveFansGroupTagInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar5/d;->guideText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar5/d;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar5/d;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar5/d;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
