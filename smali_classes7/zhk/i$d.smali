.class public final Lzhk/i$d;
.super Lzhk/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:B

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JLkshark/lite/PrimitiveType;J)V
    .locals 1

    .line 51052544
    const-string v0, "primitiveType"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x0

    .line 51052550
    invoke-direct {p0, v0}, Lzhk/i;-><init>(Lrfk/u;)V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-wide p1, p0, Lzhk/i$d;->b:J

    .line 51052554
    .line 51052555
    iput-wide p4, p0, Lzhk/i$d;->c:J

    .line 51052556
    .line 51052557
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p1

    .line 51052561
    int-to-byte p1, p1

    .line 51052562
    iput-byte p1, p0, Lzhk/i$d;->a:B

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$d;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$d;->c:J

    .line 1
    .line 2
    return-wide v0
.end method
