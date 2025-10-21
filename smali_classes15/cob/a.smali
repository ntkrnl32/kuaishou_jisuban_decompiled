.class public final synthetic Lcob/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcob/a;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-wide v0, p0, Lcob/a;->b:J

    .line 196609
    .line 196610
    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->destroyHandler(J)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method
