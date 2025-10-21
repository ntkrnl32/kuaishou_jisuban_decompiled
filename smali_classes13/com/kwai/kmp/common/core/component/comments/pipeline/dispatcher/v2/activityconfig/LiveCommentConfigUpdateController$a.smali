.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwz4/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public P()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public a([B)V
    .locals 23

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move-object/from16 v1, p1

    .line 17104899
    .line 17104900
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;

    .line 17104901
    .line 17104902
    const-string v3, "1"

    .line 17104903
    .line 17104904
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v2

    .line 17104908
    if-eqz v2, :cond_0

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    const-string v2, "msgByteArray"

    .line 17104912
    .line 17104913
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v2, Luhk/a;->c:Luhk/a$a;

    .line 17104917
    .line 17104918
    sget-object v3, Lgo5/p2;->Companion:Lgo5/p2$b;

    .line 17104919
    .line 17104920
    invoke-virtual {v3}, Lgo5/p2$b;->serializer()Lmhk/g;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v3

    .line 17104924
    invoke-virtual {v2, v3, v1}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    check-cast v1, Lgo5/p2;

    .line 17104929
    .line 17104930
    iget-object v1, v1, Lgo5/p2;->b:Lgo5/w0;

    .line 17104931
    .line 17104932
    if-eqz v1, :cond_1

    .line 17104933
    .line 17104934
    iget-object v1, v1, Lgo5/w0;->a:Lgo5/x0;

    .line 17104935
    .line 17104936
    if-eqz v1, :cond_1

    .line 17104937
    .line 17104938
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;

    .line 17104939
    .line 17104940
    iget-wide v3, v1, Lgo5/x0;->b:J

    .line 17104941
    .line 17104942
    long-to-int v11, v3

    .line 17104943
    iget-wide v3, v1, Lgo5/x0;->c:J

    .line 17104944
    .line 17104945
    long-to-int v12, v3

    .line 17104946
    iget-wide v3, v1, Lgo5/x0;->d:J

    .line 17104947
    .line 17104948
    long-to-int v13, v3

    .line 17104949
    iget-wide v3, v1, Lgo5/x0;->e:J

    .line 17104950
    .line 17104951
    long-to-int v14, v3

    .line 17104952
    iget-wide v3, v1, Lgo5/x0;->f:J

    .line 17104953
    .line 17104954
    long-to-int v15, v3

    .line 17104955
    iget-wide v3, v1, Lgo5/x0;->g:J

    .line 17104956
    .line 17104957
    long-to-int v4, v3

    .line 17104958
    iget-wide v5, v1, Lgo5/x0;->j:J

    .line 17104959
    .line 17104960
    long-to-int v3, v5

    .line 17104961
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a(I)I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v17

    .line 17104965
    iget-wide v5, v1, Lgo5/x0;->h:J

    .line 17104966
    .line 17104967
    long-to-int v3, v5

    .line 17104968
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a(I)I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v7

    .line 17104972
    iget-wide v5, v1, Lgo5/x0;->i:J

    .line 17104973
    .line 17104974
    long-to-int v3, v5

    .line 17104975
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a(I)I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v8

    .line 17104979
    iget-wide v5, v1, Lgo5/x0;->m:J

    .line 17104980
    .line 17104981
    long-to-int v3, v5

    .line 17104982
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a(I)I

    .line 17104983
    .line 17104984
    .line 17104985
    move-result v10

    .line 17104986
    iget-wide v5, v1, Lgo5/x0;->k:J

    .line 17104987
    .line 17104988
    long-to-int v3, v5

    .line 17104989
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a(I)I

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v9

    .line 17104993
    iget-wide v5, v1, Lgo5/x0;->l:J

    .line 17104994
    .line 17104995
    long-to-int v1, v5

    .line 17104996
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a(I)I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v18

    .line 17105000
    new-instance v1, Ljv9/e;

    .line 17105001
    .line 17105002
    move-object v5, v1

    .line 17105003
    const/16 v19, 0x0

    .line 17105004
    .line 17105005
    const/16 v20, 0x0

    .line 17105006
    .line 17105007
    const/16 v21, 0x6000

    .line 17105008
    .line 17105009
    const/16 v22, 0x0

    .line 17105010
    .line 17105011
    const-string v6, "default"

    .line 17105012
    .line 17105013
    move/from16 v16, v4

    .line 17105014
    .line 17105015
    invoke-direct/range {v5 .. v22}, Ljv9/e;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIILrfk/u;)V

    .line 17105016
    .line 17105017
    .line 17105018
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 17105019
    .line 17105020
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;

    .line 17105021
    .line 17105022
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105025
    .line 17105026
    .line 17105027
    const-string v6, "update comment config: "

    .line 17105028
    .line 17105029
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105033
    .line 17105034
    .line 17105035
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v5

    .line 17105039
    invoke-virtual {v3, v4, v5}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 17105040
    .line 17105041
    .line 17105042
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a:Lqfk/l;

    .line 17105043
    .line 17105044
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105045
    .line 17105046
    .line 17105047
    :cond_1
    return-void
.end method
