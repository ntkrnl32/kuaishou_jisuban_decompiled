.class public final Lcgk/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/l;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT1;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT2;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcgk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/l<",
            "TT1;TT2;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/l<",
            "TT1;TT2;TV;>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lcgk/l$a;->d:Lcgk/l;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p1, Lcgk/l;->a:Lcgk/m;

    .line 17235974
    .line 17235975
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    iput-object v0, p0, Lcgk/l$a;->b:Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcgk/l;->b:Lcgk/m;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lcgk/l$a;->c:Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT1;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/l$a;->b:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT2;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/l$a;->c:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcgk/l$a;->b:Ljava/util/Iterator;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcgk/l$a;->c:Ljava/util/Iterator;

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
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcgk/l$a;->d:Lcgk/l;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcgk/l;->c:Lqfk/p;

    .line 327683
    .line 327684
    iget-object v1, p0, Lcgk/l$a;->b:Ljava/util/Iterator;

    .line 327685
    .line 327686
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    iget-object v2, p0, Lcgk/l$a;->c:Ljava/util/Iterator;

    .line 327691
    .line 327692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
