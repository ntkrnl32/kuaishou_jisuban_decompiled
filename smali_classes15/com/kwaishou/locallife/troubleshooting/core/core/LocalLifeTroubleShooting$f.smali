.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->C(Landroid/app/Application;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;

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
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;->b:Landroid/app/Application;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;->c:Ljava/lang/String;

    .line 720910
    .line 720911
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720912
    .line 720913
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720914
    .line 720915
    const/4 v3, 0x0

    .line 720916
    const-string v4, "94"

    .line 720917
    .line 720918
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    if-eqz v3, :cond_1

    .line 720923
    .line 720924
    goto :goto_3

    .line 720925
    :cond_1
    const/4 v3, 0x1

    .line 720926
    if-eqz v0, :cond_3

    .line 720927
    .line 720928
    :try_start_0
    sget-object v4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720929
    .line 720930
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    const-string v5, "50"

    .line 720934
    .line 720935
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    if-eqz v2, :cond_2

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    sget-boolean v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 720943
    .line 720944
    if-eqz v2, :cond_3

    .line 720945
    .line 720946
    sget-boolean v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->h:Z

    .line 720947
    .line 720948
    if-nez v2, :cond_3

    .line 720949
    .line 720950
    new-instance v2, Lxvb/b;

    .line 720951
    .line 720952
    invoke-direct {v2, v0}, Lxvb/b;-><init>(Landroid/app/Application;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-static {v2}, Lcom/kwai/bridge/a;->l(Lvk7/e;)V

    .line 720956
    .line 720957
    .line 720958
    sput-boolean v3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->h:Z

    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :catch_0
    move-exception v0

    .line 720962
    move-object v3, v0

    .line 720963
    goto :goto_2

    .line 720964
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 720965
    .line 720966
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v0

    .line 720970
    if-eqz v0, :cond_4

    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :cond_4
    const/4 v3, 0x0

    .line 720974
    :cond_5
    :goto_1
    if-nez v3, :cond_7

    .line 720975
    .line 720976
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 720977
    .line 720978
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    if-eqz v2, :cond_6

    .line 720983
    .line 720984
    goto :goto_3

    .line 720985
    :cond_6
    new-instance v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 720986
    .line 720987
    invoke-direct {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720991
    .line 720992
    .line 720993
    goto :goto_3

    .line 720994
    :goto_2
    sget-object v1, Lzvb/b;->a:Lzvb/b$a;

    .line 720995
    .line 720996
    const/4 v4, 0x0

    .line 720997
    const/4 v5, 0x4

    .line 720998
    const/4 v6, 0x0

    .line 720999
    const-string v2, "register error"

    .line 721000
    .line 721001
    invoke-static/range {v1 .. v6}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 721002
    .line 721003
    .line 721004
    :cond_7
    :goto_3
    return-void
.end method
