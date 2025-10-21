.class public Lc/t/m/g/r1;
.super Lc/t/m/g/p1;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Lc/t/m/g/p1;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lc/t/m/g/r1;->a:I

    .line 34340868
    .line 34340869
    iput p2, p0, Lc/t/m/g/r1;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x2715

    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/r1;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/r1;->b:I

    .line 1
    .line 2
    return v0
.end method
