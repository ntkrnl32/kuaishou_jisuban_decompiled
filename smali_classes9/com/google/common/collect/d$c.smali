.class public Lcom/google/common/collect/d$c;
.super Ljava/util/AbstractCollection;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/d;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/d$c;->b:Lcom/google/common/collect/d;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/d$c;->b:Lcom/google/common/collect/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/d;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/d$c;->b:Lcom/google/common/collect/d;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/d;->containsValue(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/d$c;->b:Lcom/google/common/collect/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/d;->valuesIterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/d$c;->b:Lcom/google/common/collect/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/collect/s;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
