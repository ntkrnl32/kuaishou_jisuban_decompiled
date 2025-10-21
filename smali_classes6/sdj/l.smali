.class public Lsdj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcg/b;


# instance fields
.field public a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcg/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lsdj/l;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Lcg/a;I)V
    .locals 2

    .line 33751040
    const-class v0, Lsdj/l;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    if-eqz v1, :cond_1

    .line 33751062
    .line 33751063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v1

    .line 33751067
    check-cast v1, Lcg/b;

    .line 33751068
    .line 33751069
    invoke-interface {v1, p1, p2}, Lcg/b;->a(Lcg/a;I)V

    .line 33751070
    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    return-void
.end method

.method public b(Lcg/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/l;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcg/b;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p1}, Lcg/b;->b(Lcg/a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    return-void
.end method

.method public c(Lcg/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/l;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcg/b;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p1}, Lcg/b;->c(Lcg/a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    return-void
.end method

.method public d(Lcg/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcg/b;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p1}, Lcg/b;->d(Lcg/a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    return-void
.end method

.method public e(Lcg/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/l;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lsdj/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcg/b;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p1}, Lcg/b;->e(Lcg/a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    return-void
.end method
