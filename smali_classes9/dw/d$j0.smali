.class public final Ldw/d$j0;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 50987008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-wide p1

    .line 50987012
    long-to-double p1, p1

    .line 50987013
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 50987014
    .line 50987015
    .line 50987016
    .line 50987017
    .line 50987018
    div-double/2addr p1, v0

    .line 50987019
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p1

    .line 50987023
    return-object p1
.end method
