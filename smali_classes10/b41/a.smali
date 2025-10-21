.class public final Lb41/a;
.super Lw11/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw11/b<",
        "Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

.field public final r:Lc41/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V
    .locals 1

    .line 50659328
    const-string v0, "activity"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "answerWidgetParam"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0, p1, p2}, Lw11/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p2, p0, Lb41/a;->q:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 50659342
    .line 50659343
    iput-object p3, p0, Lb41/a;->r:Lc41/f;

    .line 50659344
    .line 50659345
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
    const-class v0, Lb41/a;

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
    iget-object v0, p0, Lb41/a;->q:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMSource()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const-string v1, "search"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    invoke-virtual {p0, v0}, Lw11/b;->o(Z)Lw11/b;

    .line 720924
    .line 720925
    .line 720926
    const/4 v0, 0x0

    .line 720927
    invoke-virtual {p0, v0}, Lw11/b;->p(Z)Lw11/b;

    .line 720928
    .line 720929
    .line 720930
    new-instance v1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 720931
    .line 720932
    invoke-virtual {p0}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    invoke-direct {v1, v2}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;-><init>(Landroid/content/Context;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1, p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v2, p0, Lb41/a;->r:Lc41/f;

    .line 720943
    .line 720944
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->setMSummerClickCallBack(Lc41/f;)V

    .line 720945
    .line 720946
    .line 720947
    new-instance v2, Ly11/a;

    .line 720948
    .line 720949
    invoke-direct {v2, v1}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {p0, v2}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 720953
    .line 720954
    .line 720955
    const/4 v2, 0x1

    .line 720956
    new-array v3, v2, [Ly11/k;

    .line 720957
    .line 720958
    new-instance v4, Ly11/i;

    .line 720959
    .line 720960
    invoke-direct {v4, v1}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720961
    .line 720962
    .line 720963
    aput-object v4, v3, v0

    .line 720964
    .line 720965
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v3

    .line 720969
    invoke-virtual {p0, v3}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 720970
    .line 720971
    .line 720972
    new-array v3, v2, [Ly11/p;

    .line 720973
    .line 720974
    new-instance v4, Ly11/m;

    .line 720975
    .line 720976
    invoke-direct {v4, v1}, Ly11/m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720977
    .line 720978
    .line 720979
    aput-object v4, v3, v0

    .line 720980
    .line 720981
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v3

    .line 720985
    invoke-virtual {p0, v3}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 720986
    .line 720987
    .line 720988
    new-array v2, v2, [Ly11/f;

    .line 720989
    .line 720990
    new-instance v3, Ly11/c;

    .line 720991
    .line 720992
    invoke-direct {v3, v1}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720993
    .line 720994
    .line 720995
    aput-object v3, v2, v0

    .line 720996
    .line 720997
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    invoke-virtual {p0, v0}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 721005
    .line 721006
    .line 721007
    return-object v1
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c05f8

    return v0
.end method
