.class public final Lcgk/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/h;->iterator()Ljava/util/Iterator;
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

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcgk/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lcgk/h$a;->e:Lcgk/h;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p1, Lcgk/h;->a:Lcgk/m;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iput-object p1, p0, Lcgk/h$a;->b:Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    const/4 p1, -0x1

    .line 17235982
    iput p1, p0, Lcgk/h$a;->c:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 851968
    :cond_0
    iget-object v0, p0, Lcgk/h$a;->b:Ljava/util/Iterator;

    .line 851969
    .line 851970
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    if-eqz v0, :cond_1

    .line 851975
    .line 851976
    iget-object v0, p0, Lcgk/h$a;->b:Ljava/util/Iterator;

    .line 851977
    .line 851978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    iget-object v1, p0, Lcgk/h$a;->e:Lcgk/h;

    .line 851983
    .line 851984
    iget-object v1, v1, Lcgk/h;->c:Lqfk/l;

    .line 851985
    .line 851986
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    check-cast v1, Ljava/lang/Boolean;

    .line 851991
    .line 851992
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    iget-object v2, p0, Lcgk/h$a;->e:Lcgk/h;

    .line 851997
    .line 851998
    iget-boolean v2, v2, Lcgk/h;->b:Z

    .line 851999
    .line 852000
    if-ne v1, v2, :cond_0

    .line 852001
    .line 852002
    iput-object v0, p0, Lcgk/h$a;->d:Ljava/lang/Object;

    .line 852003
    .line 852004
    const/4 v0, 0x1

    .line 852005
    iput v0, p0, Lcgk/h$a;->c:I

    .line 852006
    .line 852007
    return-void

    .line 852008
    :cond_1
    const/4 v0, 0x0

    .line 852009
    iput v0, p0, Lcgk/h$a;->c:I

    .line 852010
    .line 852011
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
    iget-object v0, p0, Lcgk/h$a;->b:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/h$a;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcgk/h$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcgk/h$a;->d:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcgk/h$a;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcgk/h$a;->c:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {p0}, Lcgk/h$a;->a()V

    .line 327686
    .line 327687
    .line 327688
    :cond_0
    iget v0, p0, Lcgk/h$a;->c:I

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    if-ne v0, v1, :cond_1

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_1
    const/4 v1, 0x0

    .line 327695
    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lcgk/h$a;->c:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {p0}, Lcgk/h$a;->a()V

    .line 327686
    .line 327687
    .line 327688
    :cond_0
    iget v0, p0, Lcgk/h$a;->c:I

    .line 327689
    .line 327690
    if-eqz v0, :cond_1

    .line 327691
    .line 327692
    iget-object v0, p0, Lcgk/h$a;->d:Ljava/lang/Object;

    .line 327693
    .line 327694
    const/4 v2, 0x0

    .line 327695
    iput-object v2, p0, Lcgk/h$a;->d:Ljava/lang/Object;

    .line 327696
    .line 327697
    iput v1, p0, Lcgk/h$a;->c:I

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
