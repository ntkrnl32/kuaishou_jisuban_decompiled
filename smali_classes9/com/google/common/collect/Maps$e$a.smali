.class public Lcom/google/common/collect/Maps$e$a;
.super Lcom/google/common/collect/Maps$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Maps$e;->a()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$g<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/Maps$e;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Maps$e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/Maps$e$a;->b:Lcom/google/common/collect/Maps$e;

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
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$e$a;->b:Lcom/google/common/collect/Maps$e;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$e$a;->b:Lcom/google/common/collect/Maps$e;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/Maps$e;->g()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/collect/Maps$e$a;->b:Lcom/google/common/collect/Maps$e;

    .line 262151
    .line 262152
    iget-object v1, v1, Lcom/google/common/collect/Maps$e;->f:Lls/h;

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->b(Ljava/util/Set;Lls/h;)Ljava/util/Iterator;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method
