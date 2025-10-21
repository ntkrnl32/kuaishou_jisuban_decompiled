.class public final Lns/w$d;
.super Lns/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/w;->q(Ljava/lang/Iterable;I)Ljava/lang/Iterable;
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

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lns/w$d;->c:Ljava/lang/Iterable;

    .line 33619969
    .line 33619970
    iput p2, p0, Lns/w$d;->d:I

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lns/w$d;->c:Ljava/lang/Iterable;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget v1, p0, Lns/w$d;->d:I

    .line 262151
    .line 262152
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    if-ltz v1, :cond_0

    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v2, 0x0

    .line 262160
    :goto_0
    const-string v3, "limit is negative"

    .line 262161
    .line 262162
    invoke-static {v2, v3}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v2, Lns/y;

    .line 262166
    .line 262167
    invoke-direct {v2, v1, v0}, Lns/y;-><init>(ILjava/util/Iterator;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v2
.end method
