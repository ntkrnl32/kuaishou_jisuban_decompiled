.class public final Lgr0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lgr0/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgr0/i;

    invoke-direct {v0}, Lgr0/i;-><init>()V

    sput-object v0, Lgr0/i;->b:Lgr0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-string v0, "EveLocationManager"

    .line 720897
    .line 720898
    const-class v1, Lgr0/i;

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
    sget-object v1, Lgr0/g;->a:Lgr0/g;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Lgr0/g;->a()Ljava/io/File;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    const/4 v3, 0x1

    .line 720920
    if-nez v2, :cond_1

    .line 720921
    .line 720922
    const-string v1, ""

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    invoke-virtual {v1}, Lgr0/g;->a()Ljava/io/File;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    const/4 v2, 0x0

    .line 720930
    invoke-static {v1, v2, v3, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-nez v2, :cond_2

    .line 720939
    .line 720940
    goto :goto_1

    .line 720941
    :cond_2
    const/4 v3, 0x0

    .line 720942
    :goto_1
    if-eqz v3, :cond_3

    .line 720943
    .line 720944
    sget-object v1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    goto :goto_2

    .line 720951
    :cond_3
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720952
    .line 720953
    invoke-static {v1}, Ly4k/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    const-class v3, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 720958
    .line 720959
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    const-string v2, "{\n          Gsons.KWAI_G\u2026ava\n          )\n        }"

    .line 720964
    .line 720965
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    check-cast v1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 720969
    .line 720970
    :goto_2
    sput-object v1, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 720971
    .line 720972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    const-string v2, "loadInfoFromFile "

    .line 720978
    .line 720979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    sget-object v2, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 720983
    .line 720984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720992
    .line 720993
    .line 720994
    goto :goto_3

    .line 720995
    :catch_0
    move-exception v1

    .line 720996
    const-string v2, "loadInfoFromFile error"

    .line 720997
    .line 720998
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720999
    .line 721000
    .line 721001
    sget-object v0, Lgr0/g;->a:Lgr0/g;

    .line 721002
    .line 721003
    sget-object v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;

    .line 721004
    .line 721005
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    sput-object v0, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 721010
    .line 721011
    :goto_3
    return-void
.end method
