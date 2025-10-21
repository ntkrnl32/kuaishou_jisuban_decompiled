.class public final Lcgk/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/f;->iterator()Ljava/util/Iterator;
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

.field public final synthetic e:Lcgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lcgk/f$a;->e:Lcgk/f;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p1, Lcgk/f;->a:Lcgk/m;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iput-object p1, p0, Lcgk/f$a;->b:Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    const/4 p1, -0x1

    .line 17235982
    iput p1, p0, Lcgk/f$a;->c:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    :cond_0
    iget-object v0, p0, Lcgk/f$a;->b:Ljava/util/Iterator;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Lcgk/f$a;->b:Ljava/util/Iterator;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    iget-object v1, p0, Lcgk/f$a;->e:Lcgk/f;

    .line 327695
    .line 327696
    iget-object v1, v1, Lcgk/f;->b:Lqfk/l;

    .line 327697
    .line 327698
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    check-cast v1, Ljava/lang/Boolean;

    .line 327703
    .line 327704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-nez v1, :cond_0

    .line 327709
    .line 327710
    iput-object v0, p0, Lcgk/f$a;->d:Ljava/lang/Object;

    .line 327711
    .line 327712
    const/4 v0, 0x1

    .line 327713
    iput v0, p0, Lcgk/f$a;->c:I

    .line 327714
    .line 327715
    return-void

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    iput v0, p0, Lcgk/f$a;->c:I

    .line 327718
    .line 327719
    return-void
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcgk/f$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/f$a;->b:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/f$a;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcgk/f$a;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcgk/f$a;->d:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcgk/f$a;->c:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {p0}, Lcgk/f$a;->a()V

    .line 327686
    .line 327687
    .line 327688
    :cond_0
    iget v0, p0, Lcgk/f$a;->c:I

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    if-eq v0, v1, :cond_2

    .line 327692
    .line 327693
    iget-object v0, p0, Lcgk/f$a;->b:Ljava/util/Iterator;

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v1, 0x0

    .line 327703
    :cond_2
    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lcgk/f$a;->c:I

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {p0}, Lcgk/f$a;->a()V

    .line 327686
    .line 327687
    .line 327688
    :cond_0
    iget v0, p0, Lcgk/f$a;->c:I

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    if-ne v0, v1, :cond_1

    .line 327692
    .line 327693
    iget-object v0, p0, Lcgk/f$a;->d:Ljava/lang/Object;

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    iput-object v1, p0, Lcgk/f$a;->d:Ljava/lang/Object;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    iput v1, p0, Lcgk/f$a;->c:I

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    iget-object v0, p0, Lcgk/f$a;->b:Ljava/util/Iterator;

    .line 327703
    .line 327704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
