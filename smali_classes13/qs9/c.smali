.class public Lqs9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqs9/c;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lqs9/c;->c:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lqs9/c;->d:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lqs9/c;->e:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lqs9/c;->f:Z

    .line 65558
    .line 65559
    iput-boolean v0, p0, Lqs9/c;->g:Z

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqs9/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqs9/c;->h:Lorg/json/JSONObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqs9/c;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqs9/c;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lqs9/c;->f:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lqs9/c;->d:Z

    .line 18612225
    .line 18612226
    return-void
.end method
