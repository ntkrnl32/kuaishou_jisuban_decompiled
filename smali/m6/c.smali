.class public Lm6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[F

.field public final b:[I


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lm6/c;->a:[F

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lm6/c;->b:[I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lm6/c;->b:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public b()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lm6/c;->a:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget-object v0, p0, Lm6/c;->b:[I

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method
