.class public final Ld0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0a/a$a;
    }
.end annotation


# static fields
.field public static final p:Ld0a/a$a;


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:J

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld0a/a;->p:Ld0a/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld0a/a;

    .line 65540
    .line 65541
    const-string v1, "6"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Ld0a/a;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Ld0a/a;->e:Ljava/lang/String;

    .line 65555
    .line 65556
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65557
    .line 65558
    iput-object v1, p0, Ld0a/a;->n:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65559
    .line 65560
    iput-object v0, p0, Ld0a/a;->o:Ljava/lang/String;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>(Lu0a/a0;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;)V
    .locals 3

    .line 51314688
    const-string v0, "pbMessage"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    const-string v0, "conversationType"

    .line 51314694
    .line 51314695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314696
    .line 51314697
    .line 51314698
    const-string v0, "currentUserID"

    .line 51314699
    .line 51314700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314701
    .line 51314702
    .line 51314703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51314704
    .line 51314705
    .line 51314706
    const-string v0, ""

    .line 51314707
    .line 51314708
    iput-object v0, p0, Ld0a/a;->b:Ljava/lang/String;

    .line 51314709
    .line 51314710
    iput-object v0, p0, Ld0a/a;->e:Ljava/lang/String;

    .line 51314711
    .line 51314712
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314713
    .line 51314714
    iput-object v1, p0, Ld0a/a;->n:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314715
    .line 51314716
    iput-object v0, p0, Ld0a/a;->o:Ljava/lang/String;

    .line 51314717
    .line 51314718
    iget-wide v1, p1, Lu0a/a0;->a:J

    .line 51314719
    .line 51314720
    iput-wide v1, p0, Ld0a/a;->d:J

    .line 51314721
    .line 51314722
    iget-object v1, p1, Lu0a/a0;->m:[B

    .line 51314723
    .line 51314724
    iput-object v1, p0, Ld0a/a;->a:[B

    .line 51314725
    .line 51314726
    iget-object v1, p1, Lu0a/a0;->h:[B

    .line 51314727
    .line 51314728
    iput-object v1, p0, Ld0a/a;->c:[B

    .line 51314729
    .line 51314730
    iget v1, p1, Lu0a/a0;->n:I

    .line 51314731
    .line 51314732
    iput v1, p0, Ld0a/a;->f:I

    .line 51314733
    .line 51314734
    iget-object v1, p1, Lu0a/a0;->g:Ljava/lang/String;

    .line 51314735
    .line 51314736
    iput-object v1, p0, Ld0a/a;->e:Ljava/lang/String;

    .line 51314737
    .line 51314738
    iget v1, p1, Lu0a/a0;->i:I

    .line 51314739
    .line 51314740
    int-to-long v1, v1

    .line 51314741
    iput-wide v1, p0, Ld0a/a;->g:J

    .line 51314742
    .line 51314743
    invoke-virtual {p1}, Lu0a/a0;->a()J

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-wide v1

    .line 51314747
    iput-wide v1, p0, Ld0a/a;->i:J

    .line 51314748
    .line 51314749
    iget-wide v1, p1, Lu0a/a0;->c:J

    .line 51314750
    .line 51314751
    iput-wide v1, p0, Ld0a/a;->j:J

    .line 51314752
    .line 51314753
    iget v1, p1, Lu0a/a0;->f:I

    .line 51314754
    .line 51314755
    iput v1, p0, Ld0a/a;->h:I

    .line 51314756
    .line 51314757
    invoke-virtual {p1}, Lu0a/a0;->b()Lu0a/q7;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v1

    .line 51314761
    if-eqz v1, :cond_1

    .line 51314762
    .line 51314763
    invoke-virtual {v1}, Lu0a/q7;->a()J

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-wide v1

    .line 51314767
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v1

    .line 51314771
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v1

    .line 51314775
    if-nez v1, :cond_0

    .line 51314776
    .line 51314777
    goto :goto_0

    .line 51314778
    :cond_0
    move-object v0, v1

    .line 51314779
    :cond_1
    :goto_0
    iput-object v0, p0, Ld0a/a;->b:Ljava/lang/String;

    .line 51314780
    .line 51314781
    iget-wide v0, p1, Lu0a/a0;->l:J

    .line 51314782
    .line 51314783
    iput-wide v0, p0, Ld0a/a;->l:J

    .line 51314784
    .line 51314785
    iget-wide v0, p1, Lu0a/a0;->j:J

    .line 51314786
    .line 51314787
    iput-wide v0, p0, Ld0a/a;->m:J

    .line 51314788
    .line 51314789
    iget p1, p1, Lu0a/a0;->k:I

    .line 51314790
    .line 51314791
    iput p1, p0, Ld0a/a;->k:I

    .line 51314792
    .line 51314793
    iput-object p2, p0, Ld0a/a;->n:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314794
    .line 51314795
    iget-object p1, p0, Ld0a/a;->e:Ljava/lang/String;

    .line 51314796
    .line 51314797
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314798
    .line 51314799
    .line 51314800
    move-result p1

    .line 51314801
    if-eqz p1, :cond_2

    .line 51314802
    .line 51314803
    iget-object p1, p0, Ld0a/a;->b:Ljava/lang/String;

    .line 51314804
    .line 51314805
    goto :goto_1

    .line 51314806
    :cond_2
    iget-object p1, p0, Ld0a/a;->e:Ljava/lang/String;

    .line 51314807
    .line 51314808
    :goto_1
    iput-object p1, p0, Ld0a/a;->o:Ljava/lang/String;

    .line 51314809
    .line 51314810
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/a;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ld0a/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/a;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Ld0a/a;->c:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Ld0a/a;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld0a/a;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld0a/a;->n:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/a;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Ld0a/a;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Ld0a/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Ld0a/a;->p:Ld0a/a$a;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Ld0a/a;->f()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iget-object v2, p0, Ld0a/a;->n:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    iget-wide v3, p0, Ld0a/a;->i:J

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2, v3, v4}, Ld0a/a$a;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 65536
    iget v0, p0, Ld0a/a;->k:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v1, 0x3

    .line 65542
    if-eq v0, v1, :cond_1

    .line 65543
    .line 65544
    const/4 v1, 0x5

    .line 65545
    if-ne v0, v1, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    goto :goto_1

    .line 65550
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65551
    :goto_1
    return v0
.end method

.method public final l()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Ld0a/a;->g:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 4

    .line 65536
    const-class v0, Ld0a/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Ld0a/a;->h:I

    .line 65556
    .line 65557
    const/16 v1, 0x12

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const/4 v3, 0x1

    .line 65561
    if-eq v0, v1, :cond_2

    .line 65562
    .line 65563
    const/16 v1, 0x13

    .line 65564
    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    if-eqz v0, :cond_5

    .line 65572
    .line 65573
    iget v0, p0, Ld0a/a;->k:I

    .line 65574
    .line 65575
    if-lez v0, :cond_4

    .line 65576
    .line 65577
    const/4 v1, 0x6

    .line 65578
    if-lt v0, v1, :cond_3

    .line 65579
    .line 65580
    goto :goto_2

    .line 65581
    :cond_3
    const/4 v0, 0x0

    .line 65582
    goto :goto_3

    .line 65583
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 65584
    :goto_3
    if-nez v0, :cond_5

    .line 65585
    .line 65586
    const/4 v2, 0x1

    .line 65587
    :cond_5
    return v2
.end method

.method public final n([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ld0a/a;->c:[B

    .line 18612225
    .line 18612226
    return-void
.end method
