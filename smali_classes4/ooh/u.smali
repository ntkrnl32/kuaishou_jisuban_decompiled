.class public final synthetic Looh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Looh/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Looh/u;

    invoke-direct {v0}, Looh/u;-><init>()V

    sput-object v0, Looh/u;->b:Looh/u;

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
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 851969
    .line 851970
    const-class v0, Looh/p1;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "66"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    const/4 v4, 0x1

    .line 851982
    if-eq v1, v3, :cond_0

    .line 851983
    .line 851984
    check-cast v1, Ljava/lang/Boolean;

    .line 851985
    .line 851986
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851987
    .line 851988
    .line 851989
    move-result v4

    .line 851990
    goto :goto_1

    .line 851991
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    const-string v3, "nearbyNebulaDiffFeedStream"

    .line 851996
    .line 851997
    if-eqz v1, :cond_3

    .line 851998
    .line 851999
    invoke-static {v3}, Lme9/m;->v(Ljava/lang/String;)I

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-eq v1, v4, :cond_2

    .line 852004
    .line 852005
    const/4 v4, 0x2

    .line 852006
    if-eq v1, v4, :cond_1

    .line 852007
    .line 852008
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    const/4 v4, 0x0

    .line 852020
    goto :goto_1

    .line 852021
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_3
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    :goto_0
    move v4, v1

    .line 852033
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    return-object v0
.end method
