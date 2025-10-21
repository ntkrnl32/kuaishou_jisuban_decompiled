.class public Lrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lad/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lad/a;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lrc/a;->a:Ljava/util/List;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 19070976
    if-ltz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lrc/a;->a:Ljava/util/List;

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-ge p1, v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lrc/a;->a:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    const-string p1, ""

    .line 19070994
    .line 19070995
    return-object p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lrc/a;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lrc/a;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
