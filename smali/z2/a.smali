.class public Lz2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/a$a;,
        Lz2/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lz2/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/a$b<",
            "TD;>;"
        }
    .end annotation
.end field

.field public c:Lz2/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/a$a<",
            "TD;>;"
        }
    .end annotation
.end field

.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lz2/a;->e:Z

    .line 19070981
    .line 19070982
    iput-boolean v0, p0, Lz2/a;->f:Z

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    iput-boolean v1, p0, Lz2/a;->g:Z

    .line 19070986
    .line 19070987
    iput-boolean v0, p0, Lz2/a;->h:Z

    .line 19070988
    .line 19070989
    iput-boolean v0, p0, Lz2/a;->i:Z

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    iput-object p1, p0, Lz2/a;->d:Landroid/content/Context;

    .line 19070996
    .line 19070997
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lz2/a;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    const/16 v1, 0x40

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    const-string p1, "null"

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v1, "{"

    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p1

    .line 19071011
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071016
    .line 19071017
    .line 19071018
    const-string p1, "}"

    .line 19071019
    .line 19071020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071021
    .line 19071022
    .line 19071023
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071024
    .line 19071025
    .line 19071026
    move-result-object p1

    .line 19071027
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67698688
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698689
    .line 67698690
    .line 67698691
    const-string p2, "mId="

    .line 67698692
    .line 67698693
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698694
    .line 67698695
    .line 67698696
    iget p2, p0, Lz2/a;->a:I

    .line 67698697
    .line 67698698
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 67698699
    .line 67698700
    .line 67698701
    const-string p2, " mListener="

    .line 67698702
    .line 67698703
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698704
    .line 67698705
    .line 67698706
    iget-object p2, p0, Lz2/a;->b:Lz2/a$b;

    .line 67698707
    .line 67698708
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 67698709
    .line 67698710
    .line 67698711
    iget-boolean p2, p0, Lz2/a;->e:Z

    .line 67698712
    .line 67698713
    if-nez p2, :cond_0

    .line 67698714
    .line 67698715
    iget-boolean p2, p0, Lz2/a;->h:Z

    .line 67698716
    .line 67698717
    if-nez p2, :cond_0

    .line 67698718
    .line 67698719
    iget-boolean p2, p0, Lz2/a;->i:Z

    .line 67698720
    .line 67698721
    if-eqz p2, :cond_1

    .line 67698722
    .line 67698723
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698724
    .line 67698725
    .line 67698726
    const-string p2, "mStarted="

    .line 67698727
    .line 67698728
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    iget-boolean p2, p0, Lz2/a;->e:Z

    .line 67698732
    .line 67698733
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 67698734
    .line 67698735
    .line 67698736
    const-string p2, " mContentChanged="

    .line 67698737
    .line 67698738
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    iget-boolean p2, p0, Lz2/a;->h:Z

    .line 67698742
    .line 67698743
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 67698744
    .line 67698745
    .line 67698746
    const-string p2, " mProcessingChange="

    .line 67698747
    .line 67698748
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698749
    .line 67698750
    .line 67698751
    iget-boolean p2, p0, Lz2/a;->i:Z

    .line 67698752
    .line 67698753
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 67698754
    .line 67698755
    .line 67698756
    :cond_1
    iget-boolean p2, p0, Lz2/a;->f:Z

    .line 67698757
    .line 67698758
    if-nez p2, :cond_2

    .line 67698759
    .line 67698760
    iget-boolean p2, p0, Lz2/a;->g:Z

    .line 67698761
    .line 67698762
    if-eqz p2, :cond_3

    .line 67698763
    .line 67698764
    :cond_2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698765
    .line 67698766
    .line 67698767
    const-string p1, "mAbandoned="

    .line 67698768
    .line 67698769
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698770
    .line 67698771
    .line 67698772
    iget-boolean p1, p0, Lz2/a;->f:Z

    .line 67698773
    .line 67698774
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    .line 67698775
    .line 67698776
    .line 67698777
    const-string p1, " mReset="

    .line 67698778
    .line 67698779
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698780
    .line 67698781
    .line 67698782
    iget-boolean p1, p0, Lz2/a;->g:Z

    .line 67698783
    .line 67698784
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 67698785
    .line 67698786
    .line 67698787
    :cond_3
    return-void
.end method

.method public d(ILz2/a$b;)V
    .locals 1
    .param p2    # Lz2/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lz2/a$b<",
            "TD;>;)V"
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Lz2/a;->b:Lz2/a$b;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    iput-object p2, p0, Lz2/a;->b:Lz2/a$b;

    .line 35520517
    .line 35520518
    iput p1, p0, Lz2/a;->a:I

    .line 35520519
    .line 35520520
    return-void

    .line 35520521
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35520522
    .line 35520523
    const-string p2, "There is already a listener registered"

    .line 35520524
    .line 35520525
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35520526
    .line 35520527
    .line 35520528
    throw p1
.end method

.method public e()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lz2/a;->g:Z

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lz2/a;->e:Z

    .line 65541
    .line 65542
    iput-boolean v0, p0, Lz2/a;->f:Z

    .line 65543
    .line 65544
    iput-boolean v0, p0, Lz2/a;->h:Z

    .line 65545
    .line 65546
    iput-boolean v0, p0, Lz2/a;->i:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public final f()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lz2/a;->e:Z

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lz2/a;->g:Z

    .line 65541
    .line 65542
    iput-boolean v0, p0, Lz2/a;->f:Z

    .line 65543
    .line 65544
    return-void
.end method

.method public g()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lz2/a;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Lz2/a$b;)V
    .locals 1
    .param p1    # Lz2/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/a$b<",
            "TD;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lz2/a;->b:Lz2/a$b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    if-ne v0, p1, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    iput-object p1, p0, Lz2/a;->b:Lz2/a$b;

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070987
    .line 19070988
    const-string v0, "Attempting to unregister the wrong listener"

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1

    .line 19070994
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070995
    .line 19070996
    const-string v0, "No listener register"

    .line 19070997
    .line 19070998
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const/16 v1, 0x40

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lz2/a;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "{"

    .line 65553
    .line 65554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v1, " id="

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    iget v1, p0, Lz2/a;->a:I

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const-string v1, "}"

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method
