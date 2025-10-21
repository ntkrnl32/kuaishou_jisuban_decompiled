.class public Lcom/kwai/framework/basestation/BaseStationManager$b;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/basestation/BaseStationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/basestation/BaseStationManager$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/framework/basestation/BaseStationManager$b;->a:J

    .line 65553
    .line 65554
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/basestation/BaseStationManager$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/framework/basestation/BaseStationManager$b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/framework/basestation/BaseStationManager$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    iget-wide v2, p0, Lcom/kwai/framework/basestation/BaseStationManager$b;->a:J

    .line 17235984
    .line 17235985
    sub-long v2, v0, v2

    .line 17235986
    .line 17235987
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v2

    .line 17235991
    const-wide/16 v4, 0x3a98

    .line 17235992
    .line 17235993
    cmp-long v6, v2, v4

    .line 17235994
    .line 17235995
    if-gez v6, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/kwai/framework/basestation/BaseStationManager;->b()Lcom/kwai/framework/basestation/BaseStationManager;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-class v3, Lcom/kwai/framework/basestation/BaseStationManager;

    .line 17236009
    .line 17236010
    const-string v4, "4"

    .line 17236011
    .line 17236012
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-eqz v3, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    new-instance v3, Lqz8/a;

    .line 17236020
    .line 17236021
    invoke-direct {v3, v2, p1}, Lqz8/a;-><init>(Lcom/kwai/framework/basestation/BaseStationManager;Landroid/telephony/SignalStrength;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    iput-wide v0, p0, Lcom/kwai/framework/basestation/BaseStationManager$b;->a:J

    .line 17236028
    .line 17236029
    return-void
.end method
