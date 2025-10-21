.class public final Lm95/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm95/n;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm95/n;


# direct methods
.method public constructor <init>(Lm95/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm95/n$a;->b:Lm95/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic C0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmz4/d;->a(Lmz4/e;Z)V

    return-void
.end method

.method public synthetic Jn()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Lmz4/d;->b(Lmz4/e;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public synthetic a1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->e(Lmz4/e;)V

    return-void
.end method

.method public synthetic c1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->d(Lmz4/e;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 0
    const-class v0, Lm95/n$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lm95/n$a;->b:Lm95/n;

    .line 16
    .line 17
    invoke-virtual {v0}, Lv85/f;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "this@LivePreviewBottomCo\u2026ouselController.lifecycle"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public qj()Lbd1/b0;
    .locals 2

    .line 0
    const-class v0, Lm95/n$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbd1/b0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lm95/n$a$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lm95/n$a$a;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
