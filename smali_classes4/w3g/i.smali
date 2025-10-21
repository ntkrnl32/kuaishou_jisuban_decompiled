.class public final synthetic Lw3g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw3g/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3g/i;

    invoke-direct {v0}, Lw3g/i;-><init>()V

    sput-object v0, Lw3g/i;->b:Lw3g/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    sget-object v0, Lw3g/k;->a:Lw3g/k;

    .line 851969
    .line 851970
    const-class v0, Lw3g/k;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "18"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v3

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v3, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v3, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_2

    .line 851990
    :cond_0
    sget-object v3, Lme9/d;->a:Lme9/o$b;

    .line 851991
    .line 851992
    const-string v3, "ENABLE_BUBBLE_TK"

    .line 851993
    .line 851994
    const/4 v4, 0x0

    .line 851995
    invoke-static {v3, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v3

    .line 851999
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v5

    .line 852007
    const/4 v6, 0x1

    .line 852008
    if-ne v5, v6, :cond_1

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    const/4 v6, 0x0

    .line 852012
    :goto_0
    if-eqz v6, :cond_2

    .line 852013
    .line 852014
    move-object v1, v3

    .line 852015
    :cond_2
    if-eqz v1, :cond_3

    .line 852016
    .line 852017
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    goto :goto_1

    .line 852022
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    const-string v3, "enableSearchBubbleTKModel"

    .line 852027
    .line 852028
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v1

    .line 852032
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    move v0, v1

    .line 852036
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    return-object v0
.end method
