.class public Ly2/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final b:Lz2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ly2/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/a$a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lz2/a;Ly2/a$a;)V
    .locals 1
    .param p1    # Lz2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ly2/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/a<",
            "TD;>;",
            "Ly2/a$a<",
            "TD;>;)V"
        }
    .end annotation

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    const/4 v0, 0x0

    .line 37617668
    iput-boolean v0, p0, Ly2/b$b;->d:Z

    .line 37617669
    .line 37617670
    iput-object p1, p0, Ly2/b$b;->b:Lz2/a;

    .line 37617671
    .line 37617672
    iput-object p2, p0, Ly2/b$b;->c:Ly2/a$a;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 35520512
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const-string p1, "mDeliveredData="

    .line 35520516
    .line 35520517
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-boolean p1, p0, Ly2/b$b;->d:Z

    .line 35520521
    .line 35520522
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ly2/b$b;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Ly2/b$b;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    sget-boolean v0, Ly2/b;->c:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    sget v0, Lhjd/b;->a:I

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "  Resetting: "

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Ly2/b$b;->b:Lz2/a;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    iget-object v0, p0, Ly2/b$b;->c:Ly2/a$a;

    .line 65564
    .line 65565
    iget-object v1, p0, Ly2/b$b;->b:Lz2/a;

    .line 65566
    .line 65567
    invoke-interface {v0, v1}, Ly2/a$a;->c(Lz2/a;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 19070976
    sget-boolean v0, Ly2/b;->c:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    sget v0, Lhjd/b;->a:I

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v1, "  onLoadFinished in "

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object v1, p0, Ly2/b$b;->b:Lz2/a;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v1, ": "

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v1, p0, Ly2/b$b;->b:Lz2/a;

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Lz2/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v1

    .line 19071010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_0
    const/4 v0, 0x1

    .line 19071014
    iput-boolean v0, p0, Ly2/b$b;->d:Z

    .line 19071015
    .line 19071016
    iget-object v0, p0, Ly2/b$b;->c:Ly2/a$a;

    .line 19071017
    .line 19071018
    iget-object v1, p0, Ly2/b$b;->b:Lz2/a;

    .line 19071019
    .line 19071020
    invoke-interface {v0, v1, p1}, Ly2/a$a;->b(Lz2/a;Ljava/lang/Object;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Ly2/b$b;->c:Ly2/a$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
