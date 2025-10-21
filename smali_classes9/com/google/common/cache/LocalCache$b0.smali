.class public final Lcom/google/common/cache/LocalCache$b0;
.super Lcom/google/common/cache/LocalCache$x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/LocalCache$x<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/cache/LocalCache$x;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/d;)V

    .line 69599233
    .line 69599234
    .line 69599235
    iput p4, p0, Lcom/google/common/cache/LocalCache$b0;->c:I

    .line 69599236
    .line 69599237
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/d;)Lcom/google/common/cache/LocalCache$s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 50987008
    new-instance v0, Lcom/google/common/cache/LocalCache$b0;

    .line 50987009
    .line 50987010
    iget v1, p0, Lcom/google/common/cache/LocalCache$b0;->c:I

    .line 50987011
    .line 50987012
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/common/cache/LocalCache$b0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/d;I)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/cache/LocalCache$b0;->c:I

    .line 262145
    .line 262146
    return v0
.end method
