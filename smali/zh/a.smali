.class public Lzh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Lwi/q0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lcom/facebook/react/bridge/ReadableMap;

.field public final f:Lwi/p0;

.field public final g:Z


# direct methods
.method public constructor <init>(Lwi/q0;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lwi/p0;Z)V
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lwi/p0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    iput-object p1, p0, Lzh/a;->d:Lwi/q0;

    .line 118816772
    .line 118816773
    iput-object p4, p0, Lzh/a;->a:Ljava/lang/String;

    .line 118816774
    .line 118816775
    iput p2, p0, Lzh/a;->b:I

    .line 118816776
    .line 118816777
    iput p3, p0, Lzh/a;->c:I

    .line 118816778
    .line 118816779
    iput-object p5, p0, Lzh/a;->e:Lcom/facebook/react/bridge/ReadableMap;

    .line 118816780
    .line 118816781
    iput-object p6, p0, Lzh/a;->f:Lwi/p0;

    .line 118816782
    .line 118816783
    iput-boolean p7, p0, Lzh/a;->g:Z

    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 7
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v1, p0, Lzh/a;->d:Lwi/q0;

    .line 18546689
    .line 18546690
    iget-object v2, p0, Lzh/a;->a:Ljava/lang/String;

    .line 18546691
    .line 18546692
    iget v3, p0, Lzh/a;->c:I

    .line 18546693
    .line 18546694
    iget-object v4, p0, Lzh/a;->e:Lcom/facebook/react/bridge/ReadableMap;

    .line 18546695
    .line 18546696
    iget-object v5, p0, Lzh/a;->f:Lwi/p0;

    .line 18546697
    .line 18546698
    iget-boolean v6, p0, Lzh/a;->g:Z

    .line 18546699
    .line 18546700
    move-object v0, p1

    .line 18546701
    invoke-virtual/range {v0 .. v6}, Lyh/b;->a(Lwi/q0;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableMap;Lwi/p0;Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "CreateMountItem ["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lzh/a;->c:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "] - component: "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lzh/a;->a:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, " - rootTag: "

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lzh/a;->b:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, " - isLayoutable: "

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-boolean v1, p0, Lzh/a;->g:Z

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
