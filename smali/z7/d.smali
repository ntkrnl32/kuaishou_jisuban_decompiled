.class public final Lz7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:[B


# direct methods
.method public constructor <init>(Z[B)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-boolean p1, p0, Lz7/d;->a:Z

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lz7/d;->b:[B

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lz7/d;->b:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lz7/d;->a:Z

    .line 1
    .line 2
    return v0
.end method
