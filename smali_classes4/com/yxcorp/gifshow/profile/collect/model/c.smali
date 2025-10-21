.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/model/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/model/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/c;->b:Lcom/yxcorp/gifshow/profile/collect/model/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;

    .line 851969
    .line 851970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "3"

    .line 851976
    .line 851977
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v1

    .line 851981
    if-eq v1, v0, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_1

    .line 851990
    :cond_0
    sget-object v1, Ly3i/e;->a:Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 851991
    .line 851992
    const-class v1, Ly3i/e;

    .line 851993
    .line 851994
    const-string v4, "6"

    .line 851995
    .line 851996
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    const/4 v2, 0x0

    .line 852001
    if-eq v1, v0, :cond_1

    .line 852002
    .line 852003
    check-cast v1, Ljava/lang/Boolean;

    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    const-string v1, "KsEnablePoiCollectRNSwitch"

    .line 852015
    .line 852016
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    if-lez v0, :cond_2

    .line 852021
    .line 852022
    const/4 v0, 0x1

    .line 852023
    goto :goto_0

    .line 852024
    :cond_2
    const/4 v0, 0x0

    .line 852025
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 852026
    .line 852027
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    return-object v0
.end method
