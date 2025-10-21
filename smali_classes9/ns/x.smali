.class public final Lns/x;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lns/x;->c:[Ljava/lang/Object;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x0

    .line 22020102
    iput p1, p0, Lns/x;->b:I

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 262144
    iget v0, p0, Lns/x;->b:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lns/x;->c:[Ljava/lang/Object;

    .line 262147
    .line 262148
    array-length v1, v1

    .line 262149
    if-ge v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/x;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lns/x;->c:[Ljava/lang/Object;

    .line 262151
    .line 262152
    iget v1, p0, Lns/x;->b:I

    .line 262153
    .line 262154
    aget-object v2, v0, v1

    .line 262155
    .line 262156
    const/4 v3, 0x0

    .line 262157
    aput-object v3, v0, v1

    .line 262158
    .line 262159
    add-int/lit8 v1, v1, 0x1

    .line 262160
    .line 262161
    iput v1, p0, Lns/x;->b:I

    .line 262162
    .line 262163
    return-object v2

    .line 262164
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    throw v0
.end method
