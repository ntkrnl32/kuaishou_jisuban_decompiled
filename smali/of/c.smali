.class public Lof/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lof/c;->a()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lof/c;->a:Z

    .line 65538
    .line 65539
    const/4 v0, 0x4

    .line 65540
    iput v0, p0, Lof/c;->b:I

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lof/c;->b()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lof/c;->c:I

    .line 2
    .line 3
    return-void
.end method
