.class public final Lvdd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/h;"
    }
.end annotation


# static fields
.field public static final a:Lvdd/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvdd/i<",
            "TT1;TT2;TT3;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvdd/i;

    invoke-direct {v0}, Lvdd/i;-><init>()V

    sput-object v0, Lvdd/i;->a:Lvdd/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50987008
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;

    .line 50987009
    .line 50987010
    check-cast p2, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;

    .line 50987011
    .line 50987012
    check-cast p3, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;

    .line 50987013
    .line 50987014
    const-class v4, Lvdd/i;

    .line 50987015
    .line 50987016
    const-string v5, "1"

    .line 50987017
    .line 50987018
    move-object v0, p1

    .line 50987019
    move-object v1, p2

    .line 50987020
    move-object v2, p3

    .line 50987021
    move-object v3, p0

    .line 50987022
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object v0

    .line 50987026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987027
    .line 50987028
    if-eq v0, v1, :cond_0

    .line 50987029
    .line 50987030
    check-cast v0, Ljava/util/ArrayList;

    .line 50987031
    .line 50987032
    goto :goto_0

    .line 50987033
    :cond_0
    const-string v0, "brandResponse"

    .line 50987034
    .line 50987035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    const-string v0, "dspResponse"

    .line 50987039
    .line 50987040
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987041
    .line 50987042
    .line 50987043
    const-string v0, "socialResponse"

    .line 50987044
    .line 50987045
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987046
    .line 50987047
    .line 50987048
    new-instance v0, Ljava/util/ArrayList;

    .line 50987049
    .line 50987050
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50987051
    .line 50987052
    .line 50987053
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object v1

    .line 50987057
    const/4 v2, 0x1

    .line 50987058
    const-string v3, "enableBrandGameReserve"

    .line 50987059
    .line 50987060
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50987061
    .line 50987062
    .line 50987063
    move-result v1

    .line 50987064
    if-eqz v1, :cond_1

    .line 50987065
    .line 50987066
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;->mData:Ljava/util/ArrayList;

    .line 50987067
    .line 50987068
    if-eqz p1, :cond_1

    .line 50987069
    .line 50987070
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50987071
    .line 50987072
    .line 50987073
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;->mData:Ljava/util/ArrayList;

    .line 50987074
    .line 50987075
    if-eqz p1, :cond_2

    .line 50987076
    .line 50987077
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50987078
    .line 50987079
    .line 50987080
    :cond_2
    iget-object p1, p3, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;->mData:Ljava/util/ArrayList;

    .line 50987081
    .line 50987082
    if-eqz p1, :cond_3

    .line 50987083
    .line 50987084
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50987085
    .line 50987086
    .line 50987087
    :cond_3
    :goto_0
    return-object v0
.end method
