.class public Ld7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return-object v0

    .line 21889028
    :cond_0
    invoke-static {p1}, La8/c;->a(Landroid/content/Context;)La8/c;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    invoke-virtual {v1}, La8/c;->c()Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v1

    .line 21889036
    const/4 v2, 0x2

    .line 21889037
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889038
    .line 21889039
    const-string v3, "isSupported"

    .line 21889040
    .line 21889041
    const/4 v4, 0x0

    .line 21889042
    aput-object v3, v2, v4

    .line 21889043
    .line 21889044
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v3

    .line 21889048
    const/4 v5, 0x1

    .line 21889049
    aput-object v3, v2, v5

    .line 21889050
    .line 21889051
    const-string v3, "getOAID"

    .line 21889052
    .line 21889053
    invoke-static {v3, v2}, Lf7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889054
    .line 21889055
    .line 21889056
    if-nez v1, :cond_1

    .line 21889057
    .line 21889058
    return-object v0

    .line 21889059
    :cond_1
    invoke-static {p1}, La8/c;->a(Landroid/content/Context;)La8/c;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    invoke-virtual {p1}, La8/c;->c()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v1

    .line 21889067
    if-nez v1, :cond_2

    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_2
    sget-object v1, La8/c;->k:Ljava/lang/String;

    .line 21889071
    .line 21889072
    if-eqz v1, :cond_3

    .line 21889073
    .line 21889074
    move-object v0, v1

    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_3
    invoke-virtual {p1, v4, v0}, La8/c;->b(ILjava/lang/String;)V

    .line 21889077
    .line 21889078
    .line 21889079
    sget-object p1, La8/c;->d:La8/d;

    .line 21889080
    .line 21889081
    if-nez p1, :cond_4

    .line 21889082
    .line 21889083
    sget-object p1, La8/c;->b:Landroid/content/Context;

    .line 21889084
    .line 21889085
    new-instance v1, La8/d;

    .line 21889086
    .line 21889087
    sget-object v2, La8/c;->o:La8/c;

    .line 21889088
    .line 21889089
    invoke-direct {v1, v2, v4, v0}, La8/d;-><init>(La8/c;ILjava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    sput-object v1, La8/c;->d:La8/d;

    .line 21889093
    .line 21889094
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    const-string v0, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    .line 21889099
    .line 21889100
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object v0

    .line 21889104
    sget-object v1, La8/c;->d:La8/d;

    .line 21889105
    .line 21889106
    invoke-virtual {p1, v0, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_4
    sget-object v0, La8/c;->k:Ljava/lang/String;

    .line 21889110
    .line 21889111
    :goto_0
    return-object v0
.end method
