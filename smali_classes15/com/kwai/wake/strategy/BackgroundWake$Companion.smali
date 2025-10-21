.class public final Lcom/kwai/wake/strategy/BackgroundWake$Companion;
.super Lrsb/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/wake/strategy/BackgroundWake;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrsb/j<",
        "Lcom/kwai/wake/strategy/BackgroundWake;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;->INSTANCE:Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lrsb/j;-><init>(Lqfk/l;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/wake/strategy/BackgroundWake$Companion;-><init>()V

    return-void
.end method
