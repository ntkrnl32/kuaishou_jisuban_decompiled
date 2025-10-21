.class public Lc/t/m/g/t1;
.super Lc/t/m/g/p1;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lc/t/m/g/p1;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lc/t/m/g/t1;->a:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x2716

    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/t1;->a:I

    .line 1
    .line 2
    return v0
.end method
