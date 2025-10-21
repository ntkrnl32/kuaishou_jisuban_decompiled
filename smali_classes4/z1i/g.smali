.class public final Lz1i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0b/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic b()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ln0b/a;->a(Ln0b/b$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lz1i/g;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 851984
    .line 851985
    const-string v2, "com.kwai.middleware.azeroth.ACCOUNT_CHANGED"

    .line 851986
    .line 851987
    const-string v3, "com.yxcorp.experiment.ABConfigUpdateReceiver"

    .line 851988
    .line 851989
    const-string v4, "com.kwai.middleware.azeroth.APP_LIFE"

    .line 851990
    .line 851991
    const-string v5, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 851992
    .line 851993
    const-string v6, "android.intent.action.PROXY_CHANGE"

    .line 851994
    .line 851995
    const-string v7, "android.intent.action.SCREEN_ON"

    .line 851996
    .line 851997
    const-string v8, "android.intent.action.SCREEN_OFF"

    .line 851998
    .line 851999
    const-string v9, "android.intent.action.USER_PRESENT"

    .line 852000
    .line 852001
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852010
    .line 852011
    const/16 v2, 0x1a

    .line 852012
    .line 852013
    if-le v1, v2, :cond_1

    .line 852014
    .line 852015
    const-string v1, "android.security.action.KEYCHAIN_CHANGED"

    .line 852016
    .line 852017
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852018
    .line 852019
    .line 852020
    const-string v1, "android.security.action.KEY_ACCESS_CHANGED"

    .line 852021
    .line 852022
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852023
    .line 852024
    .line 852025
    const-string v1, "android.security.action.TRUST_STORE_CHANGED"

    .line 852026
    .line 852027
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852028
    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_1
    const-string v1, "android.security.STORAGE_CHANGED"

    .line 852032
    .line 852033
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852034
    .line 852035
    .line 852036
    :goto_0
    return-object v0
.end method

.method public synthetic d()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ln0b/a;->c(Ln0b/b$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 655360
    const-class v0, Lz1i/g;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Landroid/content/Context;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "getAppContext()"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method
