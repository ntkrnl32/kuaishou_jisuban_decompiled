.class public final Lp7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-boolean p1, p0, Lp7b/b;->a:Z

    .line 51052548
    .line 51052549
    iput-boolean p2, p0, Lp7b/b;->b:Z

    .line 51052550
    .line 51052551
    iput-boolean p3, p0, Lp7b/b;->c:Z

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lp7b/b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lp7b/b;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lp7b/b;->c:Z

    .line 131073
    .line 131074
    return v0
.end method
