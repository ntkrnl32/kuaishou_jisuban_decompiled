.class public final Lyhk/e$f;
.super Lyhk/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(JII)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, v0}, Lyhk/e;-><init>(Lrfk/u;)V

    .line 51052546
    .line 51052547
    .line 51052548
    iput-wide p1, p0, Lyhk/e$f;->a:J

    .line 51052549
    .line 51052550
    iput p3, p0, Lyhk/e$f;->b:I

    .line 51052551
    .line 51052552
    iput p4, p0, Lyhk/e$f;->c:I

    .line 51052553
    .line 51052554
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyhk/e$f;->a:J

    .line 1
    .line 2
    return-wide v0
.end method
