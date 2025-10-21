.class public Leef/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leef/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lp6f/a0;)V
    .locals 2
    .param p1    # Lp6f/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Leef/l$a;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 v0, 0x0

    .line 17367055
    iput-boolean v0, p0, Leef/l$a;->a:Z

    .line 17367056
    .line 17367057
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 17367058
    .line 17367059
    iput-boolean p1, p0, Leef/l$a;->c:Z

    .line 17367060
    .line 17367061
    iput-boolean v0, p0, Leef/l$a;->b:Z

    .line 17367062
    .line 17367063
    iput-boolean v0, p0, Leef/l$a;->e:Z

    .line 17367064
    .line 17367065
    iput-boolean v0, p0, Leef/l$a;->d:Z

    .line 17367066
    .line 17367067
    return-void
.end method

.method public constructor <init>(Lp6f/x;)V
    .locals 2
    .param p1    # Lp6f/x;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Leef/l$a;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const/4 v0, 0x1

    .line 17563663
    iput-boolean v0, p0, Leef/l$a;->a:Z

    .line 17563664
    .line 17563665
    iget-boolean v0, p1, Lp6f/x;->b:Z

    .line 17563666
    .line 17563667
    iput-boolean v0, p0, Leef/l$a;->c:Z

    .line 17563668
    .line 17563669
    iget-boolean v0, p1, Lp6f/x;->a:Z

    .line 17563670
    .line 17563671
    iput-boolean v0, p0, Leef/l$a;->b:Z

    .line 17563672
    .line 17563673
    iget-boolean v0, p1, Lp6f/x;->d:Z

    .line 17563674
    .line 17563675
    iput-boolean v0, p0, Leef/l$a;->e:Z

    .line 17563676
    .line 17563677
    iget-boolean p1, p1, Lp6f/x;->c:Z

    .line 17563678
    .line 17563679
    iput-boolean p1, p0, Leef/l$a;->d:Z

    .line 17563680
    .line 17563681
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Leef/l$a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Leef/l$a;->a:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Leef/l$a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Leef/l$a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Leef/l$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "Status{mIsLogined="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v1, p0, Leef/l$a;->a:Z

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mIsSwitchAccount="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-boolean v1, p0, Leef/l$a;->c:Z

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", mIsNewRegister="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-boolean v1, p0, Leef/l$a;->b:Z

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", mIsResetPassword="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v1, p0, Leef/l$a;->d:Z

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", mIsAddAccount="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget-boolean v1, p0, Leef/l$a;->e:Z

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const/16 v1, 0x7d

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    return-object v0
.end method
