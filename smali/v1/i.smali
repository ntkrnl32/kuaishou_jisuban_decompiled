.class public final Lv1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lv1/i;->b:Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lv1/i;->c:Landroid/content/Context;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public static e(Landroid/content/Context;)Lv1/i;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lv1/i;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lv1/i;-><init>(Landroid/content/Context;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Lv1/i;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lv1/i;->b:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public c(Landroid/app/Activity;)Lv1/i;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    move-object v0, p1

    .line 19070977
    check-cast v0, Lv1/i$a;

    .line 19070978
    .line 19070979
    invoke-interface {v0}, Lv1/i$a;->getSupportParentActivityIntent()Landroid/content/Intent;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    invoke-static {p1}, Landroidx/core/app/b;->a(Landroid/app/Activity;)Landroid/content/Intent;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    :cond_0
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    if-nez p1, :cond_1

    .line 19070996
    .line 19070997
    iget-object p1, p0, Lv1/i;->c:Landroid/content/Context;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    :cond_1
    invoke-virtual {p0, p1}, Lv1/i;->d(Landroid/content/ComponentName;)Lv1/i;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p0, v0}, Lv1/i;->a(Landroid/content/Intent;)Lv1/i;

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_2
    return-object p0
.end method

.method public d(Landroid/content/ComponentName;)Lv1/i;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lv1/i;->b:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    :try_start_0
    iget-object v1, p0, Lv1/i;->c:Landroid/content/Context;

    .line 19070983
    .line 19070984
    invoke-static {v1, p1}, Landroidx/core/app/b;->b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    :goto_0
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lv1/i;->b:Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object v1, p0, Lv1/i;->c:Landroid/content/Context;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-static {v1, p1}, Landroidx/core/app/b;->b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-object p0

    .line 19071007
    :catch_0
    move-exception p1

    .line 19071008
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071009
    .line 19071010
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw v0
.end method

.method public f()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lv1/i;->g(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 3

    .line 21889024
    iget-object p1, p0, Lv1/i;->b:Ljava/util/ArrayList;

    .line 21889025
    .line 21889026
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result p1

    .line 21889030
    if-nez p1, :cond_1

    .line 21889031
    .line 21889032
    iget-object p1, p0, Lv1/i;->b:Ljava/util/ArrayList;

    .line 21889033
    .line 21889034
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    new-array v0, v0, [Landroid/content/Intent;

    .line 21889039
    .line 21889040
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    check-cast p1, [Landroid/content/Intent;

    .line 21889045
    .line 21889046
    new-instance v0, Landroid/content/Intent;

    .line 21889047
    .line 21889048
    const/4 v1, 0x0

    .line 21889049
    aget-object v2, p1, v1

    .line 21889050
    .line 21889051
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 21889052
    .line 21889053
    .line 21889054
    const v2, 0x1000c000

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    aput-object v0, p1, v1

    .line 21889062
    .line 21889063
    iget-object v0, p0, Lv1/i;->c:Landroid/content/Context;

    .line 21889064
    .line 21889065
    const/4 v1, 0x0

    .line 21889066
    invoke-static {v0, p1, v1}, Landroidx/core/content/ContextCompat;->startActivities(Landroid/content/Context;[Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v0

    .line 21889070
    if-nez v0, :cond_0

    .line 21889071
    .line 21889072
    new-instance v0, Landroid/content/Intent;

    .line 21889073
    .line 21889074
    array-length v1, p1

    .line 21889075
    add-int/lit8 v1, v1, -0x1

    .line 21889076
    .line 21889077
    aget-object p1, p1, v1

    .line 21889078
    .line 21889079
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 21889080
    .line 21889081
    .line 21889082
    const/high16 p1, 0x10000000

    .line 21889083
    .line 21889084
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21889085
    .line 21889086
    .line 21889087
    iget-object p1, p0, Lv1/i;->c:Landroid/content/Context;

    .line 21889088
    .line 21889089
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_0
    return-void

    .line 21889093
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889094
    .line 21889095
    const-string v0, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 21889096
    .line 21889097
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    throw p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lv1/i;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
