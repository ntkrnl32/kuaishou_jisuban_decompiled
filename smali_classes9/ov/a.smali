.class public abstract Lov/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Lov/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lov/a;-><init>(ILov/a;)V

    return-void
.end method

.method public constructor <init>(ILov/a;)V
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
    iput p1, p0, Lov/a;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lov/a;->b:Lov/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lov/a;
    .locals 1

    iget-object v0, p0, Lov/a;->b:Lov/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lov/a;->a(Ljava/lang/String;)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lov/a;
    .locals 1

    iget-object v0, p0, Lov/a;->b:Lov/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/a;->b(Ljava/lang/String;Ljava/lang/String;)Lov/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lov/a;->b:Lov/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lov/a;->c()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lov/a;->b:Lov/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lov/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lov/a;->b:Lov/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lov/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
