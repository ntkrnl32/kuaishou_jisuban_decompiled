.class public Lf4/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lf4/i;->a:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput p2, p0, Lf4/i;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    instance-of v0, p1, Lf4/i;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-nez v0, :cond_1

    .line 19070984
    .line 19070985
    return v1

    .line 19070986
    :cond_1
    check-cast p1, Lf4/i;

    .line 19070987
    .line 19070988
    iget v0, p0, Lf4/i;->b:I

    .line 19070989
    .line 19070990
    iget v2, p1, Lf4/i;->b:I

    .line 19070991
    .line 19070992
    if-eq v0, v2, :cond_2

    .line 19070993
    .line 19070994
    return v1

    .line 19070995
    :cond_2
    iget-object v0, p0, Lf4/i;->a:Ljava/lang/String;

    .line 19070996
    .line 19070997
    iget-object p1, p1, Lf4/i;->a:Ljava/lang/String;

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lf4/i;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget v1, p0, Lf4/i;->b:I

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    return v0
.end method
