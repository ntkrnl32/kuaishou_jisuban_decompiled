.class public final Loy9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loy9/b;

.field public static b:Loy9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loy9/b;

    invoke-direct {v0}, Loy9/b;-><init>()V

    sput-object v0, Loy9/b;->a:Loy9/b;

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


# virtual methods
.method public final a(Lpy9/j;)V
    .locals 29

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Loy9/b;

    .line 17104899
    .line 17104900
    const-string v2, "5"

    .line 17104901
    .line 17104902
    move-object/from16 v3, p0

    .line 17104903
    .line 17104904
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-eqz v1, :cond_0

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    const-string v1, "showMetaData"

    .line 17104912
    .line 17104913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v2, Lqy9/a;->a:Lqy9/a;

    .line 17104917
    .line 17104918
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    const-class v4, Lqy9/a;

    .line 17104922
    .line 17104923
    const-string v5, "7"

    .line 17104924
    .line 17104925
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v4

    .line 17104929
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17104930
    .line 17104931
    if-eq v4, v5, :cond_1

    .line 17104932
    .line 17104933
    check-cast v4, [B

    .line 17104934
    .line 17104935
    :goto_0
    move-object v7, v4

    .line 17104936
    goto :goto_4

    .line 17104937
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104938
    .line 17104939
    .line 17104940
    iget v9, v0, Lpy9/j;->a:I

    .line 17104941
    .line 17104942
    invoke-virtual/range {p1 .. p1}, Lpy9/j;->a()Li60/c;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v16

    .line 17104946
    iget-object v1, v0, Lpy9/j;->c:Li60/a;

    .line 17104947
    .line 17104948
    iget-object v15, v0, Lpy9/j;->d:Lh60/t0;

    .line 17104949
    .line 17104950
    iget-object v4, v0, Lpy9/j;->f:Ljava/lang/String;

    .line 17104951
    .line 17104952
    const-string v5, ""

    .line 17104953
    .line 17104954
    if-nez v4, :cond_2

    .line 17104955
    .line 17104956
    move-object/from16 v21, v5

    .line 17104957
    .line 17104958
    goto :goto_1

    .line 17104959
    :cond_2
    move-object/from16 v21, v4

    .line 17104960
    .line 17104961
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lpy9/j;->b()Lpy9/f;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v4

    .line 17104965
    if-eqz v4, :cond_4

    .line 17104966
    .line 17104967
    invoke-virtual {v4}, Lpy9/f;->b()Ljava/lang/String;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v4

    .line 17104971
    if-nez v4, :cond_3

    .line 17104972
    .line 17104973
    goto :goto_2

    .line 17104974
    :cond_3
    move-object/from16 v26, v4

    .line 17104975
    .line 17104976
    goto :goto_3

    .line 17104977
    :cond_4
    :goto_2
    move-object/from16 v26, v5

    .line 17104978
    .line 17104979
    :goto_3
    iget-object v4, v0, Lpy9/j;->h:Lx37/b;

    .line 17104980
    .line 17104981
    move-object/from16 v25, v4

    .line 17104982
    .line 17104983
    iget-object v7, v0, Lpy9/j;->k:Li60/j;

    .line 17104984
    .line 17104985
    iget-object v8, v0, Lpy9/j;->l:Li60/j;

    .line 17104986
    .line 17104987
    iget-object v4, v0, Lpy9/j;->m:Li60/c;

    .line 17104988
    .line 17104989
    move-object/from16 v17, v4

    .line 17104990
    .line 17104991
    new-instance v4, Li60/h;

    .line 17104992
    .line 17104993
    move-object v5, v4

    .line 17104994
    const/4 v6, 0x0

    .line 17104995
    const/4 v10, 0x0

    .line 17104996
    const-wide/16 v11, 0x0

    .line 17104997
    .line 17104998
    const-wide/16 v13, 0x0

    .line 17104999
    .line 17105000
    const/16 v18, 0x0

    .line 17105001
    .line 17105002
    const/16 v19, 0x0

    .line 17105003
    .line 17105004
    const/16 v20, 0x0

    .line 17105005
    .line 17105006
    const/16 v23, 0x0

    .line 17105007
    .line 17105008
    const/16 v24, 0x0

    .line 17105009
    .line 17105010
    const v27, 0x19c71

    .line 17105011
    .line 17105012
    .line 17105013
    const/16 v28, 0x0

    .line 17105014
    .line 17105015
    move-object/from16 v22, v1

    .line 17105016
    .line 17105017
    invoke-direct/range {v5 .. v28}, Li60/h;-><init>(ILi60/j;Li60/j;IIJJLh60/t0;Li60/c;Li60/c;IIILjava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;Ljava/lang/String;ILrfk/u;)V

    .line 17105018
    .line 17105019
    .line 17105020
    sget-object v1, Luhk/a;->c:Luhk/a$a;

    .line 17105021
    .line 17105022
    sget-object v5, Li60/h;->Companion:Li60/h$b;

    .line 17105023
    .line 17105024
    invoke-virtual {v5}, Li60/h$b;->serializer()Lmhk/g;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v5

    .line 17105028
    invoke-virtual {v1, v5, v4}, Luhk/a;->e(Lmhk/p;Ljava/lang/Object;)[B

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object v4

    .line 17105032
    goto :goto_0

    .line 17105033
    :goto_4
    iget-object v1, v0, Lpy9/j;->e:Lh60/u0;

    .line 17105034
    .line 17105035
    invoke-virtual {v2, v1}, Lqy9/a;->a(Lh60/u0;)[B

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v8

    .line 17105039
    new-instance v1, Lpy9/i;

    .line 17105040
    .line 17105041
    iget-object v6, v0, Lpy9/j;->j:Lpy9/g;

    .line 17105042
    .line 17105043
    iget-object v9, v0, Lpy9/j;->g:Lpy9/c;

    .line 17105044
    .line 17105045
    invoke-virtual/range {p1 .. p1}, Lpy9/j;->b()Lpy9/f;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object v10

    .line 17105049
    move-object v5, v1

    .line 17105050
    invoke-direct/range {v5 .. v10}, Lpy9/i;-><init>(Lpy9/g;[B[BLpy9/c;Lpy9/f;)V

    .line 17105051
    .line 17105052
    .line 17105053
    sget-object v0, Loy9/b;->b:Loy9/a;

    .line 17105054
    .line 17105055
    if-eqz v0, :cond_5

    .line 17105056
    .line 17105057
    invoke-interface {v0, v1}, Loy9/a;->b(Lpy9/i;)V

    .line 17105058
    .line 17105059
    .line 17105060
    :cond_5
    return-void
.end method

.method public final b(Lpy9/m;)V
    .locals 28

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Loy9/b;

    .line 17104899
    .line 17104900
    const-string v2, "7"

    .line 17104901
    .line 17104902
    move-object/from16 v3, p0

    .line 17104903
    .line 17104904
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-eqz v1, :cond_0

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    const-string v1, "taskMetaData"

    .line 17104912
    .line 17104913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v2, Lqy9/a;->a:Lqy9/a;

    .line 17104917
    .line 17104918
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    const-class v4, Lqy9/a;

    .line 17104922
    .line 17104923
    const-string v5, "9"

    .line 17104924
    .line 17104925
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v4

    .line 17104929
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17104930
    .line 17104931
    if-eq v4, v5, :cond_1

    .line 17104932
    .line 17104933
    check-cast v4, [B

    .line 17104934
    .line 17104935
    :goto_0
    move-object v7, v4

    .line 17104936
    goto :goto_4

    .line 17104937
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104938
    .line 17104939
    .line 17104940
    iget v7, v0, Lpy9/m;->b:I

    .line 17104941
    .line 17104942
    iget-object v1, v0, Lpy9/m;->c:Ljava/lang/String;

    .line 17104943
    .line 17104944
    const-string v4, ""

    .line 17104945
    .line 17104946
    if-nez v1, :cond_2

    .line 17104947
    .line 17104948
    move-object v8, v4

    .line 17104949
    goto :goto_1

    .line 17104950
    :cond_2
    move-object v8, v1

    .line 17104951
    :goto_1
    iget v9, v0, Lpy9/m;->d:I

    .line 17104952
    .line 17104953
    iget-object v13, v0, Lpy9/m;->e:Li60/g;

    .line 17104954
    .line 17104955
    iget-object v14, v0, Lpy9/m;->f:Lh60/t0;

    .line 17104956
    .line 17104957
    iget-object v1, v0, Lpy9/m;->h:Ljava/lang/String;

    .line 17104958
    .line 17104959
    if-nez v1, :cond_3

    .line 17104960
    .line 17104961
    move-object/from16 v19, v4

    .line 17104962
    .line 17104963
    goto :goto_2

    .line 17104964
    :cond_3
    move-object/from16 v19, v1

    .line 17104965
    .line 17104966
    :goto_2
    iget-object v10, v0, Lpy9/m;->i:Li60/j;

    .line 17104967
    .line 17104968
    iget-object v11, v0, Lpy9/m;->k:Li60/c;

    .line 17104969
    .line 17104970
    iget-object v15, v0, Lpy9/m;->j:Lj60/g0;

    .line 17104971
    .line 17104972
    iget-object v1, v0, Lpy9/m;->l:Li60/j;

    .line 17104973
    .line 17104974
    iget-object v6, v0, Lpy9/m;->m:Li60/c;

    .line 17104975
    .line 17104976
    iget-object v5, v0, Lpy9/m;->n:Ljava/lang/String;

    .line 17104977
    .line 17104978
    if-nez v5, :cond_4

    .line 17104979
    .line 17104980
    goto :goto_3

    .line 17104981
    :cond_4
    move-object v4, v5

    .line 17104982
    :goto_3
    iget v12, v0, Lpy9/m;->o:I

    .line 17104983
    .line 17104984
    iget-object v5, v0, Lpy9/m;->q:Li60/a;

    .line 17104985
    .line 17104986
    move-object/from16 v20, v5

    .line 17104987
    .line 17104988
    new-instance v5, Li60/i;

    .line 17104989
    .line 17104990
    move-object/from16 v27, v5

    .line 17104991
    .line 17104992
    const/16 v18, 0x0

    .line 17104993
    .line 17104994
    const/16 v21, 0x0

    .line 17104995
    .line 17104996
    const/16 v22, 0x0

    .line 17104997
    .line 17104998
    const/16 v23, 0x0

    .line 17104999
    .line 17105000
    const/16 v24, 0x0

    .line 17105001
    .line 17105002
    const v25, 0x79000

    .line 17105003
    .line 17105004
    .line 17105005
    const/16 v26, 0x0

    .line 17105006
    .line 17105007
    move-object/from16 v17, v6

    .line 17105008
    .line 17105009
    move-object v6, v4

    .line 17105010
    move-object/from16 v16, v1

    .line 17105011
    .line 17105012
    invoke-direct/range {v5 .. v26}, Li60/i;-><init>(Ljava/lang/String;ILjava/lang/String;ILi60/j;Li60/c;ILi60/g;Lh60/t0;Lj60/g0;Li60/j;Li60/c;FLjava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;Ljava/lang/String;ILrfk/u;)V

    .line 17105013
    .line 17105014
    .line 17105015
    sget-object v1, Luhk/a;->c:Luhk/a$a;

    .line 17105016
    .line 17105017
    sget-object v4, Li60/i;->Companion:Li60/i$b;

    .line 17105018
    .line 17105019
    invoke-virtual {v4}, Li60/i$b;->serializer()Lmhk/g;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v4

    .line 17105023
    invoke-virtual {v1, v4, v5}, Luhk/a;->e(Lmhk/p;Ljava/lang/Object;)[B

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v4

    .line 17105027
    goto :goto_0

    .line 17105028
    :goto_4
    iget-object v1, v0, Lpy9/m;->g:Lh60/u0;

    .line 17105029
    .line 17105030
    invoke-virtual {v2, v1}, Lqy9/a;->a(Lh60/u0;)[B

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v8

    .line 17105034
    new-instance v1, Lpy9/l;

    .line 17105035
    .line 17105036
    iget-object v6, v0, Lpy9/m;->a:Lpy9/g;

    .line 17105037
    .line 17105038
    iget-object v9, v0, Lpy9/m;->p:Lpy9/c;

    .line 17105039
    .line 17105040
    iget-object v10, v0, Lpy9/m;->r:Lpy9/f;

    .line 17105041
    .line 17105042
    move-object v5, v1

    .line 17105043
    invoke-direct/range {v5 .. v10}, Lpy9/l;-><init>(Lpy9/g;[B[BLpy9/c;Lpy9/f;)V

    .line 17105044
    .line 17105045
    .line 17105046
    sget-object v0, Loy9/b;->b:Loy9/a;

    .line 17105047
    .line 17105048
    if-eqz v0, :cond_5

    .line 17105049
    .line 17105050
    invoke-interface {v0, v1}, Loy9/a;->c(Lpy9/l;)V

    .line 17105051
    .line 17105052
    .line 17105053
    :cond_5
    return-void
.end method
