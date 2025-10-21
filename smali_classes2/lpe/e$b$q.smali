.class public final Llpe/e$b$q;
.super Llpe/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, v0}, Llpe/e$b;-><init>(Lrfk/u;)V

    .line 33685506
    .line 33685507
    .line 33685508
    iput-boolean p1, p0, Llpe/e$b$q;->a:Z

    .line 33685509
    .line 33685510
    iput-boolean p2, p0, Llpe/e$b$q;->b:Z

    .line 33685511
    .line 33685512
    return-void
.end method
