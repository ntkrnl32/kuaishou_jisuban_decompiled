.class public Lc95/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc95/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lc95/b;

.field public g:Li95/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lc95/c;
    .locals 2

    .line 0
    const-class v0, Lc95/c$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lc95/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lc95/c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lc95/c;-><init>(Lc95/c$a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b(I)Lc95/c$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lc95/c$a;->c:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Lc95/b;)Lc95/c$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc95/c$a;->f:Lc95/b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Li95/b;)Lc95/c$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc95/c$a;->g:Li95/b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(I)Lc95/c$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lc95/c$a;->b:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Z)Lc95/c$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lc95/c$a;->e:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(I)Lc95/c$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lc95/c$a;->d:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(J)Lc95/c$a;
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lc95/c$a;->a:J

    .line 16908289
    .line 16908290
    return-object p0
.end method
