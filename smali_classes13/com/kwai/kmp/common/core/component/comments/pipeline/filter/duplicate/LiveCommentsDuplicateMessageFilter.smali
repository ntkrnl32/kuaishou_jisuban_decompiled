.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsDuplicateMessageFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsDuplicateMessageFilter.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n17#2,5:63\n23#2:78\n827#3:68\n855#3,2:69\n774#3:71\n865#3,2:72\n1557#3:74\n1628#3,3:75\n*S KotlinDebug\n*F\n+ 1 LiveCommentsDuplicateMessageFilter.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter\n*L\n43#1:63,5\n43#1:78\n45#1:68\n45#1:69,2\n46#1:71\n46#1:72,2\n47#1:74\n47#1:75,3\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const-string p1, "LiveCommentsDuplicateMessageFilter"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->d:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x1f4

    .line 17039373
    .line 17039374
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->e:I

    .line 17039375
    .line 17039376
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17039377
    .line 17039378
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->f:Ljava/util/LinkedHashSet;

    .line 17039382
    .line 17039383
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "messages"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;

    .line 17104917
    .line 17104918
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->f(Ljava/util/List;Lqfk/l;)Ljava/util/List;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p1

    .line 17104925
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v0

    .line 17104931
    if-eqz v0, :cond_9

    .line 17104932
    .line 17104933
    new-instance v0, Ljava/util/ArrayList;

    .line 17104934
    .line 17104935
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v1

    .line 17104942
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v2

    .line 17104946
    const/4 v3, 0x0

    .line 17104947
    const/4 v4, 0x1

    .line 17104948
    if-eqz v2, :cond_4

    .line 17104949
    .line 17104950
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v2

    .line 17104954
    move-object v5, v2

    .line 17104955
    check-cast v5, Lhw9/c;

    .line 17104956
    .line 17104957
    iget-object v5, v5, Lhw9/c;->b:Ljava/lang/String;

    .line 17104958
    .line 17104959
    if-eqz v5, :cond_2

    .line 17104960
    .line 17104961
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v5

    .line 17104965
    if-nez v5, :cond_3

    .line 17104966
    .line 17104967
    :cond_2
    const/4 v3, 0x1

    .line 17104968
    :cond_3
    if-nez v3, :cond_1

    .line 17104969
    .line 17104970
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17104971
    .line 17104972
    .line 17104973
    goto :goto_0

    .line 17104974
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 17104975
    .line 17104976
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17104977
    .line 17104978
    .line 17104979
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v0

    .line 17104983
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v2

    .line 17104987
    if-eqz v2, :cond_6

    .line 17104988
    .line 17104989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v2

    .line 17104993
    move-object v5, v2

    .line 17104994
    check-cast v5, Lhw9/c;

    .line 17104995
    .line 17104996
    iget-boolean v5, v5, Lhw9/c;->x:Z

    .line 17104997
    .line 17104998
    if-eqz v5, :cond_5

    .line 17104999
    .line 17105000
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17105001
    .line 17105002
    .line 17105003
    goto :goto_1

    .line 17105004
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 17105005
    .line 17105006
    const/16 v2, 0xa

    .line 17105007
    .line 17105008
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v2

    .line 17105012
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17105013
    .line 17105014
    .line 17105015
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v1

    .line 17105019
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17105020
    .line 17105021
    .line 17105022
    move-result v2

    .line 17105023
    if-eqz v2, :cond_7

    .line 17105024
    .line 17105025
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v2

    .line 17105029
    check-cast v2, Lhw9/c;

    .line 17105030
    .line 17105031
    iget-object v2, v2, Lhw9/c;->b:Ljava/lang/String;

    .line 17105032
    .line 17105033
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17105034
    .line 17105035
    .line 17105036
    goto :goto_2

    .line 17105037
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v1

    .line 17105041
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v1

    .line 17105045
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v0

    .line 17105049
    if-ne v0, v1, :cond_8

    .line 17105050
    .line 17105051
    const/4 v3, 0x1

    .line 17105052
    :cond_8
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$2$1;

    .line 17105053
    .line 17105054
    invoke-static {v3, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 17105055
    .line 17105056
    .line 17105057
    :cond_9
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
