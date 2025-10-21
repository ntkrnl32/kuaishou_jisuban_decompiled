.class public final Lg41/a;
.super Lw11/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw11/b<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "taskParamsV2"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lw11/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p2, p0, Lg41/a;->q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34013198
    .line 34013199
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lg41/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x1

    .line 720912
    invoke-virtual {p0, v0}, Lw11/b;->o(Z)Lw11/b;

    .line 720913
    .line 720914
    .line 720915
    const/4 v1, 0x0

    .line 720916
    invoke-virtual {p0, v1}, Lw11/b;->p(Z)Lw11/b;

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {p0, v1}, Lw11/b;->r(Z)Lw11/b;

    .line 720920
    .line 720921
    .line 720922
    invoke-static {p0}, Lj41/b;->b(Lw11/b;)V

    .line 720923
    .line 720924
    .line 720925
    new-instance v2, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720926
    .line 720927
    invoke-virtual {p0}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    invoke-direct {v2, v3}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;-><init>(Landroid/content/Context;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v2, p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 720935
    .line 720936
    .line 720937
    new-instance v3, Ly11/a;

    .line 720938
    .line 720939
    invoke-direct {v3, v2}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {p0, v3}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 720943
    .line 720944
    .line 720945
    new-array v3, v0, [Ly11/k;

    .line 720946
    .line 720947
    new-instance v4, Ly11/i;

    .line 720948
    .line 720949
    invoke-direct {v4, v2}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720950
    .line 720951
    .line 720952
    aput-object v4, v3, v1

    .line 720953
    .line 720954
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-virtual {p0, v3}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 720959
    .line 720960
    .line 720961
    new-array v3, v0, [Ly11/p;

    .line 720962
    .line 720963
    new-instance v4, Ly11/o;

    .line 720964
    .line 720965
    invoke-direct {v4, v2}, Ly11/o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720966
    .line 720967
    .line 720968
    aput-object v4, v3, v1

    .line 720969
    .line 720970
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v3

    .line 720974
    invoke-virtual {p0, v3}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 720975
    .line 720976
    .line 720977
    const/4 v3, 0x2

    .line 720978
    new-array v3, v3, [Ly11/f;

    .line 720979
    .line 720980
    new-instance v4, Ly11/h;

    .line 720981
    .line 720982
    invoke-direct {v4, v2}, Ly11/h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720983
    .line 720984
    .line 720985
    aput-object v4, v3, v1

    .line 720986
    .line 720987
    new-instance v1, Ly11/c;

    .line 720988
    .line 720989
    invoke-direct {v1, v2}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720990
    .line 720991
    .line 720992
    aput-object v1, v3, v0

    .line 720993
    .line 720994
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-virtual {p0, v0}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 721002
    .line 721003
    .line 721004
    return-object v2
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c05fd

    return v0
.end method
