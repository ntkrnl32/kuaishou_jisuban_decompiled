.class public Lidj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Random;

.field public static final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/Random;

    .line 327681
    .line 327682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v1

    .line 327686
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Lidj/g;->a:Ljava/util/Random;

    .line 327690
    .line 327691
    new-instance v0, Landroid/os/Handler;

    .line 327692
    .line 327693
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lidj/g;->b:Landroid/os/Handler;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(F)Z
    .locals 3

    .line 17235968
    const-class v0, Lidj/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lidj/g;->a:Ljava/util/Random;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    cmpg-float p0, v0, p0

    .line 17235995
    .line 17235996
    if-gez p0, :cond_1

    .line 17235997
    .line 17235998
    const/4 p0, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 p0, 0x0

    .line 17236001
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 3

    .line 17235968
    const-class v0, Lidj/g;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    if-ne v0, v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    sget-object v0, Lidj/g;->b:Landroid/os/Handler;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    return-void
.end method
