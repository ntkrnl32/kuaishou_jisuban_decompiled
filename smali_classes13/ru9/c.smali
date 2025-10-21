.class public Lru9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/kds/richtext/parser/props/TextStyle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lru9/c;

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
    const-string v0, "normal"

    .line 65551
    .line 65552
    iput-object v0, p0, Lru9/c;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lru9/c;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lru9/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lru9/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lru9/c;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lcom/kwai/kds/richtext/parser/props/TextStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lru9/c;->f:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 65537
    .line 65538
    return-object v0
.end method
