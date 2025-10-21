.class public final synthetic Looh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Looh/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Looh/x;

    invoke-direct {v0}, Looh/x;-><init>()V

    sput-object v0, Looh/x;->b:Looh/x;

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
    const-string v2, "69"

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
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/lang/Number;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_1

    .line 851990
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    const-string v3, "nearbyPageLoadBlockedTime"

    .line 851995
    .line 851996
    if-eqz v1, :cond_5

    .line 851997
    .line 851998
    invoke-static {v3}, Lme9/m;->v(Ljava/lang/String;)I

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    const/4 v4, 0x1

    .line 852003
    if-eq v1, v4, :cond_4

    .line 852004
    .line 852005
    const/4 v4, 0x2

    .line 852006
    if-eq v1, v4, :cond_3

    .line 852007
    .line 852008
    const/4 v4, 0x3

    .line 852009
    if-eq v1, v4, :cond_2

    .line 852010
    .line 852011
    const/4 v4, 0x4

    .line 852012
    if-eq v1, v4, :cond_1

    .line 852013
    .line 852014
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    goto :goto_0

    .line 852019
    :cond_1
    const/16 v1, 0x190

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_2
    const/16 v1, 0x12c

    .line 852023
    .line 852024
    goto :goto_0

    .line 852025
    :cond_3
    const/16 v1, 0xc8

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_4
    const/16 v1, 0x64

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_5
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 852032
    .line 852033
    .line 852034
    move-result v1

    .line 852035
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    move v0, v1

    .line 852039
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    return-object v0
.end method
