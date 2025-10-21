.class public abstract Lcom/google/gson/internal/LinkedHashTreeMap$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "f"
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
.field public b:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public final synthetic e:Lcom/google/gson/internal/LinkedHashTreeMap;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/LinkedHashTreeMap;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->e:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p1, Lcom/google/gson/internal/LinkedHashTreeMap;->header:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973830
    .line 16973831
    iget-object v0, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973834
    .line 16973835
    const/4 v0, 0x0

    .line 16973836
    iput-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973837
    .line 16973838
    iget p1, p1, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 16973839
    .line 16973840
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->d:I

    .line 16973841
    .line 16973842
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->e:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 262147
    .line 262148
    iget-object v2, v1, Lcom/google/gson/internal/LinkedHashTreeMap;->header:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262149
    .line 262150
    if-eq v0, v2, :cond_1

    .line 262151
    .line 262152
    iget v1, v1, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 262153
    .line 262154
    iget v2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->d:I

    .line 262155
    .line 262156
    if-ne v1, v2, :cond_0

    .line 262157
    .line 262158
    iget-object v1, v0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262159
    .line 262160
    iput-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262163
    .line 262164
    return-object v0

    .line 262165
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    throw v0

    .line 262171
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->e:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 262147
    .line 262148
    iget-object v1, v1, Lcom/google/gson/internal/LinkedHashTreeMap;->header:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262149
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
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->e:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/internal/LinkedHashTreeMap;->removeInternal(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->c:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->e:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 262158
    .line 262159
    iget v0, v0, Lcom/google/gson/internal/LinkedHashTreeMap;->modCount:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$f;->d:I

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    throw v0
.end method
