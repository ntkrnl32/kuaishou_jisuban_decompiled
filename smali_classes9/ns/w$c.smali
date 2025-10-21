.class public final Lns/w$c;
.super Lns/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/w;->t(Ljava/lang/Iterable;I)Ljava/lang/Iterable;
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
    iput-object p1, p0, Lns/w$c;->c:Ljava/lang/Iterable;

    .line 33619969
    .line 33619970
    iput p2, p0, Lns/w$c;->d:I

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lns/w$c;->c:Ljava/lang/Iterable;

    .line 262145
    .line 262146
    instance-of v1, v0, Ljava/util/List;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Ljava/util/List;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    iget v2, p0, Lns/w$c;->d:I

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0

    .line 262175
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget v1, p0, Lns/w$c;->d:I

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->b(Ljava/util/Iterator;I)I

    .line 262182
    .line 262183
    .line 262184
    new-instance v1, Lns/w$c$a;

    .line 262185
    .line 262186
    invoke-direct {v1, p0, v0}, Lns/w$c$a;-><init>(Lns/w$c;Ljava/util/Iterator;)V

    .line 262187
    .line 262188
    .line 262189
    return-object v1
.end method
