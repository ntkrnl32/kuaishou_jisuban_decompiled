.class public Lcom/kuaishou/weapon/ks/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/ks/k$b;,
        Lcom/kuaishou/weapon/ks/k$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/kuaishou/weapon/ks/k$b;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/ks/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/ks/k$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/k;->m:Ljava/util/List;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/k;->n:I

    return-void
.end method

.method public a(Lcom/kuaishou/weapon/ks/k$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/k;->k:Lcom/kuaishou/weapon/ks/k$b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/k;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/ks/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/k;->m:Ljava/util/List;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/k;->h:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/k;->c:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/k;->n:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/k;->a:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/k;->f:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/kuaishou/weapon/ks/k$b;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/k;->k:Lcom/kuaishou/weapon/ks/k$b;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/k;->d:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/k;->j:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/k;->h:I

    return v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/k;->e:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/k;->l:Ljava/lang/String;

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/k;->a:I

    return v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/k;->g:I

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/k;->i:I

    return-void
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/k;->d:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/k;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/k;->e:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/k;->g:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/k;->i:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/k;->j:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/k;->l:Ljava/lang/String;

    return-object v0
.end method
