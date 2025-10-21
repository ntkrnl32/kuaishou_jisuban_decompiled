.class public Lxii/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrvh/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxii/b;->g()Lrvh/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxii/b;


# direct methods
.method public constructor <init>(Lxii/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxii/b$a;->a:Lxii/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic O1()Z
    .locals 1

    invoke-static {p0}, Lrvh/o;->a(Lrvh/p;)Z

    move-result v0

    return v0
.end method

.method public P3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrvh/d$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic a(Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/o;->c(Lrvh/p;Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lrvh/o;->f(Lrvh/p;)V

    return-void
.end method

.method public synthetic c(Ls3/a;Lqvh/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lrvh/o;->e(Lrvh/p;Ls3/a;Lqvh/i;)V

    return-void
.end method

.method public synthetic l4(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/o;->g(Lrvh/p;Ljava/lang/Object;)V

    return-void
.end method

.method public p1()Lrvh/n$a;
    .locals 1

    .line 65536
    sget-object v0, Lrvh/n;->e:Lrvh/n$a;

    .line 65537
    .line 65538
    return-object v0
.end method
