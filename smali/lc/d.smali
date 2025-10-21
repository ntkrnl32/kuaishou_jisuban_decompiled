.class public Llc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc/g;


# instance fields
.field public a:Llc/g;

.field public b:Lic/a;

.field public c:Llc/i;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lic/a;Llc/i;Ljava/lang/Integer;Llc/g;)V
    .locals 0
    .param p1    # Lic/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llc/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Llc/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Llc/d;->b:Lic/a;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Llc/d;->c:Llc/i;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Llc/d;->d:Ljava/lang/Integer;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Llc/d;->a:Llc/g;

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a()Llc/h;
    .locals 5

    .line 65536
    iget-object v0, p0, Llc/d;->a:Llc/g;

    .line 65537
    .line 65538
    invoke-interface {v0}, Llc/g;->a()Llc/h;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Llc/a;

    .line 65543
    .line 65544
    iget-object v2, p0, Llc/d;->c:Llc/i;

    .line 65545
    .line 65546
    new-instance v3, Llc/b;

    .line 65547
    .line 65548
    iget-object v4, p0, Llc/d;->b:Lic/a;

    .line 65549
    .line 65550
    invoke-direct {v3, v4, v0}, Llc/b;-><init>(Lic/a;Llc/h;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-direct {v1, v2, v3}, Llc/a;-><init>(Llc/i;Llc/h;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Llc/d;->d:Ljava/lang/Integer;

    .line 65557
    .line 65558
    if-eqz v0, :cond_0

    .line 65559
    .line 65560
    new-instance v2, Llc/o;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    invoke-direct {v2, v0, v1}, Llc/o;-><init>(ILlc/h;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v1, v2

    .line 65570
    :cond_0
    return-object v1
.end method

.method public b()Llc/h;
    .locals 3

    .line 65536
    iget-object v0, p0, Llc/d;->a:Llc/g;

    .line 65537
    .line 65538
    invoke-interface {v0}, Llc/g;->b()Llc/h;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Llc/f;

    .line 65543
    .line 65544
    iget-object v2, p0, Llc/d;->c:Llc/i;

    .line 65545
    .line 65546
    invoke-direct {v1, v2, v0}, Llc/f;-><init>(Llc/i;Llc/h;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Llc/d;->d:Ljava/lang/Integer;

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    new-instance v2, Llc/o;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-direct {v2, v0, v1}, Llc/o;-><init>(ILlc/h;)V

    .line 65560
    .line 65561
    .line 65562
    move-object v1, v2

    .line 65563
    :cond_0
    return-object v1
.end method
