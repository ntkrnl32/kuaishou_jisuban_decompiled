.class public final Ljy9/b;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/q2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsPlutusEmoticonSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsPlutusEmoticonSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/profit/LiveCommentsPlutusEmoticonSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,34:1\n1628#2,3:35\n1010#2,2:38\n*S KotlinDebug\n*F\n+ 1 LiveCommentsPlutusEmoticonSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/profit/LiveCommentsPlutusEmoticonSource\n*L\n27#1:35,3\n31#1:38,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Ljy9/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "messages"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    const/4 v1, 0x1

    .line 17039381
    if-le v0, v1, :cond_1

    .line 17039382
    .line 17039383
    new-instance v0, Ljy9/b$a;

    .line 17039384
    .line 17039385
    invoke-direct {v0}, Ljy9/b$a;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method

.method public E()Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/q2;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ljy9/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lgo5/q2;->Companion:Lgo5/q2$b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lgo5/q2$b;->serializer()Lmhk/g;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public F()I
    .locals 1

    const/16 v0, 0x51e

    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 17104896
    check-cast p1, Lgo5/q2;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104899
    .line 17104900
    const-class v1, Ljy9/b;

    .line 17104901
    .line 17104902
    const-string v2, "2"

    .line 17104903
    .line 17104904
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    if-eq v1, v0, :cond_0

    .line 17104909
    .line 17104910
    check-cast v1, Ljava/util/List;

    .line 17104911
    .line 17104912
    goto/16 :goto_3

    .line 17104913
    .line 17104914
    :cond_0
    const-string v1, "message"

    .line 17104915
    .line 17104916
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Lgo5/q2;->a()Ljava/util/List;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p1

    .line 17104923
    new-instance v1, Ljava/util/ArrayList;

    .line 17104924
    .line 17104925
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p1

    .line 17104932
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v2

    .line 17104936
    if-eqz v2, :cond_3

    .line 17104937
    .line 17104938
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v2

    .line 17104942
    check-cast v2, Lgo5/n1;

    .line 17104943
    .line 17104944
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 17104945
    .line 17104946
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 17104950
    .line 17104951
    const-string v5, "4"

    .line 17104952
    .line 17104953
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v3

    .line 17104957
    if-eq v3, v0, :cond_1

    .line 17104958
    .line 17104959
    check-cast v3, Lhw9/m;

    .line 17104960
    .line 17104961
    goto :goto_2

    .line 17104962
    :cond_1
    const-string v3, "plutusEmoticonFeed"

    .line 17104963
    .line 17104964
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104965
    .line 17104966
    .line 17104967
    new-instance v3, Lhw9/m;

    .line 17104968
    .line 17104969
    invoke-direct {v3}, Lhw9/m;-><init>()V

    .line 17104970
    .line 17104971
    .line 17104972
    invoke-virtual {v2}, Lgo5/n1;->c()Ls37/i;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v4

    .line 17104976
    iput-object v4, v3, Lhw9/m;->M:Ls37/i;

    .line 17104977
    .line 17104978
    invoke-virtual {v2}, Lgo5/n1;->e()Ls37/t;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v4

    .line 17104982
    if-eqz v4, :cond_2

    .line 17104983
    .line 17104984
    invoke-virtual {v4}, Ls37/t;->a()I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v4

    .line 17104988
    goto :goto_1

    .line 17104989
    :cond_2
    const/4 v4, 0x0

    .line 17104990
    :goto_1
    iput v4, v3, Lhw9/c;->g:I

    .line 17104991
    .line 17104992
    invoke-virtual {v2}, Lgo5/n1;->a()Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v4

    .line 17104996
    iput-object v4, v3, Lhw9/m;->K:Ljava/lang/String;

    .line 17104997
    .line 17104998
    iget-object v4, v2, Lgo5/n1;->a:Ljava/lang/String;

    .line 17104999
    .line 17105000
    iput-object v4, v3, Lhw9/m;->L:Ljava/lang/String;

    .line 17105001
    .line 17105002
    invoke-virtual {v2}, Lgo5/n1;->d()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v4

    .line 17105006
    iput-object v4, v3, Lhw9/c;->b:Ljava/lang/String;

    .line 17105007
    .line 17105008
    sget-object v4, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 17105009
    .line 17105010
    invoke-virtual {v2}, Lgo5/n1;->h()Ls97/d;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v5

    .line 17105014
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/framework/model/user/n0$b;->a(Ls97/d;)Lcom/kwai/kmp/framework/model/user/n0;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v4

    .line 17105018
    iput-object v4, v3, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 17105019
    .line 17105020
    invoke-virtual {v2}, Lgo5/n1;->g()J

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-wide v4

    .line 17105024
    iput-wide v4, v3, Lhw9/c;->e:J

    .line 17105025
    .line 17105026
    invoke-virtual {v2}, Lgo5/n1;->f()J

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-wide v4

    .line 17105030
    iput-wide v4, v3, Lhw9/c;->f:J

    .line 17105031
    .line 17105032
    invoke-virtual {v2}, Lgo5/n1;->b()Ljava/lang/String;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object v4

    .line 17105036
    iput-object v4, v3, Lhw9/c;->h:Ljava/lang/String;

    .line 17105037
    .line 17105038
    invoke-virtual {v2}, Lgo5/n1;->e()Ls37/t;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v4

    .line 17105042
    iput-object v4, v3, Lhw9/c;->i:Ls37/t;

    .line 17105043
    .line 17105044
    invoke-virtual {v2}, Lgo5/n1;->i()Z

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v2

    .line 17105048
    iput-boolean v2, v3, Lhw9/c;->j:Z

    .line 17105049
    .line 17105050
    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105051
    .line 17105052
    .line 17105053
    goto :goto_0

    .line 17105054
    :cond_3
    :goto_3
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveCommentsPlutusEmoticonSource"

    return-object v0
.end method
