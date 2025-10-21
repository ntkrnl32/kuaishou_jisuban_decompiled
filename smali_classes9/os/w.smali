.class public Los/w;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Iterator;

.field public final synthetic c:Los/x;


# direct methods
.method public constructor <init>(Los/x;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Los/w;->c:Los/x;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Los/w;->b:Ljava/util/Iterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Los/w;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Los/w;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/util/Map$Entry;

    .line 262151
    .line 262152
    iget-object v1, p0, Los/w;->c:Los/x;

    .line 262153
    .line 262154
    iget-object v1, v1, Los/x;->b:Los/y;

    .line 262155
    .line 262156
    iput-object v0, v1, Los/y;->b:Ljava/util/Map$Entry;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method
