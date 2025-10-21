.class public Lcom/google/common/cache/LocalCache$o;
.super Lcom/google/common/cache/LocalCache$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/LocalCache$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile e:Lcom/google/common/cache/LocalCache$s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/cache/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Lcom/google/common/cache/LocalCache$d;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-static {}, Lcom/google/common/cache/LocalCache;->x()Lcom/google/common/cache/LocalCache$s;

    .line 50987012
    .line 50987013
    .line 50987014
    move-result-object v0

    .line 50987015
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$o;->e:Lcom/google/common/cache/LocalCache$s;

    .line 50987016
    .line 50987017
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$o;->b:Ljava/lang/Object;

    .line 50987018
    .line 50987019
    iput p2, p0, Lcom/google/common/cache/LocalCache$o;->c:I

    .line 50987020
    .line 50987021
    iput-object p3, p0, Lcom/google/common/cache/LocalCache$o;->d:Lcom/google/common/cache/d;

    .line 50987022
    .line 50987023
    return-void
.end method


# virtual methods
.method public getHash()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/cache/LocalCache$o;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$o;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getNext()Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$o;->d:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getValueReference()Lcom/google/common/cache/LocalCache$s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$o;->e:Lcom/google/common/cache/LocalCache$s;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setValueReference(Lcom/google/common/cache/LocalCache$s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$o;->e:Lcom/google/common/cache/LocalCache$s;

    .line 16973825
    .line 16973826
    return-void
.end method
