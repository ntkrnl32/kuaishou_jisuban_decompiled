.class public final Lcgk/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/d;->iterator()Ljava/util/Iterator;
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


# direct methods
.method public constructor <init>(Lcgk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p1, Lcgk/d;->a:Lcgk/m;

    .line 17235972
    .line 17235973
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    iput-object v0, p0, Lcgk/d$a;->b:Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    iget p1, p1, Lcgk/d;->b:I

    .line 17235980
    .line 17235981
    iput p1, p0, Lcgk/d$a;->c:I

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 327680
    :goto_0
    iget v0, p0, Lcgk/d$a;->c:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lcgk/d$a;->b:Ljava/util/Iterator;

    .line 327685
    .line 327686
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lcgk/d$a;->b:Ljava/util/Iterator;

    .line 327693
    .line 327694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    iget v0, p0, Lcgk/d$a;->c:I

    .line 327698
    .line 327699
    add-int/lit8 v0, v0, -0x1

    .line 327700
    .line 327701
    iput v0, p0, Lcgk/d$a;->c:I

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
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
    iget-object v0, p0, Lcgk/d$a;->b:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcgk/d$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcgk/d$a;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcgk/d$a;->a()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lcgk/d$a;->b:Ljava/util/Iterator;

    .line 327684
    .line 327685
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcgk/d$a;->a()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lcgk/d$a;->b:Ljava/util/Iterator;

    .line 327684
    .line 327685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
