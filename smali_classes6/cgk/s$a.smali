.class public final Lcgk/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/s;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Lcgk/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/s<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lcgk/s$a;->d:Lcgk/s;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p1, Lcgk/s;->a:Lcgk/m;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iput-object p1, p0, Lcgk/s$a;->b:Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    :goto_0
    iget v0, p0, Lcgk/s$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lcgk/s$a;->d:Lcgk/s;

    .line 327683
    .line 327684
    iget v1, v1, Lcgk/s;->b:I

    .line 327685
    .line 327686
    if-ge v0, v1, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcgk/s$a;->b:Ljava/util/Iterator;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    iget-object v0, p0, Lcgk/s$a;->b:Ljava/util/Iterator;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    iget v0, p0, Lcgk/s$a;->c:I

    .line 327702
    .line 327703
    add-int/lit8 v0, v0, 0x1

    .line 327704
    .line 327705
    iput v0, p0, Lcgk/s$a;->c:I

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/s$a;->b:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcgk/s$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcgk/s$a;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lcgk/s$a;->a()V

    .line 327681
    .line 327682
    .line 327683
    iget v0, p0, Lcgk/s$a;->c:I

    .line 327684
    .line 327685
    iget-object v1, p0, Lcgk/s$a;->d:Lcgk/s;

    .line 327686
    .line 327687
    iget v1, v1, Lcgk/s;->c:I

    .line 327688
    .line 327689
    if-ge v0, v1, :cond_0

    .line 327690
    .line 327691
    iget-object v0, p0, Lcgk/s$a;->b:Ljava/util/Iterator;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_0

    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    const/4 v0, 0x0

    .line 327702
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcgk/s$a;->a()V

    .line 327681
    .line 327682
    .line 327683
    iget v0, p0, Lcgk/s$a;->c:I

    .line 327684
    .line 327685
    iget-object v1, p0, Lcgk/s$a;->d:Lcgk/s;

    .line 327686
    .line 327687
    iget v1, v1, Lcgk/s;->c:I

    .line 327688
    .line 327689
    if-ge v0, v1, :cond_0

    .line 327690
    .line 327691
    add-int/lit8 v0, v0, 0x1

    .line 327692
    .line 327693
    iput v0, p0, Lcgk/s$a;->c:I

    .line 327694
    .line 327695
    iget-object v0, p0, Lcgk/s$a;->b:Ljava/util/Iterator;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0

    .line 327702
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
