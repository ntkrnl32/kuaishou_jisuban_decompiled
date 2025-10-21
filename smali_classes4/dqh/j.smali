.class public final synthetic Ldqh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldqh/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqh/j;

    invoke-direct {v0}, Ldqh/j;-><init>()V

    sput-object v0, Ldqh/j;->b:Ldqh/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 851968
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 851969
    .line 851970
    const-class v0, Ldqh/k;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "17"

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
    check-cast v1, Ldqh/n;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    sget-object v1, Ldqh/k;->a:Ldqh/k;

    .line 851987
    .line 851988
    sget-object v3, Ldqh/l;->a:Ldqh/l;

    .line 851989
    .line 851990
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    sget-object v3, Ldqh/l;->d:Ljava/lang/String;

    .line 851994
    .line 851995
    const-class v4, Ldqh/n;

    .line 851996
    .line 851997
    invoke-virtual {v1, v3, v4}, Ldqh/k;->g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    if-nez v1, :cond_1

    .line 852002
    .line 852003
    new-instance v1, Ldqh/n;

    .line 852004
    .line 852005
    move-object v3, v1

    .line 852006
    const/4 v4, 0x0

    .line 852007
    const/4 v5, 0x0

    .line 852008
    const/4 v6, 0x0

    .line 852009
    const/4 v7, 0x0

    .line 852010
    const/4 v8, 0x0

    .line 852011
    const/4 v9, 0x0

    .line 852012
    const/4 v10, 0x0

    .line 852013
    const/4 v11, 0x0

    .line 852014
    const/4 v12, 0x0

    .line 852015
    const/4 v13, 0x0

    .line 852016
    const/4 v14, 0x0

    .line 852017
    const-wide/16 v15, 0x0

    .line 852018
    .line 852019
    const/16 v17, 0x0

    .line 852020
    .line 852021
    const-wide/16 v18, 0x0

    .line 852022
    .line 852023
    const/16 v20, 0x0

    .line 852024
    .line 852025
    const/16 v21, 0x0

    .line 852026
    .line 852027
    const v22, 0xffff

    .line 852028
    .line 852029
    .line 852030
    const/16 v23, 0x0

    .line 852031
    .line 852032
    invoke-direct/range {v3 .. v23}, Ldqh/n;-><init>(ZZZZZZZZZZLjava/util/List;JIJIIILrfk/u;)V

    .line 852033
    .line 852034
    .line 852035
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v3

    .line 852039
    const-string v4, "NetPredictConfigHelper"

    .line 852040
    .line 852041
    invoke-static {v4, v3}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    check-cast v1, Ldqh/n;

    .line 852045
    .line 852046
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    :goto_0
    return-object v1
.end method
