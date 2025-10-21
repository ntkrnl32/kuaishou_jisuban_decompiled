.class public final Lcom/google/common/collect/c$b;
.super Lcom/google/common/collect/Maps$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$f<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/collect/c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/c$b;->e:Lcom/google/common/collect/c;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/Maps$f;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/c;Lcom/google/common/collect/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/c$b;-><init>(Lcom/google/common/collect/c;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public s()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/c$b;->e:Lcom/google/common/collect/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/c;->b()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public t()Ljava/util/NavigableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/NavigableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/c$b;->e:Lcom/google/common/collect/c;

    .line 262145
    .line 262146
    return-object v0
.end method
