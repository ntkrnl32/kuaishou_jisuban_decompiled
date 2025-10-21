.class public Lfli/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/a0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/a0;


# direct methods
.method public constructor <init>(Lfli/a0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/a0$a;->b:Lfli/a0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 0

    .line 34209792
    if-eqz p1, :cond_0

    .line 34209793
    .line 34209794
    iget-object p1, p0, Lfli/a0$a;->b:Lfli/a0;

    .line 34209795
    .line 34209796
    iget-boolean p2, p1, Lfli/a0;->y:Z

    .line 34209797
    .line 34209798
    if-eqz p2, :cond_0

    .line 34209799
    .line 34209800
    const/4 p2, 0x0

    .line 34209801
    iput-boolean p2, p1, Lfli/a0;->y:Z

    .line 34209802
    .line 34209803
    iput-boolean p2, p1, Lfli/a0;->z:Z

    .line 34209804
    .line 34209805
    :cond_0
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
