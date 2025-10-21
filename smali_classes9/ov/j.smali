.class public abstract Lov/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Lov/j;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lov/j;-><init>(ILov/j;)V

    return-void
.end method

.method public constructor <init>(ILov/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x40000

    if-eq p1, p2, :cond_1

    const/high16 p2, 0x50000

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lov/j;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lov/j;->b:Lov/j;

    return-void
.end method


# virtual methods
.method public a(ILov/t;Ljava/lang/String;Z)Lov/a;
    .locals 2

    iget v0, p0, Lov/j;->a:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lov/j;->b:Lov/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lov/j;->a(ILov/t;Ljava/lang/String;Z)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/String;Z)Lov/a;
    .locals 1

    iget-object v0, p0, Lov/j;->b:Lov/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/j;->b(Ljava/lang/String;Z)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lov/j;->b:Lov/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lov/j;->c()V

    :cond_0
    return-void
.end method

.method public d(Lov/c;)V
    .locals 1

    iget-object v0, p0, Lov/j;->b:Lov/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lov/j;->d(Lov/c;)V

    :cond_0
    return-void
.end method
