.class public Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public volatile e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    move-object v0, p0

    .line 33751041
    :cond_0
    iget v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 33751042
    .line 33751043
    if-ne v1, p1, :cond_2

    .line 33751044
    .line 33751045
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    if-eq v1, p2, :cond_1

    .line 33751048
    .line 33751049
    if-eqz v1, :cond_2

    .line 33751050
    .line 33751051
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v1

    .line 33751055
    if-eqz v1, :cond_2

    .line 33751056
    .line 33751057
    :cond_1
    return-object v0

    .line 33751058
    :cond_2
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751059
    .line 33751060
    if-nez v0, :cond_0

    .line 33751061
    .line 33751062
    const/4 p1, 0x0

    .line 33751063
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/Map$Entry;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-eqz v0, :cond_2

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    if-eqz p1, :cond_2

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_0

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    :cond_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    if-eq p1, v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    :cond_1
    const/4 p1, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    const/4 p1, 0x0

    .line 17236009
    :goto_0
    return p1
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 327687
    .line 327688
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    xor-int/2addr v0, v1

    .line 327693
    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    const-string v1, "="

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method
