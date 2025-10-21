.class public Lcom/kuaishou/weapon/ks/n1$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/ks/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/ks/n1$b$a;,
        Lcom/kuaishou/weapon/ks/n1$b$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/kuaishou/weapon/ks/n1$b$a;

.field public e:Lcom/kuaishou/weapon/ks/n1$b$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/n1$b;->b:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/n1$b;->b:I

    return-void
.end method

.method public a(Lcom/kuaishou/weapon/ks/n1$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/n1$b;->d:Lcom/kuaishou/weapon/ks/n1$b$a;

    return-void
.end method

.method public a(Lcom/kuaishou/weapon/ks/n1$b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/n1$b;->e:Lcom/kuaishou/weapon/ks/n1$b$b;

    return-void
.end method

.method public b()Lcom/kuaishou/weapon/ks/n1$b$a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/n1$b;->d:Lcom/kuaishou/weapon/ks/n1$b$a;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/n1$b;->c:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/n1$b;->c:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/n1$b;->a:I

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/n1$b;->a:I

    return v0
.end method

.method public e()Lcom/kuaishou/weapon/ks/n1$b$b;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/n1$b;->e:Lcom/kuaishou/weapon/ks/n1$b$b;

    return-object v0
.end method
