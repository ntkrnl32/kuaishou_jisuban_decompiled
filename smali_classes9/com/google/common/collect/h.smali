.class public Lcom/google/common/collect/h;
.super Lcom/google/common/collect/Maps$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$g<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/Maps$f;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Maps$f;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/h;->b:Lcom/google/common/collect/Maps$f;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/Maps$g;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/h;->b:Lcom/google/common/collect/Maps$f;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/h;->b:Lcom/google/common/collect/Maps$f;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$f;->s()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
