.class public final Lov/k;
.super Lov/j;
.source "kSourceFile"


# instance fields
.field public final c:Lov/f;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:Lov/b;

.field public j:Lov/b;

.field public k:Lov/b;

.field public l:Lov/b;

.field public m:Lov/c;


# direct methods
.method public constructor <init>(Lov/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lov/j;-><init>(I)V

    iget-object v0, p1, Lov/f;->J:Lov/k;

    if-nez v0, :cond_0

    iput-object p0, p1, Lov/f;->J:Lov/k;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lov/f;->K:Lov/k;

    iput-object p0, v0, Lov/j;->b:Lov/j;

    :goto_0
    iput-object p0, p1, Lov/f;->K:Lov/k;

    iput-object p1, p0, Lov/k;->c:Lov/f;

    iput p2, p0, Lov/k;->d:I

    invoke-virtual {p1, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lov/k;->e:I

    invoke-virtual {p1, p4}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lov/k;->f:I

    if-eqz p5, :cond_1

    invoke-virtual {p1, p5}, Lov/f;->C(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lov/k;->g:I

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p1, p6}, Lov/f;->u(Ljava/lang/Object;)Lov/o;

    move-result-object p1

    iget p1, p1, Lov/o;->a:I

    iput p1, p0, Lov/k;->h:I

    :cond_2
    return-void
.end method


# virtual methods
.method public a(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    invoke-static {p1, p2, v4}, Lov/b;->f(ILov/t;Lov/d;)V

    iget-object p1, p0, Lov/k;->c:Lov/f;

    invoke-virtual {p1, p3}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/k;->c:Lov/f;

    iget p2, v4, Lov/d;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lov/k;->k:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/k;->k:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/k;->l:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/k;->l:Lov/b;

    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/String;Z)Lov/a;
    .locals 6

    new-instance v4, Lov/d;

    invoke-direct {v4}, Lov/d;-><init>()V

    iget-object v0, p0, Lov/k;->c:Lov/f;

    invoke-virtual {v0, p1}, Lov/f;->C(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lov/d;->i(I)Lov/d;

    new-instance p1, Lov/b;

    iget-object v1, p0, Lov/k;->c:Lov/f;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lov/b;-><init>(Lov/f;ZLov/d;Lov/d;I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lov/k;->i:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/k;->i:Lov/b;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lov/k;->j:Lov/b;

    iput-object p2, p1, Lov/b;->i:Lov/b;

    iput-object p1, p0, Lov/k;->j:Lov/b;

    :goto_0
    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lov/c;)V
    .locals 1

    iget-object v0, p0, Lov/k;->m:Lov/c;

    iput-object v0, p1, Lov/c;->c:Lov/c;

    iput-object p1, p0, Lov/k;->m:Lov/c;

    return-void
.end method
