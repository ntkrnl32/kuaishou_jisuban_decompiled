.class public Lybi/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lybi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lybi/b$b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lybi/b$b;->a:Z

    .line 524304
    .line 524305
    iput v0, p0, Lybi/b$b;->b:I

    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public a(Lls/x;)Lybi/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/b$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/b$b;->d:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public b(Lls/x;)Lybi/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/b$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/b$b;->c:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Lls/x;)Lybi/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/b$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/b$b;->e:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Lls/x;)Lybi/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/b$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/b$b;->g:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(Lls/x;)Lybi/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Float;",
            ">;)",
            "Lybi/b$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/b$b;->j:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Lls/x;)Lybi/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lybi/b$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/b$b;->k:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(I)Lybi/b$b;
    .locals 0

    .line 16908288
    iput p1, p0, Lybi/b$b;->b:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Z)Lybi/b$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lybi/b$b;->n:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(Z)Lybi/b$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lybi/b$b;->a:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public j(I)Lybi/b$b;
    .locals 0

    .line 16908288
    iput p1, p0, Lybi/b$b;->m:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
