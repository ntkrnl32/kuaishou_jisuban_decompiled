.class public final Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;->b:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;->b:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent$b$a;->c:Ljava/util/Map;

    .line 720910
    .line 720911
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    check-cast v2, Landroid/view/ViewGroup;

    .line 720918
    .line 720919
    const/4 v3, 0x0

    .line 720920
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    const-string v4, "TKCanalComponent"

    .line 720925
    .line 720926
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v6, "after render "

    .line 720932
    .line 720933
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalComponent;->getComponentId()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v6

    .line 720940
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    const-string v6, ", CompStyle:"

    .line 720944
    .line 720945
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720949
    .line 720950
    iget-object v7, v0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 720951
    .line 720952
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v7

    .line 720956
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    const-string v7, ", CompSize:"

    .line 720960
    .line 720961
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v7

    .line 720968
    check-cast v7, Landroid/view/ViewGroup;

    .line 720969
    .line 720970
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    .line 720971
    .line 720972
    .line 720973
    move-result v7

    .line 720974
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const/16 v7, 0x78

    .line 720978
    .line 720979
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    check-cast v0, Landroid/view/ViewGroup;

    .line 720987
    .line 720988
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 720989
    .line 720990
    .line 720991
    move-result v0

    .line 720992
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    const-string v0, ", renderedViewSize:"

    .line 720996
    .line 720997
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 721011
    .line 721012
    .line 721013
    move-result v0

    .line 721014
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    const-string v0, ", result:"

    .line 721018
    .line 721019
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    new-array v1, v3, [Ljava/lang/Object;

    .line 721034
    .line 721035
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721036
    .line 721037
    .line 721038
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721039
    .line 721040
    .line 721041
    goto :goto_0

    .line 721042
    :catchall_0
    move-exception v0

    .line 721043
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721044
    .line 721045
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v0

    .line 721049
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721050
    .line 721051
    .line 721052
    :goto_0
    return-void
.end method
