.class public Lcom/kuaishou/weapon/ks/n1$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/ks/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/n1$c;->b:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/n1$c;->b:I

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/n1$c;->c:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/n1$c;->c:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/n1$c;->a:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/n1$c;->a:I

    return-void
.end method
