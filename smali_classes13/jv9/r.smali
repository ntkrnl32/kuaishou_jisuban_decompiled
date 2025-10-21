.class public final Ljv9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljv9/k;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv9/o;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljv9/d;

.field public d:Ljv9/b;

.field public e:Ljv9/c;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljv9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljv9/r;->c:Ljv9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljv9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljv9/r;->d:Ljv9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljv9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/r;->e:Ljv9/c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Ljv9/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/r;->c:Ljv9/d;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(Ljv9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/r;->d:Ljv9/b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Ljv9/r;->f:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g(Ljv9/k;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/r;->a:Ljv9/k;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljv9/o;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Ljv9/r;->b:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
