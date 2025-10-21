.class public Ltqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo v0, "subBiz"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "extClass"

    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Ltqa/a;->a:Ljava/lang/String;

    .line 51052559
    .line 51052560
    iput p2, p0, Ltqa/a;->b:I

    .line 51052561
    .line 51052562
    iput-object p3, p0, Ltqa/a;->c:Ljava/lang/Class;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ltqa/a;->c:Ljava/lang/Class;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Ltqa/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ltqa/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
