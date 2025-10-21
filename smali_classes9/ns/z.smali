.class public final Lns/z;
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
.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lns/z;->c:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lns/z;->b:Z

    .line 262145
    .line 262146
    xor-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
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
    iget-boolean v0, p0, Lns/z;->b:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    iput-boolean v0, p0, Lns/z;->b:Z

    .line 262150
    .line 262151
    iget-object v0, p0, Lns/z;->c:Ljava/lang/Object;

    .line 262152
    .line 262153
    return-object v0

    .line 262154
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    throw v0
.end method
