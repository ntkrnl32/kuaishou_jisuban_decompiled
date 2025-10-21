.class public final Lt58/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:Ljava/lang/Integer;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lt58/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lt58/b;->a:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lt58/b;->b:I

    .line 33816593
    .line 33816594
    const/4 p1, 0x1

    .line 33816595
    iput-boolean p1, p0, Lt58/b;->c:Z

    .line 33816596
    .line 33816597
    iput p1, p0, Lt58/b;->e:I

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lt58/b;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt58/b;->d:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt58/b;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lt58/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lt58/b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lt58/b;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lt58/b;->d:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-void
.end method
