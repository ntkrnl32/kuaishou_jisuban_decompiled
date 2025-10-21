.class public final Ld2a/r$d;
.super Ld2a/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tabId"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const/4 v0, 0x0

    .line 51052551
    invoke-direct {p0, v0}, Ld2a/r;-><init>(Lrfk/u;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iput-object p1, p0, Ld2a/r$d;->a:Ljava/lang/String;

    .line 51052555
    .line 51052556
    iput p2, p0, Ld2a/r$d;->b:I

    .line 51052557
    .line 51052558
    iput p3, p0, Ld2a/r$d;->c:I

    .line 51052559
    .line 51052560
    return-void
.end method
