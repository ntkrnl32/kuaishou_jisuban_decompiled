.class public final Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720908
    .line 720909
    const v1, 0x7f09264f

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720917
    .line 720918
    const v2, 0x7f0926b0

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    const-string v2, ""

    .line 720926
    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    instance-of v3, v1, Ljava/lang/String;

    .line 720930
    .line 720931
    if-eqz v3, :cond_1

    .line 720932
    .line 720933
    check-cast v1, Ljava/lang/String;

    .line 720934
    .line 720935
    move-object v2, v1

    .line 720936
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720937
    .line 720938
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720943
    .line 720944
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720945
    .line 720946
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    instance-of v4, v3, Lkbg/o0;

    .line 720951
    .line 720952
    if-eqz v4, :cond_2

    .line 720953
    .line 720954
    check-cast v3, Lkbg/o0;

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_2
    const/4 v3, 0x0

    .line 720958
    :goto_0
    const/4 v4, 0x3

    .line 720959
    new-array v4, v4, [Lkotlin/Pair;

    .line 720960
    .line 720961
    const/4 v5, 0x0

    .line 720962
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 720963
    .line 720964
    const-string v7, "ROOT"

    .line 720965
    .line 720966
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    const-string v8, "false"

    .line 720970
    .line 720971
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v8

    .line 720975
    const-string v9, "this as java.lang.String).toUpperCase(locale)"

    .line 720976
    .line 720977
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    const-string v10, "isJump"

    .line 720981
    .line 720982
    invoke-static {v10, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v8

    .line 720986
    aput-object v8, v4, v5

    .line 720987
    .line 720988
    const/4 v5, 0x1

    .line 720989
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 720990
    .line 720991
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    const-string v6, "isPreload"

    .line 721006
    .line 721007
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    aput-object v0, v4, v5

    .line 721012
    .line 721013
    const/4 v0, 0x2

    .line 721014
    const-string v5, "attachSource"

    .line 721015
    .line 721016
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v2

    .line 721020
    aput-object v2, v4, v0

    .line 721021
    .line 721022
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    invoke-static {v1, v3, v0}, Li21/e;->g(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;Ljava/util/Map;)V

    .line 721027
    .line 721028
    .line 721029
    return-void
.end method
