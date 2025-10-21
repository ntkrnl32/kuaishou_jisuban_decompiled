.class public abstract Lpna/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/16 v0, 0x3f

    .line 16777220
    .line 16777221
    iput v0, p0, Lpna/e0;->b:I

    .line 16777222
    .line 16777223
    iput p1, p0, Lpna/e0;->b:I

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public abstract c(Lona/e;)V
    .param p1    # Lona/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public d(Lona/e;)V
    .locals 2
    .param p1    # Lona/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget v0, p0, Lpna/e0;->b:I

    .line 16777217
    .line 16777218
    iget v1, p1, Lona/e;->a:I

    .line 16777219
    .line 16777220
    and-int/2addr v0, v1

    .line 16777221
    if-ne v1, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 v0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 v0, 0x0

    .line 16777226
    :goto_0
    if-eqz v0, :cond_1

    .line 16777227
    .line 16777228
    invoke-virtual {p0, p1}, Lpna/e0;->c(Lona/e;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_1
    return-void
.end method
