.class public final Le2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient a:I

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public fps:D
    .annotation runtime Lxs/c;
        value = "fps"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Le2b/b;->type:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Le2b/b;->duration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Le2b/b;->fps:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Le2b/b;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Le2b/b;->type:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Le2b/b;->duration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Le2b/b;->fps:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Le2b/b;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method
