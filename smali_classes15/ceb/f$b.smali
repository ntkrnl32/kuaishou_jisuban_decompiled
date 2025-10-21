.class public final Lceb/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lceb/f;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lceb/f;


# direct methods
.method public constructor <init>(Lceb/f;)V
    .locals 0

    iput-object p1, p0, Lceb/f$b;->b:Lceb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-string v0, "PrivacyLimiterConfigProvider"

    .line 720897
    .line 720898
    const-class v1, Lceb/f$b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_0
    iget-object v1, p0, Lceb/f$b;->b:Lceb/f;

    .line 720910
    .line 720911
    iget-object v1, v1, Lceb/f;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    const/4 v3, 0x1

    .line 720915
    if-eqz v1, :cond_2

    .line 720916
    .line 720917
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-nez v1, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v1, 0x0

    .line 720925
    goto :goto_1

    .line 720926
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 720927
    :goto_1
    const/4 v4, 0x0

    .line 720928
    if-eqz v1, :cond_3

    .line 720929
    .line 720930
    iget-object v1, p0, Lceb/f$b;->b:Lceb/f;

    .line 720931
    .line 720932
    iput-object v4, v1, Lceb/f;->a:Ltdb/g;

    .line 720933
    .line 720934
    const-string v1, "configJson is null"

    .line 720935
    .line 720936
    invoke-static {v0, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    return-void

    .line 720940
    :cond_3
    iget-object v1, p0, Lceb/f$b;->b:Lceb/f;

    .line 720941
    .line 720942
    new-instance v5, Lcom/google/gson/Gson;

    .line 720943
    .line 720944
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    iget-object v6, p0, Lceb/f$b;->b:Lceb/f;

    .line 720948
    .line 720949
    iget-object v6, v6, Lceb/f;->b:Ljava/lang/String;

    .line 720950
    .line 720951
    new-instance v7, Lceb/f$b$a;

    .line 720952
    .line 720953
    invoke-direct {v7}, Lceb/f$b$a;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v7

    .line 720960
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v5

    .line 720964
    check-cast v5, Ltdb/b;

    .line 720965
    .line 720966
    if-eqz v5, :cond_4

    .line 720967
    .line 720968
    iget-object v4, v5, Ltdb/b;->config:Ljava/lang/Object;

    .line 720969
    .line 720970
    check-cast v4, Ltdb/g;

    .line 720971
    .line 720972
    :cond_4
    iput-object v4, v1, Lceb/f;->a:Ltdb/g;

    .line 720973
    .line 720974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    const-string v4, "parseConfig done: "

    .line 720980
    .line 720981
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    iget-object v4, p0, Lceb/f$b;->b:Lceb/f;

    .line 720985
    .line 720986
    iget-object v4, v4, Lceb/f;->a:Ltdb/g;

    .line 720987
    .line 720988
    if-eqz v4, :cond_5

    .line 720989
    .line 720990
    const/4 v2, 0x1

    .line 720991
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    invoke-static {v0, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720999
    .line 721000
    .line 721001
    goto :goto_2

    .line 721002
    :catchall_0
    move-exception v1

    .line 721003
    const-string v2, "parseConfig error"

    .line 721004
    .line 721005
    invoke-static {v0, v2, v1}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721006
    .line 721007
    .line 721008
    :goto_2
    return-void
.end method
