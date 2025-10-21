.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/o;->b:Lcom/yxcorp/gifshow/postentrance/util/o;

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
    sget-object v0, Lk1i/h;->a:Lk1i/h;

    .line 851969
    .line 851970
    const-class v0, Lk1i/h;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "8"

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
    const-string v3, "bubbleStyleOptimization"

    .line 851999
    .line 852000
    const/4 v4, 0x0

    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 852004
    .line 852005
    const-string v1, "key_post_entrance_new_user_bubble_ab_config"

    .line 852006
    .line 852007
    invoke-static {v1, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-nez v1, :cond_1

    .line 852012
    .line 852013
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    invoke-interface {v1, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 852023
    .line 852024
    goto :goto_0

    .line 852025
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    invoke-interface {v1, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    move v0, v1

    .line 852037
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    return-object v0
.end method
