.class public Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$c;->a:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    const-string v2, "KS_PAYSDK_ERROR_LOG"

    .line 655385
    .line 655386
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public b()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$c;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 851988
    .line 851989
    const-class v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    const-string v3, "10"

    .line 851993
    .line 851994
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eq v1, v0, :cond_1

    .line 851999
    .line 852000
    check-cast v1, Ljava/lang/Boolean;

    .line 852001
    .line 852002
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    goto :goto_1

    .line 852007
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 852008
    .line 852009
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const-string v2, "merchantKeyLogList"

    .line 852017
    .line 852018
    new-instance v3, Lfwh/h;

    .line 852019
    .line 852020
    invoke-direct {v3}, Lfwh/h;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852032
    .line 852033
    move-object v0, v1

    .line 852034
    goto :goto_0

    .line 852035
    :catch_0
    const-string v1, "GatewayPayInitModule"

    .line 852036
    .line 852037
    const-string v2, "get merchantKeyLogList error "

    .line 852038
    .line 852039
    invoke-static {v1, v2}, Lfwh/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    :goto_0
    const-string v1, "KSPAY_KEY_LOG"

    .line 852043
    .line 852044
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-eqz v0, :cond_2

    .line 852049
    .line 852050
    const/4 v0, 0x1

    .line 852051
    goto :goto_1

    .line 852052
    :cond_2
    const/4 v0, 0x0

    .line 852053
    :goto_1
    return v0
.end method
