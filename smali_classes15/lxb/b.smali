.class public final Llxb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Llxb/b;->b:Ljava/lang/String;

    iput-object p2, p0, Llxb/b;->c:Ljava/lang/String;

    iput-object p3, p0, Llxb/b;->d:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-string v0, ""

    .line 720897
    .line 720898
    :try_start_0
    new-instance v1, Lgc1/h;

    .line 720899
    .line 720900
    iget-object v2, p0, Llxb/b;->b:Ljava/lang/String;

    .line 720901
    .line 720902
    const-string v3, "react"

    .line 720903
    .line 720904
    const/4 v4, 0x1

    .line 720905
    new-array v4, v4, [Lgc1/i;

    .line 720906
    .line 720907
    const/4 v5, 0x0

    .line 720908
    new-instance v6, Lgc1/i;

    .line 720909
    .line 720910
    iget-object v7, p0, Llxb/b;->c:Ljava/lang/String;

    .line 720911
    .line 720912
    invoke-direct {v6, v7, v0}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720913
    .line 720914
    .line 720915
    aput-object v6, v4, v5

    .line 720916
    .line 720917
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v4

    .line 720921
    invoke-direct {v1, v2, v3, v4}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 720922
    .line 720923
    .line 720924
    new-instance v2, Llxb/b$a;

    .line 720925
    .line 720926
    iget-object v3, p0, Llxb/b;->b:Ljava/lang/String;

    .line 720927
    .line 720928
    iget-object v4, p0, Llxb/b;->c:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-direct {v2, v3, v4}, Llxb/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    iput-object v2, v1, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 720934
    .line 720935
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 720936
    .line 720937
    invoke-virtual {v2, v1}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "LocalLifeTransaction"

    .line 720941
    .line 720942
    iget-object v3, p0, Llxb/b;->b:Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-eqz v1, :cond_1

    .line 720949
    .line 720950
    iget-object v1, p0, Llxb/b;->d:Landroid/net/Uri;

    .line 720951
    .line 720952
    invoke-virtual {v2, v1}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 720953
    .line 720954
    .line 720955
    const-string v3, "local_life_live_inner_jump_transaction"

    .line 720956
    .line 720957
    const/4 v4, 0x0

    .line 720958
    const/4 v5, 0x0

    .line 720959
    const/4 v6, 0x0

    .line 720960
    const/16 v7, 0xe

    .line 720961
    .line 720962
    const/4 v8, 0x0

    .line 720963
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720964
    .line 720965
    .line 720966
    goto :goto_1

    .line 720967
    :catch_0
    move-exception v1

    .line 720968
    sget-object v2, Llxb/c;->a:Llxb/c;

    .line 720969
    .line 720970
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    if-nez v1, :cond_0

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_0
    move-object v0, v1

    .line 720978
    :goto_0
    invoke-virtual {v2, v0}, Llxb/c;->a(Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    :cond_1
    :goto_1
    return-void
.end method
