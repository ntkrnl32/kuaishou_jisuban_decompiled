.class public Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->d(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
        "Landroid/content/pm/ResolveInfo;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:I

.field public final synthetic f:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/content/Intent;I)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->f:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->a:Ljava/lang/Object;

    .line 101711875
    .line 101711876
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->b:Ljava/lang/reflect/Method;

    .line 101711877
    .line 101711878
    iput-object p4, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->c:[Ljava/lang/Object;

    .line 101711879
    .line 101711880
    iput-object p5, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->d:Landroid/content/Intent;

    .line 101711881
    .line 101711882
    iput p6, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->e:I

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 720896
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->f:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 720897
    .line 720898
    iget-object v1, v0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 720899
    .line 720900
    iget-boolean v2, v1, Lcom/oasisfeng/condom/CondomCore;->mExcludeBackgroundServices:Z

    .line 720901
    .line 720902
    if-nez v2, :cond_0

    .line 720903
    .line 720904
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->a:Ljava/lang/Object;

    .line 720905
    .line 720906
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->b:Ljava/lang/reflect/Method;

    .line 720907
    .line 720908
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->c:[Ljava/lang/Object;

    .line 720909
    .line 720910
    invoke-static {v0, v1, v2, v3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->a(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 720915
    .line 720916
    goto :goto_1

    .line 720917
    :cond_0
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->g:Ljava/lang/reflect/Method;

    .line 720918
    .line 720919
    if-nez v0, :cond_2

    .line 720920
    .line 720921
    iget-object v0, v1, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->f:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->e:Landroid/content/Intent;

    .line 720930
    .line 720931
    const/4 v2, 0x0

    .line 720932
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->f:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 720936
    .line 720937
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->g:Ljava/lang/reflect/Method;

    .line 720938
    .line 720939
    if-eqz v0, :cond_1

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 720943
    .line 720944
    const-string v1, "Failed to capture IPackageManager.queryIntentServices()"

    .line 720945
    .line 720946
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    throw v0

    .line 720950
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->f:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->a:Ljava/lang/Object;

    .line 720953
    .line 720954
    iget-object v2, v0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->g:Ljava/lang/reflect/Method;

    .line 720955
    .line 720956
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->c:[Ljava/lang/Object;

    .line 720957
    .line 720958
    invoke-static {v0, v1, v2, v3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->b(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    invoke-virtual {v0, v1}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v5

    .line 720966
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->f:Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 720967
    .line 720968
    iget-object v2, v0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 720969
    .line 720970
    sget-object v3, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->d:Landroid/content/Intent;

    .line 720973
    .line 720974
    iget v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;->e:I

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v4

    .line 720980
    sget-object v6, Lcom/oasisfeng/condom/CondomProcess;->FULL_TAG:Ljava/lang/String;

    .line 720981
    .line 720982
    const/4 v7, 0x0

    .line 720983
    invoke-virtual/range {v2 .. v7}, Lcom/oasisfeng/condom/CondomCore;->filterCandidates(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/util/List;Ljava/lang/String;Z)Landroid/content/pm/ResolveInfo;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    :goto_1
    return-object v0
.end method
