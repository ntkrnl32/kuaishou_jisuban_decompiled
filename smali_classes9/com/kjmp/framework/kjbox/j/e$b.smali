.class public Lcom/kjmp/framework/kjbox/j/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/framework/kjbox/j/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ltv/d;

.field public b:[Ljava/lang/Object;

.field public c:Luv/b;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ltv/d;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->a:Ltv/d;

    return-object p0
.end method

.method public c(Luv/b;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->c:Luv/b;

    return-object p0
.end method

.method public d(Z)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->d:Z

    return-object p0
.end method

.method public e([Ljava/lang/Object;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->b:[Ljava/lang/Object;

    return-object p0
.end method

.method public f()Lcom/kjmp/framework/kjbox/j/e;
    .locals 2

    new-instance v0, Lcom/kjmp/framework/kjbox/j/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kjmp/framework/kjbox/j/e;-><init>(Lcom/kjmp/framework/kjbox/j/e$a;)V

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->a:Ltv/d;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->a:Ltv/d;

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->b:[Ljava/lang/Object;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->c:Luv/b;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->c:Luv/b;

    iget-boolean v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->d:Z

    iput-boolean v1, v0, Lcom/kjmp/framework/kjbox/j/e;->d:Z

    iget-boolean v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->e:Z

    iput-boolean v1, v0, Lcom/kjmp/framework/kjbox/j/e;->e:Z

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public g(Z)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->e:Z

    return-object p0
.end method
