.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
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
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final d:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->b:Ljava/lang/Object;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->c:Ljava/lang/Object;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->d:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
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
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->c:Ljava/lang/Object;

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

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->c:Ljava/lang/Object;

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

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->c:Ljava/lang/Object;

    .line 17235972
    .line 17235973
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->c:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->d:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235976
    .line 17235977
    iget-object v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->b:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;->c:Ljava/lang/Object;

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
