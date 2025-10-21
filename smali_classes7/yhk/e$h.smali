.class public final Lyhk/e$h;
.super Lyhk/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0}, Lyhk/e;-><init>(Lrfk/u;)V

    .line 17039362
    .line 17039363
    .line 17039364
    iput-wide p1, p0, Lyhk/e$h;->a:J

    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyhk/e$h;->a:J

    .line 1
    .line 2
    return-wide v0
.end method
