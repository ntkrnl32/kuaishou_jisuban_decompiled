.class public final Lvq0/y$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq0/y;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lvq0/y$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lvq0/y$d;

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
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lvq0/y;->b()Lwq0/a;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-virtual {v1}, Lwq0/a;->b()F

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 720924
    .line 720925
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v2, p0, Lvq0/y$d;->b:Ljava/util/List;

    .line 720929
    .line 720930
    invoke-virtual {v0}, Lvq0/y;->b()Lwq0/a;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-virtual {v0}, Lwq0/a;->b()F

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const-string v3, "reportRatio"

    .line 720943
    .line 720944
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    const-string v3, "appListFeatureSize"

    .line 720956
    .line 720957
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720958
    .line 720959
    .line 720960
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720961
    .line 720962
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    const-string v2, "appListFeatureDetails"

    .line 720967
    .line 720968
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    const-string v1, "JsonObject().apply {\n   \u2026re))\n        }.toString()"

    .line 720976
    .line 720977
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    const/16 v1, 0x16

    .line 720981
    .line 720982
    const-string v2, "EVE_APP_LIST_FEATURE"

    .line 720983
    .line 720984
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720985
    .line 720986
    .line 720987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720990
    .line 720991
    .line 720992
    const-string v2, "reportAppListFeature "

    .line 720993
    .line 720994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    const-string v1, "FeatureCenterExt"

    .line 721005
    .line 721006
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_1
    return-void
.end method
