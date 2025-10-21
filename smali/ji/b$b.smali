.class public Lji/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lji/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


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
.method public a()Lji/b;
    .locals 9

    .line 65536
    new-instance v8, Lji/b;

    .line 65537
    .line 65538
    iget v1, p0, Lji/b$b;->a:I

    .line 65539
    .line 65540
    iget v2, p0, Lji/b$b;->b:I

    .line 65541
    .line 65542
    iget v3, p0, Lji/b$b;->c:I

    .line 65543
    .line 65544
    iget v4, p0, Lji/b$b;->d:I

    .line 65545
    .line 65546
    iget v5, p0, Lji/b$b;->e:I

    .line 65547
    .line 65548
    iget v6, p0, Lji/b$b;->f:I

    .line 65549
    .line 65550
    const/4 v7, 0x0

    .line 65551
    move-object v0, v8

    .line 65552
    invoke-direct/range {v0 .. v7}, Lji/b;-><init>(IIIIIILji/b$a;)V

    .line 65553
    .line 65554
    .line 65555
    return-object v8
.end method
