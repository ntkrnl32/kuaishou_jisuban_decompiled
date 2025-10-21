.class public final Lyhk/l$a$a$d$c;
.super Lyhk/l$a$a$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/l$a$a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:[C


# direct methods
.method public constructor <init>(JI[C)V
    .locals 1

    .line 51052544
    const-string v0, "array"

    .line 51052545
    .line 51052546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x0

    .line 51052550
    invoke-direct {p0, v0}, Lyhk/l$a$a$d;-><init>(Lrfk/u;)V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-wide p1, p0, Lyhk/l$a$a$d$c;->a:J

    .line 51052554
    .line 51052555
    iput p3, p0, Lyhk/l$a$a$d$c;->b:I

    .line 51052556
    .line 51052557
    iput-object p4, p0, Lyhk/l$a$a$d$c;->c:[C

    .line 51052558
    .line 51052559
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyhk/l$a$a$d$c;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/l$a$a$d$c;->c:[C

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lyhk/l$a$a$d$c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()[C
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/l$a$a$d$c;->c:[C

    .line 1
    .line 2
    return-object v0
.end method
