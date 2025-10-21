.class public final Lns/w$b;
.super Lns/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/w;->y(Ljava/lang/Iterable;Lls/h;)Ljava/lang/Iterable;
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

.field public final synthetic d:Lls/h;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lls/h;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lns/w$b;->c:Ljava/lang/Iterable;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lns/w$b;->d:Lls/h;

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
    iget-object v0, p0, Lns/w$b;->c:Ljava/lang/Iterable;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lns/w$b;->d:Lls/h;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->s(Ljava/util/Iterator;Lls/h;)Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
