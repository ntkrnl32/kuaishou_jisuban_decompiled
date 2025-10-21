.class public final Ly4k/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4k/p$a;,
        Ly4k/p$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/d;->b(Landroid/content/Context;)Landroid/telephony/CellLocation;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    sget-object v0, Lcom/yxcorp/utility/d;->l:Lcom/yxcorp/utility/d$c;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lcom/yxcorp/utility/d$c;->a()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    sget p0, Lcom/yxcorp/utility/d;->e:I

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    instance-of v0, p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 17235988
    .line 17235989
    const-string v0, "dqn0zzdqsr/wukmku{/EfnmNpebvjqoWukmuDcdjff"

    .line 17235990
    .line 17235991
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLac(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p0

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    instance-of v0, p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/4 p0, -0x1

    .line 17236008
    :goto_0
    return p0
.end method
