.class public Lzwi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lywi/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lzwi/h;->a:Z

    .line 327685
    .line 327686
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327687
    .line 327688
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    iput-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 327692
    .line 327693
    return-void
.end method


# virtual methods
.method public a(Lywi/c;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public c()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    check-cast v1, Lywi/c;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Lywi/c;->a()V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    check-cast v1, Lywi/c;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Lywi/c;->b()V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lzwi/h;->a:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lzwi/h;->a:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v1

    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    check-cast v1, Lywi/c;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lywi/c;->c()V

    .line 327707
    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    check-cast v1, Lywi/c;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Lywi/c;->d()V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    check-cast v1, Lywi/c;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Lywi/c;->e()V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    return-void
.end method

.method public h(Lywi/c;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzwi/h;->b:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public i()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lzwi/h;->a:Z

    .line 65538
    .line 65539
    return-void
.end method
