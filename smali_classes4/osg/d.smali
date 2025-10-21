.class public final synthetic Losg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Losg/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losg/d;

    invoke-direct {v0}, Losg/d;-><init>()V

    sput-object v0, Losg/d;->b:Losg/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 851968
    sget-object v0, Losg/e;->a:Losg/e;

    .line 851969
    .line 851970
    const-class v0, Losg/e;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "7"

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
    check-cast v1, Ltek/q1;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    sget-object v5, Losg/e;->b:Lez9/b;

    .line 851987
    .line 851988
    sget-object v1, Losg/h;->a:Losg/h;

    .line 851989
    .line 851990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    sget-object v4, Losg/h;->f:Lez9/k;

    .line 851994
    .line 851995
    sget-object v7, Losg/e;->e:Losg/e$c;

    .line 851996
    .line 851997
    sget-object v6, Losg/g;->a:Losg/g;

    .line 851998
    .line 851999
    new-instance v1, Lez9/g;

    .line 852000
    .line 852001
    const/4 v8, 0x0

    .line 852002
    const/16 v9, 0x10

    .line 852003
    .line 852004
    const/4 v10, 0x0

    .line 852005
    move-object v3, v1

    .line 852006
    invoke-direct/range {v3 .. v10}, Lez9/g;-><init>(Lez9/k;Lez9/b;Lez9/f;Lez9/e;Lez9/c;ILrfk/u;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v1}, Lcom/kwai/kmp/imsdk/client/IMClients;->a(Lez9/g;)V

    .line 852010
    .line 852011
    .line 852012
    sget-object v1, Lu3a/a;->a:Lu3a/a;

    .line 852013
    .line 852014
    new-instance v3, Losg/e$a;

    .line 852015
    .line 852016
    invoke-direct {v3}, Losg/e$a;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    const-class v4, Lu3a/a;

    .line 852023
    .line 852024
    const-string v5, "1"

    .line 852025
    .line 852026
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    if-eqz v1, :cond_1

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    const-string v1, "provider"

    .line 852034
    .line 852035
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    sput-object v3, Lu3a/a;->b:Lu3a/c;

    .line 852039
    .line 852040
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852041
    .line 852042
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    :goto_1
    return-object v1
.end method
