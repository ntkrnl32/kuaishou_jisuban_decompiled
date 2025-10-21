.class public Lf4/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/work/WorkInfo$State;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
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
    instance-of v0, p1, Lf4/r$b;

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
    check-cast p1, Lf4/r$b;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lf4/r$b;->b:Landroidx/work/WorkInfo$State;

    .line 19070989
    .line 19070990
    iget-object v2, p1, Lf4/r$b;->b:Landroidx/work/WorkInfo$State;

    .line 19070991
    .line 19070992
    if-eq v0, v2, :cond_2

    .line 19070993
    .line 19070994
    return v1

    .line 19070995
    :cond_2
    iget-object v0, p0, Lf4/r$b;->a:Ljava/lang/String;

    .line 19070996
    .line 19070997
    iget-object p1, p1, Lf4/r$b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lf4/r$b;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf4/r$b;->b:Landroidx/work/WorkInfo$State;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/2addr v0, v1

    .line 65551
    return v0
.end method
