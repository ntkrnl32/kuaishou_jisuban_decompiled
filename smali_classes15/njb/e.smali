.class public final Lnjb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    .line 170524672
    const-string v0, "nodeKey"

    .line 170524673
    .line 170524674
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524675
    .line 170524676
    .line 170524677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170524678
    .line 170524679
    .line 170524680
    iput-object p1, p0, Lnjb/e;->a:Ljava/lang/String;

    .line 170524681
    .line 170524682
    iput-object p2, p0, Lnjb/e;->b:Ljava/lang/String;

    .line 170524683
    .line 170524684
    iput-object p3, p0, Lnjb/e;->c:Ljava/lang/String;

    .line 170524685
    .line 170524686
    iput-object p4, p0, Lnjb/e;->d:Ljava/lang/String;

    .line 170524687
    .line 170524688
    iput-object p5, p0, Lnjb/e;->e:Ljava/lang/String;

    .line 170524689
    .line 170524690
    iput-object p6, p0, Lnjb/e;->f:Ljava/lang/String;

    .line 170524691
    .line 170524692
    iput-object p7, p0, Lnjb/e;->g:Ljava/lang/String;

    .line 170524693
    .line 170524694
    iput-object p8, p0, Lnjb/e;->h:Ljava/lang/String;

    .line 170524695
    .line 170524696
    iput-object p9, p0, Lnjb/e;->i:Ljava/lang/Integer;

    .line 170524697
    .line 170524698
    iput-object p10, p0, Lnjb/e;->j:Ljava/lang/Throwable;

    .line 170524699
    .line 170524700
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 10

    .line 206503936
    move/from16 v0, p11

    .line 206503937
    .line 206503938
    and-int/lit8 v1, v0, 0x2

    .line 206503939
    .line 206503940
    const/4 v2, 0x0

    .line 206503941
    if-eqz v1, :cond_0

    .line 206503942
    .line 206503943
    move-object v1, v2

    .line 206503944
    goto :goto_0

    .line 206503945
    :cond_0
    move-object v1, p2

    .line 206503946
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 206503947
    .line 206503948
    if-eqz v3, :cond_1

    .line 206503949
    .line 206503950
    move-object v3, v2

    .line 206503951
    goto :goto_1

    .line 206503952
    :cond_1
    move-object v3, p3

    .line 206503953
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 206503954
    .line 206503955
    if-eqz v4, :cond_2

    .line 206503956
    .line 206503957
    move-object v4, v2

    .line 206503958
    goto :goto_2

    .line 206503959
    :cond_2
    move-object v4, p4

    .line 206503960
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 206503961
    .line 206503962
    if-eqz v5, :cond_3

    .line 206503963
    .line 206503964
    move-object v5, v2

    .line 206503965
    goto :goto_3

    .line 206503966
    :cond_3
    move-object v5, p5

    .line 206503967
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 206503968
    .line 206503969
    if-eqz v6, :cond_4

    .line 206503970
    .line 206503971
    move-object v6, v2

    .line 206503972
    goto :goto_4

    .line 206503973
    :cond_4
    move-object/from16 v6, p6

    .line 206503974
    .line 206503975
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 206503976
    .line 206503977
    if-eqz v7, :cond_5

    .line 206503978
    .line 206503979
    move-object v7, v2

    .line 206503980
    goto :goto_5

    .line 206503981
    :cond_5
    move-object/from16 v7, p7

    .line 206503982
    .line 206503983
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 206503984
    .line 206503985
    if-eqz v8, :cond_6

    .line 206503986
    .line 206503987
    move-object v8, v2

    .line 206503988
    goto :goto_6

    .line 206503989
    :cond_6
    move-object/from16 v8, p8

    .line 206503990
    .line 206503991
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 206503992
    .line 206503993
    if-eqz v9, :cond_7

    .line 206503994
    .line 206503995
    const/4 v9, 0x0

    .line 206503996
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206503997
    .line 206503998
    .line 206503999
    move-result-object v9

    .line 206504000
    goto :goto_7

    .line 206504001
    :cond_7
    move-object/from16 v9, p9

    .line 206504002
    .line 206504003
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 206504004
    .line 206504005
    if-eqz v0, :cond_8

    .line 206504006
    .line 206504007
    goto :goto_8

    .line 206504008
    :cond_8
    move-object/from16 v2, p10

    .line 206504009
    .line 206504010
    :goto_8
    move-object p2, p0

    .line 206504011
    move-object p3, p1

    .line 206504012
    move-object p4, v1

    .line 206504013
    move-object p5, v3

    .line 206504014
    move-object/from16 p6, v4

    .line 206504015
    .line 206504016
    move-object/from16 p7, v5

    .line 206504017
    .line 206504018
    move-object/from16 p8, v6

    .line 206504019
    .line 206504020
    move-object/from16 p9, v7

    .line 206504021
    .line 206504022
    move-object/from16 p10, v8

    .line 206504023
    .line 206504024
    move-object/from16 p11, v9

    .line 206504025
    .line 206504026
    move-object/from16 p12, v2

    .line 206504027
    .line 206504028
    invoke-direct/range {p2 .. p12}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 206504029
    .line 206504030
    .line 206504031
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnjb/e;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnjb/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lnjb/e;->i:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lnjb/e;->j:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lnjb/e;

    const-string v1, "5"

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

    instance-of v0, p1, Lnjb/e;

    if-eqz v0, :cond_1

    check-cast p1, Lnjb/e;

    iget-object v0, p0, Lnjb/e;->a:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->b:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->c:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->d:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->e:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->f:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->g:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->h:Ljava/lang/String;

    iget-object v1, p1, Lnjb/e;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lnjb/e;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnjb/e;->j:Ljava/lang/Throwable;

    iget-object p1, p1, Lnjb/e;->j:Ljava/lang/Throwable;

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

.method public hashCode()I
    .locals 3

    const-class v0, Lnjb/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnjb/e;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->e:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->f:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->g:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->h:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnjb/e;->j:Ljava/lang/Throwable;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnjb/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsShareLocalLogKeyInfo(nodeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareInitParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareInitResponseJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareAnyParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareAnyResponseJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjb/e;->j:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
