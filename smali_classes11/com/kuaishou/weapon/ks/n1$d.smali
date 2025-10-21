.class public Lcom/kuaishou/weapon/ks/n1$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/ks/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/ks/n1$d$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/kuaishou/weapon/ks/n1$d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/weapon/ks/n1$d$a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/n1$d;->b:Lcom/kuaishou/weapon/ks/n1$d$a;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/ks/n1$d;->a:I

    return-void
.end method

.method public a(Lcom/kuaishou/weapon/ks/n1$d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/n1$d;->b:Lcom/kuaishou/weapon/ks/n1$d$a;

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/ks/n1$d;->a:I

    return v0
.end method
