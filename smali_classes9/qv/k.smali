.class public Lqv/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqv/k$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lqv/b;

.field public c:Lqv/b;

.field public d:[Lqv/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqv/b;)V
    .locals 1

    iget v0, p0, Lqv/k;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqv/k;->a:I

    iget-object v0, p0, Lqv/k;->c:Lqv/b;

    if-nez v0, :cond_0

    iput-object p1, p0, Lqv/k;->b:Lqv/b;

    iput-object p1, p0, Lqv/k;->c:Lqv/b;

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lqv/b;->e:Lqv/b;

    iput-object v0, p1, Lqv/b;->d:Lqv/b;

    :goto_0
    iput-object p1, p0, Lqv/k;->c:Lqv/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lqv/k;->d:[Lqv/b;

    const/4 v0, 0x0

    iput v0, p1, Lqv/b;->f:I

    return-void
.end method

.method public b()Lqv/b;
    .locals 1

    iget-object v0, p0, Lqv/k;->c:Lqv/b;

    return-object v0
.end method

.method public c()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lqv/b;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lqv/k$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, p0, v1}, Lqv/k$a;-><init>(Lqv/k;I)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lqv/k;->a:I

    return v0
.end method

.method public e()[Lqv/b;
    .locals 4

    iget-object v0, p0, Lqv/k;->b:Lqv/b;

    iget v1, p0, Lqv/k;->a:I

    new-array v1, v1, [Lqv/b;

    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_0

    aput-object v0, v1, v2

    add-int/lit8 v3, v2, 0x1

    iput v2, v0, Lqv/b;->f:I

    iget-object v0, v0, Lqv/b;->e:Lqv/b;

    move v2, v3

    goto :goto_0

    :cond_0
    return-object v1
.end method
