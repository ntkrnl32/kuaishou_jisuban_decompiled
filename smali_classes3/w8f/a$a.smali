.class public Lw8f/a$a;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8f/a;->v(Lj9f/a;Lf9f/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lf9f/c;

.field public final synthetic c:Lj9f/a;

.field public final synthetic d:Lw8f/a;


# direct methods
.method public constructor <init>(Lw8f/a;Lf9f/c;Lj9f/a;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lw8f/a$a;->b:Lf9f/c;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lw8f/a$a;->c:Lj9f/a;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51380234
    .line 51380235
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 51380236
    .line 51380237
    .line 51380238
    iput-object p1, p0, Lw8f/a$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51380239
    .line 51380240
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V
    .locals 5

    .line 34930688
    const-class v0, Lw8f/a$a;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 34930700
    .line 34930701
    const-wide/16 v2, 0x0

    .line 34930702
    .line 34930703
    cmp-long v4, v0, v2

    .line 34930704
    .line 34930705
    if-lez v4, :cond_1

    .line 34930706
    .line 34930707
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 34930708
    .line 34930709
    long-to-float v2, v2

    .line 34930710
    long-to-float v0, v0

    .line 34930711
    div-float/2addr v2, v0

    .line 34930712
    goto :goto_0

    .line 34930713
    :cond_1
    const/4 v2, 0x0

    .line 34930714
    :goto_0
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 34930715
    .line 34930716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930717
    .line 34930718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930719
    .line 34930720
    .line 34930721
    const-string v3, "prefetchVideo session progress-->"

    .line 34930722
    .line 34930723
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930724
    .line 34930725
    .line 34930726
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930727
    .line 34930728
    .line 34930729
    const-string p2, ", cacheKey:"

    .line 34930730
    .line 34930731
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930732
    .line 34930733
    .line 34930734
    iget-object p2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 34930735
    .line 34930736
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930737
    .line 34930738
    .line 34930739
    const-string p2, ", "

    .line 34930740
    .line 34930741
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930742
    .line 34930743
    .line 34930744
    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 34930745
    .line 34930746
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930747
    .line 34930748
    .line 34930749
    const-string p2, "/"

    .line 34930750
    .line 34930751
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930752
    .line 34930753
    .line 34930754
    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 34930755
    .line 34930756
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930757
    .line 34930758
    .line 34930759
    const-string p2, ", prefetchedRatio: "

    .line 34930760
    .line 34930761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34930765
    .line 34930766
    .line 34930767
    const-string p2, ", uri:"

    .line 34930768
    .line 34930769
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930770
    .line 34930771
    .line 34930772
    iget-object p2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    .line 34930773
    .line 34930774
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930775
    .line 34930776
    .line 34930777
    const-string p2, ", host:"

    .line 34930778
    .line 34930779
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930780
    .line 34930781
    .line 34930782
    iget-object p2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 34930783
    .line 34930784
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930785
    .line 34930786
    .line 34930787
    const-string p2, ", ip:"

    .line 34930788
    .line 34930789
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930790
    .line 34930791
    .line 34930792
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 34930793
    .line 34930794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930795
    .line 34930796
    .line 34930797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930798
    .line 34930799
    .line 34930800
    move-result-object p1

    .line 34930801
    invoke-virtual {v0, p1}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 34930802
    .line 34930803
    .line 34930804
    return-void
.end method

.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 17563648
    const-class v0, Lw8f/a$a;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 17563660
    .line 17563661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, "prefetchVideo download finish currentUri:"

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v2, " host:"

    .line 17563677
    .line 17563678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, " ip:"

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v2, " errorCode:"

    .line 17563702
    .line 17563703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    iget v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 17563707
    .line 17563708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v2, " errorMessage:"

    .line 17563712
    .line 17563713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorMsg:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v2, " isFullyCached:"

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/kwai/video/cache/AcCallBackInfo;->isFullyCached()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v2, " stopReason:"

    .line 17563734
    .line 17563735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    iget v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 17563739
    .line 17563740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v2, " downloadBytes:"

    .line 17563744
    .line 17563745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 17563749
    .line 17563750
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v2, " progressPosition:"

    .line 17563754
    .line 17563755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17563759
    .line 17563760
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    const-string v2, " contentLength:"

    .line 17563764
    .line 17563765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 17563769
    .line 17563770
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    const-string v2, " totalBytes:"

    .line 17563774
    .line 17563775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 17563779
    .line 17563780
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    const-string v2, " taskState:"

    .line 17563784
    .line 17563785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    iget v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 17563789
    .line 17563790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v1

    .line 17563797
    invoke-virtual {v0, v1}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 17563801
    .line 17563802
    invoke-virtual {v0}, Ldqh/k;->f()Ldqh/v;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v0

    .line 17563806
    invoke-virtual {v0}, Ldqh/v;->a()Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-eqz v0, :cond_1

    .line 17563811
    .line 17563812
    iget-object v0, p0, Lw8f/a$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563813
    .line 17563814
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_1
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 8

    .line 18546688
    const-class v0, Lw8f/a$a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    if-nez p1, :cond_1

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_1
    iget-object v1, p0, Lw8f/a$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18546703
    .line 18546704
    const-string v2, "2"

    .line 18546705
    .line 18546706
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v2

    .line 18546710
    if-eqz v2, :cond_2

    .line 18546711
    .line 18546712
    goto :goto_0

    .line 18546713
    :cond_2
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 18546714
    .line 18546715
    invoke-virtual {v2}, Ldqh/k;->f()Ldqh/v;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v2

    .line 18546719
    invoke-virtual {v2}, Ldqh/v;->a()Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v2

    .line 18546723
    if-nez v2, :cond_3

    .line 18546724
    .line 18546725
    goto :goto_0

    .line 18546726
    :cond_3
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 18546727
    .line 18546728
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v2

    .line 18546732
    if-eqz v2, :cond_4

    .line 18546733
    .line 18546734
    goto :goto_0

    .line 18546735
    :cond_4
    new-instance v2, Lgqh/b;

    .line 18546736
    .line 18546737
    iget-object v3, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546738
    .line 18546739
    invoke-virtual {v3}, Lw8f/a;->j()Ljava/lang/String;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v3

    .line 18546743
    const-string v4, "prefetch"

    .line 18546744
    .line 18546745
    const-string v5, "unknown"

    .line 18546746
    .line 18546747
    invoke-direct {v2, v4, v3, v5}, Lgqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-static {v2}, Lhqh/b;->c(Lgqh/b;)V

    .line 18546751
    .line 18546752
    .line 18546753
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 18546754
    .line 18546755
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18546756
    .line 18546757
    .line 18546758
    :goto_0
    iget-object v1, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546759
    .line 18546760
    iget-object v1, v1, Lw8f/a;->b:Lt8f/a;

    .line 18546761
    .line 18546762
    invoke-virtual {p1}, Lcom/kwai/video/cache/AcCallBackInfo;->isFullyCached()Z

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v2

    .line 18546766
    invoke-virtual {v1, v2}, Lt8f/a;->setFullyCached(Z)V

    .line 18546767
    .line 18546768
    .line 18546769
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18546770
    .line 18546771
    packed-switch v1, :pswitch_data_0

    .line 18546772
    .line 18546773
    .line 18546774
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546777
    .line 18546778
    .line 18546779
    const-string v1, "default("

    .line 18546780
    .line 18546781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18546785
    .line 18546786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    .line 18546789
    const-string v1, ")"

    .line 18546790
    .line 18546791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546792
    .line 18546793
    .line 18546794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v0

    .line 18546798
    invoke-virtual {p0, p1, v0}, Lw8f/a$a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V

    .line 18546799
    .line 18546800
    .line 18546801
    goto/16 :goto_4

    .line 18546802
    .line 18546803
    :pswitch_0
    const-string v0, "Waiting"

    .line 18546804
    .line 18546805
    invoke-virtual {p0, p1, v0}, Lw8f/a$a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V

    .line 18546806
    .line 18546807
    .line 18546808
    goto/16 :goto_4

    .line 18546809
    .line 18546810
    :pswitch_1
    const-string v0, "Paused"

    .line 18546811
    .line 18546812
    invoke-virtual {p0, p1, v0}, Lw8f/a$a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V

    .line 18546813
    .line 18546814
    .line 18546815
    return-void

    .line 18546816
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546819
    .line 18546820
    .line 18546821
    const-string v2, "Failed, code:"

    .line 18546822
    .line 18546823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546824
    .line 18546825
    .line 18546826
    iget v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18546827
    .line 18546828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v1

    .line 18546835
    invoke-virtual {p0, p1, v1}, Lw8f/a$a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    iget-object v1, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546839
    .line 18546840
    iget-object v2, v1, Lw8f/a;->b:Lt8f/a;

    .line 18546841
    .line 18546842
    iget v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18546843
    .line 18546844
    iput v3, v2, Lt8f/a;->mDownloadErrorCode:I

    .line 18546845
    .line 18546846
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18546847
    .line 18546848
    invoke-virtual {v1, v2, v3}, Lw8f/a;->k(J)Z

    .line 18546849
    .line 18546850
    .line 18546851
    move-result v1

    .line 18546852
    if-eqz v1, :cond_5

    .line 18546853
    .line 18546854
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546855
    .line 18546856
    iget-object v0, v0, Lw8f/a;->d:Ly8f/d;

    .line 18546857
    .line 18546858
    invoke-virtual {v0}, Ly8f/d;->d()V

    .line 18546859
    .line 18546860
    .line 18546861
    iget-object v1, p0, Lw8f/a$a;->b:Lf9f/c;

    .line 18546862
    .line 18546863
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546864
    .line 18546865
    iget-object v2, v0, Lw8f/a;->b:Lt8f/a;

    .line 18546866
    .line 18546867
    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18546868
    .line 18546869
    iget-wide v5, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18546870
    .line 18546871
    invoke-interface/range {v1 .. v6}, Lf9f/c;->b(Lt8f/a;JJ)V

    .line 18546872
    .line 18546873
    .line 18546874
    iget-object p1, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546875
    .line 18546876
    invoke-virtual {p1}, Lw8f/a;->m()V

    .line 18546877
    .line 18546878
    .line 18546879
    goto :goto_3

    .line 18546880
    :cond_5
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18546881
    .line 18546882
    const-string v2, "4"

    .line 18546883
    .line 18546884
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546889
    .line 18546890
    if-eq v0, v2, :cond_6

    .line 18546891
    .line 18546892
    check-cast v0, Ljava/lang/Boolean;

    .line 18546893
    .line 18546894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v0

    .line 18546898
    goto :goto_2

    .line 18546899
    :cond_6
    const/16 v0, -0x963

    .line 18546900
    .line 18546901
    const/4 v2, 0x1

    .line 18546902
    if-ne v1, v0, :cond_7

    .line 18546903
    .line 18546904
    goto :goto_1

    .line 18546905
    :cond_7
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546906
    .line 18546907
    iget-object v0, v0, Lw8f/a;->b:Lt8f/a;

    .line 18546908
    .line 18546909
    invoke-virtual {v0}, Lt8f/a;->isPreloadOnlyPcdn()Z

    .line 18546910
    .line 18546911
    .line 18546912
    move-result v0

    .line 18546913
    if-eqz v0, :cond_8

    .line 18546914
    .line 18546915
    const/16 v0, -0x2328

    .line 18546916
    .line 18546917
    if-le v1, v0, :cond_8

    .line 18546918
    .line 18546919
    const/16 v0, -0x1f40

    .line 18546920
    .line 18546921
    if-gt v1, v0, :cond_8

    .line 18546922
    .line 18546923
    :goto_1
    const/4 v0, 0x1

    .line 18546924
    goto :goto_2

    .line 18546925
    :cond_8
    const/4 v0, 0x0

    .line 18546926
    :goto_2
    if-eqz v0, :cond_9

    .line 18546927
    .line 18546928
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546929
    .line 18546930
    iget-object v0, v0, Lw8f/a;->d:Ly8f/d;

    .line 18546931
    .line 18546932
    invoke-virtual {v0}, Ly8f/d;->d()V

    .line 18546933
    .line 18546934
    .line 18546935
    iget-object v1, p0, Lw8f/a$a;->b:Lf9f/c;

    .line 18546936
    .line 18546937
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546938
    .line 18546939
    iget-object v2, v0, Lw8f/a;->b:Lt8f/a;

    .line 18546940
    .line 18546941
    iget v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18546942
    .line 18546943
    iget-wide v4, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18546944
    .line 18546945
    iget-wide v6, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18546946
    .line 18546947
    invoke-interface/range {v1 .. v7}, Lf9f/c;->e(Lt8f/a;IJJ)V

    .line 18546948
    .line 18546949
    .line 18546950
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546951
    .line 18546952
    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18546953
    .line 18546954
    invoke-virtual {v0, p1}, Lw8f/a;->o(I)V

    .line 18546955
    .line 18546956
    .line 18546957
    goto :goto_3

    .line 18546958
    :cond_9
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546959
    .line 18546960
    iget-object v1, p0, Lw8f/a$a;->c:Lj9f/a;

    .line 18546961
    .line 18546962
    iget-object v2, p0, Lw8f/a$a;->b:Lf9f/c;

    .line 18546963
    .line 18546964
    invoke-virtual {v0, v1, p1, v2}, Lw8f/a;->p(Lj9f/a;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/c;)V

    .line 18546965
    .line 18546966
    .line 18546967
    :goto_3
    return-void

    .line 18546968
    :pswitch_3
    const-string v0, "Cancelled"

    .line 18546969
    .line 18546970
    invoke-virtual {p0, p1, v0}, Lw8f/a$a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V

    .line 18546971
    .line 18546972
    .line 18546973
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546974
    .line 18546975
    iget-object v0, v0, Lw8f/a;->d:Ly8f/d;

    .line 18546976
    .line 18546977
    invoke-virtual {v0}, Ly8f/d;->d()V

    .line 18546978
    .line 18546979
    .line 18546980
    iget-object v1, p0, Lw8f/a$a;->b:Lf9f/c;

    .line 18546981
    .line 18546982
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546983
    .line 18546984
    iget-object v2, v0, Lw8f/a;->b:Lt8f/a;

    .line 18546985
    .line 18546986
    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18546987
    .line 18546988
    iget-wide v5, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18546989
    .line 18546990
    invoke-interface/range {v1 .. v6}, Lf9f/c;->a(Lt8f/a;JJ)V

    .line 18546991
    .line 18546992
    .line 18546993
    iget-object p1, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18546994
    .line 18546995
    invoke-virtual {p1}, Lw8f/a;->l()V

    .line 18546996
    .line 18546997
    .line 18546998
    return-void

    .line 18546999
    :pswitch_4
    const-string v0, "Finished"

    .line 18547000
    .line 18547001
    invoke-virtual {p0, p1, v0}, Lw8f/a$a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V

    .line 18547002
    .line 18547003
    .line 18547004
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18547005
    .line 18547006
    iget-object v0, v0, Lw8f/a;->d:Ly8f/d;

    .line 18547007
    .line 18547008
    invoke-virtual {v0}, Ly8f/d;->d()V

    .line 18547009
    .line 18547010
    .line 18547011
    iget-object v1, p0, Lw8f/a$a;->b:Lf9f/c;

    .line 18547012
    .line 18547013
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18547014
    .line 18547015
    iget-object v2, v0, Lw8f/a;->b:Lt8f/a;

    .line 18547016
    .line 18547017
    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18547018
    .line 18547019
    iget-wide v5, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18547020
    .line 18547021
    invoke-interface/range {v1 .. v6}, Lf9f/c;->b(Lt8f/a;JJ)V

    .line 18547022
    .line 18547023
    .line 18547024
    iget-object p1, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18547025
    .line 18547026
    invoke-virtual {p1}, Lw8f/a;->m()V

    .line 18547027
    .line 18547028
    .line 18547029
    return-void

    .line 18547030
    :pswitch_5
    const-string v0, "Unknown"

    .line 18547031
    .line 18547032
    invoke-virtual {p0, p1, v0}, Lw8f/a$a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Ljava/lang/String;)V

    .line 18547033
    .line 18547034
    .line 18547035
    :goto_4
    :pswitch_6
    iget-object v1, p0, Lw8f/a$a;->b:Lf9f/c;

    .line 18547036
    .line 18547037
    iget-object v0, p0, Lw8f/a$a;->d:Lw8f/a;

    .line 18547038
    .line 18547039
    iget-object v2, v0, Lw8f/a;->b:Lt8f/a;

    .line 18547040
    .line 18547041
    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18547042
    .line 18547043
    iget-wide v5, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18547044
    .line 18547045
    invoke-interface/range {v1 .. v6}, Lf9f/c;->c(Lt8f/a;JJ)V

    .line 18547046
    .line 18547047
    .line 18547048
    return-void

    .line 18547049
    nop

    .line 18547050
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
