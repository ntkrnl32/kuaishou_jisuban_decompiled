.class public Lov/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lov/p;

.field public b:Lov/p;

.field public c:Lov/p;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lov/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lov/n;Lov/p;Lov/p;)Lov/n;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lov/n;->f:Lov/n;

    invoke-static {v0, p1, p2}, Lov/n;->a(Lov/n;Lov/p;Lov/p;)Lov/n;

    move-result-object v0

    iput-object v0, p0, Lov/n;->f:Lov/n;

    iget-object v1, p0, Lov/n;->a:Lov/p;

    iget v1, v1, Lov/p;->d:I

    iget-object v2, p0, Lov/n;->b:Lov/p;

    iget v3, v2, Lov/p;->d:I

    iget v4, p1, Lov/p;->d:I

    if-nez p2, :cond_1

    const v5, 0x7fffffff

    goto :goto_0

    :cond_1
    iget v5, p2, Lov/p;->d:I

    :goto_0
    if-ge v4, v3, :cond_5

    if-le v5, v1, :cond_5

    if-gt v4, v1, :cond_3

    if-lt v5, v3, :cond_2

    move-object p0, v0

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lov/n;->a:Lov/p;

    goto :goto_1

    :cond_3
    if-lt v5, v3, :cond_4

    iput-object p1, p0, Lov/n;->b:Lov/p;

    goto :goto_1

    :cond_4
    new-instance v1, Lov/n;

    invoke-direct {v1}, Lov/n;-><init>()V

    iput-object p2, v1, Lov/n;->a:Lov/p;

    iput-object v2, v1, Lov/n;->b:Lov/p;

    iget-object p2, p0, Lov/n;->c:Lov/p;

    iput-object p2, v1, Lov/n;->c:Lov/p;

    iget-object p2, p0, Lov/n;->d:Ljava/lang/String;

    iput-object p2, v1, Lov/n;->d:Ljava/lang/String;

    iget p2, p0, Lov/n;->e:I

    iput p2, v1, Lov/n;->e:I

    iput-object v0, v1, Lov/n;->f:Lov/n;

    iput-object p1, p0, Lov/n;->b:Lov/p;

    iput-object v1, p0, Lov/n;->f:Lov/n;

    :cond_5
    :goto_1
    return-object p0
.end method
