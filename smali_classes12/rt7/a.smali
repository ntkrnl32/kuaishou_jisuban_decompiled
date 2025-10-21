.class public Lrt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/c$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrt7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lrt7/d;


# direct methods
.method public constructor <init>(Ljava/util/List;ILrt7/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrt7/c;",
            ">;I",
            "Lrt7/d;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lrt7/a;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lrt7/a;->a:Ljava/util/List;

    .line 51052563
    .line 51052564
    iput p2, p0, Lrt7/a;->b:I

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lrt7/a;->c:Lrt7/d;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a()Lrt7/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/a;->c:Lrt7/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Lrt7/d;)Lrt7/d;
    .locals 4

    .line 17235968
    const-class v0, Lrt7/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lrt7/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    iget-object v1, p0, Lrt7/a;->a:Ljava/util/List;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    iget v2, p0, Lrt7/a;->b:I

    .line 17235989
    .line 17235990
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-ge v2, v1, :cond_1

    .line 17235995
    .line 17235996
    new-instance v1, Lrt7/a;

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lrt7/a;->a:Ljava/util/List;

    .line 17235999
    .line 17236000
    iget v3, p0, Lrt7/a;->b:I

    .line 17236001
    .line 17236002
    add-int/lit8 v3, v3, 0x1

    .line 17236003
    .line 17236004
    invoke-direct {v1, v2, v3, p1}, Lrt7/a;-><init>(Ljava/util/List;ILrt7/d;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lrt7/a;->a:Ljava/util/List;

    .line 17236008
    .line 17236009
    iget v2, p0, Lrt7/a;->b:I

    .line 17236010
    .line 17236011
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Lrt7/c;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    invoke-interface {p1, v1}, Lrt7/c;->a(Lrt7/c$a;)Lrt7/d;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    :cond_1
    return-object v0
.end method
