.class public Ll6f/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll6f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ll6f/a$b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Ll6f/a$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ll6f/a;
    .locals 10
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ll6f/a$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ll6f/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ll6f/a;

    .line 65552
    .line 65553
    iget-object v2, p0, Ll6f/a$b;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v3, p0, Ll6f/a$b;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v4, p0, Ll6f/a$b;->c:Ljava/lang/String;

    .line 65558
    .line 65559
    iget-object v5, p0, Ll6f/a$b;->d:Ljava/lang/String;

    .line 65560
    .line 65561
    iget-boolean v6, p0, Ll6f/a$b;->e:Z

    .line 65562
    .line 65563
    iget-boolean v7, p0, Ll6f/a$b;->f:Z

    .line 65564
    .line 65565
    iget-object v8, p0, Ll6f/a$b;->g:Ljava/util/Map;

    .line 65566
    .line 65567
    const/4 v9, 0x0

    .line 65568
    move-object v1, v0

    .line 65569
    invoke-direct/range {v1 .. v9}, Ll6f/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ll6f/a$a;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ll6f/a$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ll6f/a$b;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ll6f/a$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Ll6f/a$b;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Z)Ll6f/a$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ll6f/a$b;->f:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Z)Ll6f/a$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ll6f/a$b;->e:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ll6f/a$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ll6f/a$b;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method
