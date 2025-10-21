.class public Lhze/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhze/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhze/c;


# direct methods
.method public constructor <init>(Lhze/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lhze/c$b;->b:Lhze/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lhze/c$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    iget-object p1, p0, Lhze/c$b;->b:Lhze/c;

    .line 34078734
    .line 34078735
    iget-boolean p2, p1, Lhze/c;->x:Z

    .line 34078736
    .line 34078737
    if-eqz p2, :cond_1

    .line 34078738
    .line 34078739
    iget-object p1, p1, Lhze/c;->t:Lhze/a;

    .line 34078740
    .line 34078741
    const/4 p2, 0x1

    .line 34078742
    invoke-interface {p1, p2}, Lhze/a;->c(Z)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
