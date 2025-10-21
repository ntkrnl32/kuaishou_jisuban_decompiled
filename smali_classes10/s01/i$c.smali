.class public final Ls01/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls01/i;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls01/i$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Ls01/i$c;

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
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 720908
    .line 720909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "\u79fb\u9664\u5168\u90e8\u6302\u4ef6,"

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    iget-object v2, p0, Ls01/i$c;->b:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const/4 v2, 0x2

    .line 720929
    const/4 v3, 0x0

    .line 720930
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    sget-object v0, Ll31/k;->a:Ll31/k$a;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Ll31/k$a;->a()V

    .line 720936
    .line 720937
    .line 720938
    sget-object v0, Ls01/i;->b:Ljava/util/Map;

    .line 720939
    .line 720940
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    if-eqz v1, :cond_3

    .line 720953
    .line 720954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    check-cast v1, Ljava/util/Map$Entry;

    .line 720959
    .line 720960
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    check-cast v2, Landroid/view/View;

    .line 720965
    .line 720966
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 720971
    .line 720972
    if-eqz v4, :cond_2

    .line 720973
    .line 720974
    check-cast v2, Landroid/view/ViewGroup;

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_2
    move-object v2, v3

    .line 720978
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    check-cast v1, Landroid/view/View;

    .line 720983
    .line 720984
    const/16 v4, 0x8

    .line 720985
    .line 720986
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 720987
    .line 720988
    .line 720989
    const v4, 0x7f090e9b

    .line 720990
    .line 720991
    .line 720992
    const/4 v5, 0x1

    .line 720993
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v5

    .line 720997
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 720998
    .line 720999
    .line 721000
    if-eqz v2, :cond_1

    .line 721001
    .line 721002
    new-instance v4, Ls01/i$c$a;

    .line 721003
    .line 721004
    invoke-direct {v4, v2, v1}, Ls01/i$c$a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 721008
    .line 721009
    .line 721010
    goto :goto_0

    .line 721011
    :cond_3
    sget-object v0, Ls01/i;->b:Ljava/util/Map;

    .line 721012
    .line 721013
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method
