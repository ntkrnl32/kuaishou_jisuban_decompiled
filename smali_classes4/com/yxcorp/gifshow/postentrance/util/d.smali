.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/d;->b:Lcom/yxcorp/gifshow/postentrance/util/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 851969
    .line 851970
    const-class v0, Lk1i/c;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "23"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    const-string v3, "postEntranceBubbleCreatorSupportTK"

    .line 851999
    .line 852000
    const/4 v4, 0x0

    .line 852001
    const/4 v5, 0x1

    .line 852002
    if-eqz v1, :cond_3

    .line 852003
    .line 852004
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 852005
    .line 852006
    const-string v1, "key_post_entrance_enable_tk_bubble"

    .line 852007
    .line 852008
    invoke-static {v1, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eq v1, v5, :cond_2

    .line 852013
    .line 852014
    const/4 v5, 0x2

    .line 852015
    if-eq v1, v5, :cond_1

    .line 852016
    .line 852017
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    goto :goto_0

    .line 852026
    :cond_1
    const/4 v1, 0x0

    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    const/4 v1, 0x1

    .line 852029
    goto :goto_0

    .line 852030
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    move v0, v1

    .line 852042
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    return-object v0
.end method
