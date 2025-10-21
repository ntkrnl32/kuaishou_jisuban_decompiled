.class public final Landroidx/work/ListenableWorker$a$b;
.super Landroidx/work/ListenableWorker$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/ListenableWorker$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/work/ListenableWorker$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    if-ne p0, p1, :cond_0

    .line 18546690
    .line 18546691
    return v0

    .line 18546692
    :cond_0
    if-eqz p1, :cond_1

    .line 18546693
    .line 18546694
    const-class v1, Landroidx/work/ListenableWorker$a$b;

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    if-ne v1, p1, :cond_1

    .line 18546701
    .line 18546702
    goto :goto_0

    .line 18546703
    :cond_1
    const/4 v0, 0x0

    .line 18546704
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    const-class v0, Landroidx/work/ListenableWorker$a$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Retry"

    return-object v0
.end method
