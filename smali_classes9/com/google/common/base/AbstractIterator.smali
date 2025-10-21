.class public abstract Lcom/google/common/base/AbstractIterator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/AbstractIterator$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lcom/google/common/base/AbstractIterator$State;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->NOT_READY:Lcom/google/common/base/AbstractIterator$State;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->DONE:Lcom/google/common/base/AbstractIterator$State;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0
.end method

.method public final hasNext()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/base/AbstractIterator$State;->FAILED:Lcom/google/common/base/AbstractIterator$State;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    invoke-static {v0}, Lls/n;->o(Z)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/google/common/base/AbstractIterator$a;->a:[I

    .line 262159
    .line 262160
    iget-object v4, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262161
    .line 262162
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262163
    .line 262164
    .line 262165
    move-result v4

    .line 262166
    aget v0, v0, v4

    .line 262167
    .line 262168
    if-eq v0, v3, :cond_2

    .line 262169
    .line 262170
    const/4 v4, 0x2

    .line 262171
    if-eq v0, v4, :cond_1

    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/google/common/base/AbstractIterator;->a()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->c:Ljava/lang/Object;

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262182
    .line 262183
    sget-object v1, Lcom/google/common/base/AbstractIterator$State;->DONE:Lcom/google/common/base/AbstractIterator$State;

    .line 262184
    .line 262185
    if-eq v0, v1, :cond_1

    .line 262186
    .line 262187
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->READY:Lcom/google/common/base/AbstractIterator$State;

    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262190
    .line 262191
    const/4 v2, 0x1

    .line 262192
    :cond_1
    return v2

    .line 262193
    :cond_2
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/base/AbstractIterator;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->NOT_READY:Lcom/google/common/base/AbstractIterator$State;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/base/AbstractIterator;->c:Ljava/lang/Object;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput-object v1, p0, Lcom/google/common/base/AbstractIterator;->c:Ljava/lang/Object;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    throw v0
.end method
