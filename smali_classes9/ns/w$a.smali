.class public final Lns/w$a;
.super Lns/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/w;->h(Ljava/lang/Iterable;Lls/o;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/Iterable;

.field public final synthetic d:Lls/o;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lls/o;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lns/w$a;->c:Ljava/lang/Iterable;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lns/w$a;->d:Lls/o;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lns/m;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lns/w$a;->c:Ljava/lang/Iterable;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lns/w$a;->d:Lls/o;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->k(Ljava/util/Iterator;Lls/o;)Lns/r0;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
