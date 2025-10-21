.class public final synthetic Lhzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhzf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhzf/a;

    invoke-direct {v0}, Lhzf/a;-><init>()V

    sput-object v0, Lhzf/a;->b:Lhzf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    sget-object v0, Lhzf/b;->a:Lhzf/b;

    .line 851969
    .line 851970
    const-string v0, "HamburgerRedDotBlackList"

    .line 851971
    .line 851972
    const-class v1, Lhzf/b;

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
    move-result-object v4

    .line 851981
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v4, v5, :cond_0

    .line 851984
    .line 851985
    check-cast v4, Ljava/util/List;

    .line 851986
    .line 851987
    goto :goto_2

    .line 851988
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v4

    .line 851992
    const-string v5, "menuHamburgerRedDotBlackList"

    .line 851993
    .line 851994
    const-class v6, Lhzf/f;

    .line 851995
    .line 851996
    new-instance v7, Lhzf/f;

    .line 851997
    .line 851998
    const/4 v8, 0x1

    .line 851999
    invoke-direct {v7, v2, v8, v2}, Lhzf/f;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-interface {v4, v5, v6, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v4

    .line 852006
    check-cast v4, Lhzf/f;

    .line 852007
    .line 852008
    iget-object v2, v4, Lhzf/f;->menuHamburgerRedDotBlackList:Ljava/util/List;

    .line 852009
    .line 852010
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    const-string v5, "value: "

    .line 852016
    .line 852017
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v4

    .line 852027
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852028
    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :catch_0
    move-exception v4

    .line 852032
    const-string v5, ""

    .line 852033
    .line 852034
    invoke-static {v0, v5, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852035
    .line 852036
    .line 852037
    :goto_0
    if-nez v2, :cond_1

    .line 852038
    .line 852039
    new-instance v0, Ljava/util/ArrayList;

    .line 852040
    .line 852041
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    move-object v4, v0

    .line 852045
    goto :goto_1

    .line 852046
    :cond_1
    move-object v4, v2

    .line 852047
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    :goto_2
    return-object v4
.end method
