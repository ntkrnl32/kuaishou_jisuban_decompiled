.class public final Lpkb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;J)V
    .locals 0

    iput-object p1, p0, Lpkb/a;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    iput-wide p2, p0, Lpkb/a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    const-class v0, Lpkb/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lpkb/a;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 720908
    .line 720909
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g:Ljava/util/List;

    .line 720910
    .line 720911
    iget-wide v8, p0, Lpkb/a;->c:J

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v1, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 720917
    .line 720918
    const-string v2, "11"

    .line 720919
    .line 720920
    move-object v3, v0

    .line 720921
    move-object v4, v7

    .line 720922
    move-wide v5, v8

    .line 720923
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720928
    .line 720929
    const/4 v10, 0x0

    .line 720930
    const/4 v11, 0x1

    .line 720931
    if-eq v1, v2, :cond_1

    .line 720932
    .line 720933
    check-cast v1, Lkotlin/Pair;

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    const/4 v5, 0x0

    .line 720937
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    const/4 v12, -0x1

    .line 720942
    add-int/lit8 v6, v1, -0x1

    .line 720943
    .line 720944
    move-object v1, v0

    .line 720945
    move-object v2, v7

    .line 720946
    move-wide v3, v8

    .line 720947
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->b(Ljava/util/List;JII)I

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    if-ne v0, v12, :cond_2

    .line 720952
    .line 720953
    new-instance v1, Lkotlin/Pair;

    .line 720954
    .line 720955
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720964
    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    add-int/2addr v1, v12

    .line 720972
    if-ne v0, v1, :cond_3

    .line 720973
    .line 720974
    new-instance v1, Lkotlin/Pair;

    .line 720975
    .line 720976
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    const v2, 0x7fffffff

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720988
    .line 720989
    .line 720990
    goto :goto_0

    .line 720991
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 720992
    .line 720993
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v2

    .line 720997
    add-int/2addr v0, v11

    .line 720998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    :goto_0
    iget-object v0, p0, Lpkb/a;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 721006
    .line 721007
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g:Ljava/util/List;

    .line 721008
    .line 721009
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    check-cast v0, Ljava/lang/Number;

    .line 721014
    .line 721015
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 721016
    .line 721017
    .line 721018
    move-result-wide v2

    .line 721019
    const-wide/16 v4, 0x0

    .line 721020
    .line 721021
    cmp-long v0, v2, v4

    .line 721022
    .line 721023
    if-eqz v0, :cond_4

    .line 721024
    .line 721025
    iget-object v0, p0, Lpkb/a;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 721026
    .line 721027
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    check-cast v1, Ljava/lang/Number;

    .line 721032
    .line 721033
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 721034
    .line 721035
    .line 721036
    move-result v1

    .line 721037
    add-int/2addr v1, v11

    .line 721038
    invoke-virtual {v0, v1, v11}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->f(IZ)V

    .line 721039
    .line 721040
    .line 721041
    goto :goto_1

    .line 721042
    :cond_4
    iget-object v0, p0, Lpkb/a;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 721043
    .line 721044
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v1

    .line 721048
    check-cast v1, Ljava/lang/Number;

    .line 721049
    .line 721050
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 721051
    .line 721052
    .line 721053
    move-result v1

    .line 721054
    invoke-static {v10, v1}, Lagk/u;->u(II)I

    .line 721055
    .line 721056
    .line 721057
    move-result v1

    .line 721058
    invoke-virtual {v0, v1, v11}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->f(IZ)V

    .line 721059
    .line 721060
    .line 721061
    :goto_1
    return-void
.end method
