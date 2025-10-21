.class public final synthetic Lcom/kwai/sdk/switchconfig/internal/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/sdk/switchconfig/internal/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/switchconfig/internal/d;

    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/internal/d;-><init>()V

    sput-object v0, Lcom/kwai/sdk/switchconfig/internal/d;->b:Lcom/kwai/sdk/switchconfig/internal/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    sget v0, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->a:I

    .line 720897
    .line 720898
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v0

    .line 720902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720906
    .line 720907
    const-string v2, "9"

    .line 720908
    .line 720909
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-eqz v1, :cond_0

    .line 720914
    .line 720915
    goto :goto_1

    .line 720916
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_3

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->h()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-nez v1, :cond_1

    .line 720927
    .line 720928
    goto :goto_1

    .line 720929
    :cond_1
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Lkib/n;->d()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    if-eqz v2, :cond_2

    .line 720942
    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    iput-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 720945
    .line 720946
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    if-eqz v2, :cond_3

    .line 720961
    .line 720962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    check-cast v2, Ljava/util/Map$Entry;

    .line 720967
    .line 720968
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    check-cast v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720973
    .line 720974
    invoke-virtual {v2, v1}, Lcom/kwai/sdk/switchconfig/internal/b;->C(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_3
    :goto_1
    return-void
.end method
