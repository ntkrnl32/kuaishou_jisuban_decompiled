.class public Lsvi/gf;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/gf$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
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
    new-instance v0, Ljava/util/HashSet;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Lsvi/gf;->a:Ljava/util/Set;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/HashSet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lsvi/gf;->b:Ljava/util/Set;

    .line 327704
    .line 327705
    return-void
.end method

.method public synthetic constructor <init>(Lsvi/gf$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lsvi/gf;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static b()Lsvi/gf;
    .locals 1

    .line 65536
    sget-object v0, Lsvi/gf$b;->a:Lsvi/gf;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 17235968
    iget-object v0, p0, Lsvi/gf;->b:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    if-eqz v1, :cond_1

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    check-cast v1, Ljava/lang/Class;

    .line 17235986
    .line 17235987
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_0

    .line 17235992
    .line 17235993
    return v2

    .line 17235994
    :cond_1
    iget-object v0, p0, Lsvi/gf;->a:Ljava/util/Set;

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_3

    .line 17236005
    .line 17236006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Ljava/lang/Class;

    .line 17236011
    .line 17236012
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-eqz v1, :cond_2

    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    return p1

    .line 17236020
    :cond_3
    return v2
.end method

.method public c(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lsvi/gf;->a:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lsvi/gf;->a:Ljava/util/Set;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lsvi/gf;->b:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lsvi/gf;->b:Ljava/util/Set;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
