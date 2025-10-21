.class public final Ljv9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljv9/c;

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
    const/16 v0, 0x96

    .line 65551
    .line 65552
    iput v0, p0, Ljv9/c;->a:I

    .line 65553
    .line 65554
    const/16 v0, 0x64

    .line 65555
    .line 65556
    iput v0, p0, Ljv9/c;->b:I

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/c;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/c;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Ljv9/c;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/c;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method
