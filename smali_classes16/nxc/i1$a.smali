.class public Lnxc/i1$a;
.super Lnxc/h1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-direct {p0, v0}, Lnxc/h1;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnxc/t;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50987008
    if-nez p3, :cond_0

    .line 50987009
    .line 50987010
    new-instance p3, Ljava/net/URL;

    .line 50987011
    .line 50987012
    invoke-direct {p3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-static {p1, p3}, Lnxc/u;->f(Landroid/content/Context;Ljava/net/URL;)Ljava/lang/String;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object p1

    .line 50987019
    return-object p1

    .line 50987020
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p2

    .line 50987024
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object p2

    .line 50987028
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object p3

    .line 50987032
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50987033
    .line 50987034
    .line 50987035
    move-result v0

    .line 50987036
    if-eqz v0, :cond_1

    .line 50987037
    .line 50987038
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object v0

    .line 50987042
    check-cast v0, Lnxc/t;

    .line 50987043
    .line 50987044
    invoke-interface {v0}, Lnxc/t;->a()Ljava/lang/String;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object v1

    .line 50987048
    invoke-interface {v0}, Lnxc/t;->b()Ljava/lang/String;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v0

    .line 50987052
    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50987053
    .line 50987054
    .line 50987055
    goto :goto_0

    .line 50987056
    :cond_1
    new-instance p3, Ljava/net/URL;

    .line 50987057
    .line 50987058
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p2

    .line 50987062
    invoke-direct {p3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-static {p1, p3}, Lnxc/u;->f(Landroid/content/Context;Ljava/net/URL;)Ljava/lang/String;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p1

    .line 50987069
    return-object p1
.end method
