.class public final Ll0e/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ll0e/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Ll0e/f;->a:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ll0e/f;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ll0e/f;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method
