.class public final Lbj0/q3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/q3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/q3;


# direct methods
.method public constructor <init>(Lbj0/q3;)V
    .locals 0

    iput-object p1, p0, Lbj0/q3$c;->b:Lbj0/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lbj0/q3$c;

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
    iget-object v0, p0, Lbj0/q3$c;->b:Lbj0/q3;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lbj0/q3;

    .line 720913
    .line 720914
    const-string v2, "9"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    invoke-static {}, Lri0/o1;->b()I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    invoke-static {}, Lri0/o1;->a()I

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v4, "[delayCheckViewAdapter]screenWidthPxCorrect:"

    .line 720937
    .line 720938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v4, ",screenHeightPxCorrect:"

    .line 720945
    .line 720946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    const-string v4, ",mScreenWidthCache:"

    .line 720953
    .line 720954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    iget v4, v0, Lbj0/q3;->w:I

    .line 720958
    .line 720959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v4, ",mScreenHeightCache:"

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget v4, v0, Lbj0/q3;->x:I

    .line 720968
    .line 720969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    const/4 v4, 0x0

    .line 720977
    new-array v5, v4, [Ljava/lang/Object;

    .line 720978
    .line 720979
    const-string v6, "SplashFoldScreenBaseAdapterPresenter"

    .line 720980
    .line 720981
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720982
    .line 720983
    .line 720984
    iget v3, v0, Lbj0/q3;->w:I

    .line 720985
    .line 720986
    if-ne v1, v3, :cond_2

    .line 720987
    .line 720988
    iget v3, v0, Lbj0/q3;->x:I

    .line 720989
    .line 720990
    if-ne v2, v3, :cond_2

    .line 720991
    .line 720992
    new-array v0, v4, [Ljava/lang/Object;

    .line 720993
    .line 720994
    const-string v1, "screen size is not change,return"

    .line 720995
    .line 720996
    invoke-static {v6, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    goto :goto_0

    .line 721000
    :cond_2
    invoke-static {v1, v2}, Lri0/o1;->c(II)Z

    .line 721001
    .line 721002
    .line 721003
    move-result v3

    .line 721004
    if-eqz v3, :cond_3

    .line 721005
    .line 721006
    new-array v3, v4, [Ljava/lang/Object;

    .line 721007
    .line 721008
    const-string v4, "[delayCheckViewAdapter]FoldScreenDevice inUnFoldStatus, adapter"

    .line 721009
    .line 721010
    invoke-static {v6, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v0, v1, v2}, Lbj0/q3;->Ke(II)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_3
    new-array v3, v4, [Ljava/lang/Object;

    .line 721018
    .line 721019
    const-string v4, "[delayCheckViewAdapter]FoldScreenDevice inFoldStatus, adapter"

    .line 721020
    .line 721021
    invoke-static {v6, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v0, v1, v2}, Lbj0/q3;->Je(II)V

    .line 721025
    .line 721026
    .line 721027
    :goto_0
    return-void
.end method
