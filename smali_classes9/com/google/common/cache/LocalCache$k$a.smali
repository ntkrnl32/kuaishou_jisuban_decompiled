.class public Lcom/google/common/cache/LocalCache$k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/LocalCache$k;->f(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lus/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "TV;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/cache/LocalCache$k;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache$k;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$k$a;->b:Lcom/google/common/cache/LocalCache$k;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$k$a;->b:Lcom/google/common/cache/LocalCache$k;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/cache/LocalCache$k;->g(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p1
.end method
