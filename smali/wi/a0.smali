.class public Lwi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lwi/z;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwi/a0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwi/a0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/facebook/react/views/text/TextExtraData;


# direct methods
.method public constructor <init>(Lwi/z;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lwi/a0;->a:Lwi/z;

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lwi/a0;->h()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(Lwi/a0;I)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lwi/a0;->c:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    new-instance v0, Ljava/util/ArrayList;

    .line 35520517
    .line 35520518
    const/4 v1, 0x4

    .line 35520519
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object v0, p0, Lwi/a0;->c:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    :cond_0
    iget-object v0, p0, Lwi/a0;->c:Ljava/util/ArrayList;

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public final b(Lwi/a0;I)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lwi/a0;->b:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    new-instance v0, Ljava/util/ArrayList;

    .line 35520517
    .line 35520518
    const/4 v1, 0x4

    .line 35520519
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object v0, p0, Lwi/a0;->b:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    :cond_0
    iget-object v0, p0, Lwi/a0;->b:Ljava/util/ArrayList;

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public final c(I)Lwi/a0;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lwi/a0;->c:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Lwi/a0;

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "Index "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, " out of bounds: node has no children"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lwi/a0;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public final e(I)Lwi/a0;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lwi/a0;->b:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Lwi/a0;

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "Index "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, " out of bounds: node has no nativeChildren"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lwi/a0;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public final g()Lwi/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lwi/a0;->a:Lwi/z;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lwi/a0;->a:Lwi/z;

    .line 65537
    .line 65538
    instance-of v1, v0, Lxj/h;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Lxj/h;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lxj/h;->c()Lcom/facebook/react/views/text/TextExtraData;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Lwi/a0;->d:Lcom/facebook/react/views/text/TextExtraData;

    .line 65549
    .line 65550
    :cond_0
    return-void
.end method
