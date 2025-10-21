.class public final Lcom/kwai/wake/strategy/BackgroundWake$pkgModelMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/wake/strategy/BackgroundWake;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/wake/pojo/PkgModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/wake/strategy/BackgroundWake$pkgModelMap$2;->$appContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/wake/strategy/BackgroundWake$pkgModelMap$2;->invoke()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/wake/pojo/PkgModel;",
            ">;"
        }
    .end annotation

    .line 720896
    sget-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 720897
    .line 720898
    iget-object v1, p0, Lcom/kwai/wake/strategy/BackgroundWake$pkgModelMap$2;->$appContext:Landroid/content/Context;

    .line 720899
    .line 720900
    invoke-virtual {v0, v1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    check-cast v0, Lcom/kwai/wake/sp/SubProcessSp;

    .line 720905
    .line 720906
    iget-object v0, v0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 720907
    .line 720908
    const/4 v1, 0x0

    .line 720909
    const-string v2, "pkg_model_map"

    .line 720910
    .line 720911
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    sget-object v2, Lrsb/g;->a:Lrsb/g;

    .line 720916
    .line 720917
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    const/4 v2, 0x0

    .line 720921
    if-eqz v0, :cond_0

    .line 720922
    .line 720923
    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    const-string v4, "Kuaiwake"

    .line 720932
    .line 720933
    const-string v5, "0adf377a-7aae-49ca-9d5b-929e68c588c9"

    .line 720934
    .line 720935
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-interface {v3, v4, v5, v2, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->uDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    new-instance v3, Ljava/lang/String;

    .line 720944
    .line 720945
    const-string v4, "output"

    .line 720946
    .line 720947
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 720951
    .line 720952
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720953
    .line 720954
    .line 720955
    move-object v1, v3

    .line 720956
    goto :goto_0

    .line 720957
    :catchall_0
    nop

    .line 720958
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720959
    .line 720960
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    if-eqz v1, :cond_1

    .line 720964
    .line 720965
    :try_start_1
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720966
    .line 720967
    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    new-instance v4, Lpsb/c;

    .line 720972
    .line 720973
    invoke-direct {v4}, Lpsb/c;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v4

    .line 720980
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    check-cast v1, Ljava/util/Map;

    .line 720985
    .line 720986
    const-string v3, "temp"

    .line 720987
    .line 720988
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720992
    .line 720993
    .line 720994
    goto :goto_1

    .line 720995
    :catchall_1
    move-exception v1

    .line 720996
    sget v3, Lhjd/b;->a:I

    .line 720997
    .line 720998
    if-eqz v3, :cond_1

    .line 720999
    .line 721000
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 721001
    .line 721002
    .line 721003
    :cond_1
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 721004
    .line 721005
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v3

    .line 721020
    if-eqz v3, :cond_4

    .line 721021
    .line 721022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v3

    .line 721026
    check-cast v3, Ljava/util/Map$Entry;

    .line 721027
    .line 721028
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v4

    .line 721032
    check-cast v4, Lcom/kwai/wake/pojo/PkgModel;

    .line 721033
    .line 721034
    invoke-virtual {v4}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 721035
    .line 721036
    .line 721037
    move-result v4

    .line 721038
    const/4 v5, 0x1

    .line 721039
    if-ne v4, v5, :cond_3

    .line 721040
    .line 721041
    goto :goto_3

    .line 721042
    :cond_3
    const/4 v5, 0x0

    .line 721043
    :goto_3
    if-eqz v5, :cond_2

    .line 721044
    .line 721045
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v4

    .line 721049
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v3

    .line 721053
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721054
    .line 721055
    .line 721056
    goto :goto_2

    .line 721057
    :cond_4
    return-object v1
.end method
