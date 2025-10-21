.class public final synthetic Lw3g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw3g/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3g/j;

    invoke-direct {v0}, Lw3g/j;-><init>()V

    sput-object v0, Lw3g/j;->b:Lw3g/j;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v1, Lw3g/k;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "13"

    .line 851976
    .line 851977
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v2

    .line 851981
    if-eq v2, v0, :cond_0

    .line 851982
    .line 851983
    check-cast v2, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_1

    .line 851990
    :cond_0
    sget-object v2, Lw3g/k;->a:Lw3g/k;

    .line 851991
    .line 851992
    sget-object v4, Lw3g/a;->b:Lw3g/a;

    .line 851993
    .line 851994
    sget-object v5, Lw3g/b;->b:Lw3g/b;

    .line 851995
    .line 851996
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    const-string v6, "9"

    .line 852000
    .line 852001
    invoke-static {v4, v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    const/4 v6, 0x1

    .line 852006
    if-eq v2, v0, :cond_1

    .line 852007
    .line 852008
    check-cast v2, Ljava/lang/Boolean;

    .line 852009
    .line 852010
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    invoke-virtual {v4}, Lw3g/a;->invoke()Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Ljava/lang/Number;

    .line 852020
    .line 852021
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-ltz v0, :cond_3

    .line 852026
    .line 852027
    if-ne v0, v6, :cond_2

    .line 852028
    .line 852029
    const/4 v0, 0x1

    .line 852030
    goto :goto_0

    .line 852031
    :cond_2
    const/4 v0, 0x0

    .line 852032
    goto :goto_0

    .line 852033
    :cond_3
    invoke-virtual {v5}, Lw3g/b;->invoke()Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    check-cast v0, Ljava/lang/Boolean;

    .line 852038
    .line 852039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    return-object v0
.end method
