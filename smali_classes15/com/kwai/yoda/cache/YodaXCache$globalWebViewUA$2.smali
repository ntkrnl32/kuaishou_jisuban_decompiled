.class public final Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/cache/YodaXCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720912
    .line 720913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v2, Lcom/kwai/yoda/cache/YodaXCache;

    .line 720917
    .line 720918
    const-string v3, "26"

    .line 720919
    .line 720920
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    if-eq v2, v0, :cond_1

    .line 720925
    .line 720926
    check-cast v2, Ljava/lang/String;

    .line 720927
    .line 720928
    goto :goto_2

    .line 720929
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    const-string v3, "Yoda.get()"

    .line 720934
    .line 720935
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    const-class v3, Lcom/kwai/yoda/store/YodaStorage;

    .line 720946
    .line 720947
    const-string v4, "5"

    .line 720948
    .line 720949
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    if-eq v3, v0, :cond_2

    .line 720954
    .line 720955
    check-cast v3, Ljava/lang/String;

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_2
    iget-object v2, v2, Lcom/kwai/yoda/store/YodaStorage;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 720959
    .line 720960
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    const-class v3, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 720964
    .line 720965
    const-string v4, "6"

    .line 720966
    .line 720967
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    if-eq v3, v0, :cond_3

    .line 720972
    .line 720973
    check-cast v3, Ljava/lang/String;

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a()Lhra/a;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    const-string/jumbo v2, "user_agent"

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Lhra/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v3

    .line 720987
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-nez v0, :cond_4

    .line 720992
    .line 720993
    const/4 v0, 0x1

    .line 720994
    goto :goto_1

    .line 720995
    :cond_4
    const/4 v0, 0x0

    .line 720996
    :goto_1
    if-eqz v0, :cond_5

    .line 720997
    .line 720998
    invoke-virtual {v1}, Lcom/kwai/yoda/cache/YodaXCache;->q()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    move-object v2, v0

    .line 721003
    goto :goto_2

    .line 721004
    :cond_5
    move-object v2, v3

    .line 721005
    :goto_2
    return-object v2
.end method
