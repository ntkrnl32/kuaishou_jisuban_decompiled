.class public final Lns/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(ILjava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput p1, p0, Lns/y;->c:I

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lns/y;->d:Ljava/util/Iterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 262144
    iget v0, p0, Lns/y;->b:I

    .line 262145
    .line 262146
    iget v1, p0, Lns/y;->c:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lns/y;->d:Ljava/util/Iterator;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/y;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, p0, Lns/y;->b:I

    .line 262151
    .line 262152
    add-int/lit8 v0, v0, 0x1

    .line 262153
    .line 262154
    iput v0, p0, Lns/y;->b:I

    .line 262155
    .line 262156
    iget-object v0, p0, Lns/y;->d:Ljava/util/Iterator;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lns/y;->d:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
