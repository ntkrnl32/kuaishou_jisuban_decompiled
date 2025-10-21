.class public Ljf8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf8/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljf8/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljf8/d;


# direct methods
.method public constructor <init>(Ljf8/f$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ljf8/f;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Ljf8/f$a;->a:Ljava/lang/Object;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Ljf8/f;->b:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    iget v0, p1, Ljf8/f$a;->b:I

    .line 17235987
    .line 17235988
    iput v0, p0, Ljf8/f;->d:I

    .line 17235989
    .line 17235990
    iget-wide v0, p1, Ljf8/f$a;->c:J

    .line 17235991
    .line 17235992
    iput-wide v0, p0, Ljf8/f;->f:J

    .line 17235993
    .line 17235994
    iget-object v0, p1, Ljf8/f$a;->e:Ljf8/d;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Ljf8/f;->k:Ljf8/d;

    .line 17235997
    .line 17235998
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v0

    .line 17236002
    iput-wide v0, p0, Ljf8/f;->e:J

    .line 17236003
    .line 17236004
    iget-boolean v0, p1, Ljf8/f$a;->d:Z

    .line 17236005
    .line 17236006
    iput-boolean v0, p0, Ljf8/f;->g:Z

    .line 17236007
    .line 17236008
    iget-object v0, p1, Ljf8/f$a;->f:Lj2/j;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Ljf8/f;->c:Lj2/j;

    .line 17236011
    .line 17236012
    iget-boolean p1, p1, Ljf8/f$a;->g:Z

    .line 17236013
    .line 17236014
    iput-boolean p1, p0, Ljf8/f;->j:Z

    .line 17236015
    .line 17236016
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljf8/f;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljf8/f;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()Ljf8/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljf8/f;->k:Ljf8/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 17104896
    check-cast p1, Ljf8/f;

    .line 17104897
    .line 17104898
    iget v0, p0, Ljf8/f;->d:I

    .line 17104899
    .line 17104900
    iget v1, p1, Ljf8/f;->d:I

    .line 17104901
    .line 17104902
    if-ne v0, v1, :cond_0

    .line 17104903
    .line 17104904
    iget-wide v0, p0, Ljf8/f;->e:J

    .line 17104905
    .line 17104906
    iget-wide v2, p1, Ljf8/f;->e:J

    .line 17104907
    .line 17104908
    sub-long/2addr v0, v2

    .line 17104909
    long-to-int p1, v0

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    sub-int p1, v1, v0

    .line 17104912
    .line 17104913
    :goto_0
    return p1
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljf8/f;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljf8/f;->c:Lj2/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Ljf8/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-wide/16 v0, -0x1

    .line 65548
    .line 65549
    invoke-virtual {p0, v0, v1}, Ljf8/f;->m(J)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljf8/f;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Ljf8/f;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljf8/f;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljf8/f;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ljf8/f;->b:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ljf8/f;->i:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ljf8/f;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Ljf8/f;->f:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Ljf8/f;->d:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Ljf8/f;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "LiveBottomBubbleItemInfo{mLiveBottomBubbleWidget="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Ljf8/f;->b:Ljava/lang/Object;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mPriority="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v1, p0, Ljf8/f;->d:I

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", mTimestampMs="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-wide v1, p0, Ljf8/f;->e:J

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", mLeftTimeMs="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-wide v1, p0, Ljf8/f;->f:J

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", mIsShowInLandscape="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-boolean v1, p0, Ljf8/f;->g:Z

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", mEnableForceBreakup="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget-boolean v1, p0, Ljf8/f;->h:Z

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, ", mLiveBottomBubbleCallback="

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    iget-object v1, p0, Ljf8/f;->k:Ljf8/d;

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    const/16 v1, 0x7d

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    return-object v0
.end method
