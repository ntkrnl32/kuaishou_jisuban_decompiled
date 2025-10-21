.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter$filter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhw9/c;)Ljava/lang/Boolean;
    .locals 8

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter$filter$1;

    .line 17104899
    .line 17104900
    const-string v2, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v1, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    return-object v1

    .line 17104911
    :cond_0
    const-string v1, "it"

    .line 17104912
    .line 17104913
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;

    .line 17104917
    .line 17104918
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;

    .line 17104922
    .line 17104923
    const-string v4, "3"

    .line 17104924
    .line 17104925
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v4

    .line 17104929
    if-eq v4, v0, :cond_1

    .line 17104930
    .line 17104931
    check-cast v4, Ljava/lang/Boolean;

    .line 17104932
    .line 17104933
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result p1

    .line 17104937
    goto/16 :goto_4

    .line 17104938
    .line 17104939
    :cond_1
    instance-of v4, p1, Lhw9/i;

    .line 17104940
    .line 17104941
    const/4 v5, 0x0

    .line 17104942
    const/4 v6, 0x1

    .line 17104943
    if-nez v4, :cond_2

    .line 17104944
    .line 17104945
    goto/16 :goto_3

    .line 17104946
    .line 17104947
    :cond_2
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v2

    .line 17104951
    if-eq v2, v0, :cond_3

    .line 17104952
    .line 17104953
    check-cast v2, Ljava/lang/Boolean;

    .line 17104954
    .line 17104955
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v2

    .line 17104959
    goto :goto_1

    .line 17104960
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v2

    .line 17104964
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v4

    .line 17104968
    if-eqz v4, :cond_5

    .line 17104969
    .line 17104970
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v2

    .line 17104974
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104975
    .line 17104976
    .line 17104977
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 17104978
    .line 17104979
    const-string v7, "2"

    .line 17104980
    .line 17104981
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v4

    .line 17104985
    if-eq v4, v0, :cond_4

    .line 17104986
    .line 17104987
    check-cast v4, Ljv9/i;

    .line 17104988
    .line 17104989
    goto :goto_0

    .line 17104990
    :cond_4
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->a:Ltek/u;

    .line 17104991
    .line 17104992
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v2

    .line 17104996
    move-object v4, v2

    .line 17104997
    check-cast v4, Ljv9/i;

    .line 17104998
    .line 17104999
    :goto_0
    if-eqz v4, :cond_5

    .line 17105000
    .line 17105001
    iget-boolean v2, v4, Ljv9/i;->a:Z

    .line 17105002
    .line 17105003
    if-ne v2, v6, :cond_5

    .line 17105004
    .line 17105005
    const/4 v2, 0x1

    .line 17105006
    goto :goto_1

    .line 17105007
    :cond_5
    const/4 v2, 0x0

    .line 17105008
    :goto_1
    if-nez v2, :cond_6

    .line 17105009
    .line 17105010
    goto :goto_3

    .line 17105011
    :cond_6
    const-string v2, "4"

    .line 17105012
    .line 17105013
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v2

    .line 17105017
    if-eq v2, v0, :cond_7

    .line 17105018
    .line 17105019
    check-cast v2, Ljava/lang/Boolean;

    .line 17105020
    .line 17105021
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105022
    .line 17105023
    .line 17105024
    move-result v0

    .line 17105025
    goto :goto_2

    .line 17105026
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->k()Lkv9/a;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object v0

    .line 17105030
    invoke-virtual {v0}, Lkv9/a;->f()Lkv9/c;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v0

    .line 17105034
    invoke-interface {v0}, Lkv9/c;->C1()Lqfk/a;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v0

    .line 17105038
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v0

    .line 17105042
    check-cast v0, Ljava/lang/Boolean;

    .line 17105043
    .line 17105044
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v0

    .line 17105048
    :goto_2
    if-nez v0, :cond_8

    .line 17105049
    .line 17105050
    goto :goto_3

    .line 17105051
    :cond_8
    sget-object v0, Llx9/a;->a:Llx9/a;

    .line 17105052
    .line 17105053
    const/4 v1, 0x2

    .line 17105054
    const/4 v2, 0x0

    .line 17105055
    invoke-static {v0, p1, v5, v1, v2}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 17105056
    .line 17105057
    .line 17105058
    move-result p1

    .line 17105059
    if-eqz p1, :cond_9

    .line 17105060
    .line 17105061
    :goto_3
    const/4 p1, 0x1

    .line 17105062
    goto :goto_4

    .line 17105063
    :cond_9
    const/4 p1, 0x0

    .line 17105064
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17105065
    .line 17105066
    .line 17105067
    move-result-object p1

    .line 17105068
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter$filter$1;->invoke(Lhw9/c;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
