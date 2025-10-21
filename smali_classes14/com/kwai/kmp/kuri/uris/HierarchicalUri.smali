.class public final Lcom/kwai/kmp/kuri/uris/HierarchicalUri;
.super Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;
.source "kSourceFile"


# instance fields
.field public final A:Ltek/u;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/kwai/kmp/kuri/parts/a;

.field public final j:Lcom/kwai/kmp/kuri/parts/PathPart;

.field public final k:Lcom/kwai/kmp/kuri/parts/a;

.field public final l:Lcom/kwai/kmp/kuri/parts/a;

.field public final m:Z

.field public final n:Z

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/PathPart;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/a;)V
    .locals 5

    .line 85655552
    invoke-direct {p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;-><init>()V

    .line 85655553
    .line 85655554
    .line 85655555
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 85655556
    .line 85655557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655558
    .line 85655559
    .line 85655560
    move-result v0

    .line 85655561
    const/4 v1, 0x0

    .line 85655562
    const/4 v2, 0x1

    .line 85655563
    if-eqz v0, :cond_0

    .line 85655564
    .line 85655565
    const/4 v0, 0x5

    .line 85655566
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655567
    .line 85655568
    aput-object p1, v0, v1

    .line 85655569
    .line 85655570
    aput-object p2, v0, v2

    .line 85655571
    .line 85655572
    const/4 v3, 0x2

    .line 85655573
    aput-object p3, v0, v3

    .line 85655574
    .line 85655575
    const/4 v3, 0x3

    .line 85655576
    aput-object p4, v0, v3

    .line 85655577
    .line 85655578
    const/4 v3, 0x4

    .line 85655579
    aput-object p5, v0, v3

    .line 85655580
    .line 85655581
    const-class v3, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 85655582
    .line 85655583
    const-string v4, "1"

    .line 85655584
    .line 85655585
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655586
    .line 85655587
    .line 85655588
    move-result v0

    .line 85655589
    if-eqz v0, :cond_0

    .line 85655590
    .line 85655591
    return-void

    .line 85655592
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->h:Ljava/lang/String;

    .line 85655593
    .line 85655594
    sget-object p1, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 85655595
    .line 85655596
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/kuri/parts/a$a;->f(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/parts/a;

    .line 85655597
    .line 85655598
    .line 85655599
    move-result-object p2

    .line 85655600
    iput-object p2, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->i:Lcom/kwai/kmp/kuri/parts/a;

    .line 85655601
    .line 85655602
    if-nez p3, :cond_1

    .line 85655603
    .line 85655604
    sget-object p2, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 85655605
    .line 85655606
    invoke-virtual {p2}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->e()Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 85655607
    .line 85655608
    .line 85655609
    move-result-object p3

    .line 85655610
    :cond_1
    iput-object p3, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->j:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 85655611
    .line 85655612
    invoke-virtual {p1, p4}, Lcom/kwai/kmp/kuri/parts/a$a;->f(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/parts/a;

    .line 85655613
    .line 85655614
    .line 85655615
    move-result-object p2

    .line 85655616
    iput-object p2, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->k:Lcom/kwai/kmp/kuri/parts/a;

    .line 85655617
    .line 85655618
    invoke-virtual {p1, p5}, Lcom/kwai/kmp/kuri/parts/a$a;->f(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/parts/a;

    .line 85655619
    .line 85655620
    .line 85655621
    move-result-object p1

    .line 85655622
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->l:Lcom/kwai/kmp/kuri/parts/a;

    .line 85655623
    .line 85655624
    iput-boolean v2, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->m:Z

    .line 85655625
    .line 85655626
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->getScheme()Ljava/lang/String;

    .line 85655627
    .line 85655628
    .line 85655629
    move-result-object p1

    .line 85655630
    if-nez p1, :cond_2

    .line 85655631
    .line 85655632
    const/4 v1, 0x1

    .line 85655633
    :cond_2
    iput-boolean v1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->n:Z

    .line 85655634
    .line 85655635
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$ssp$2;

    .line 85655636
    .line 85655637
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$ssp$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655638
    .line 85655639
    .line 85655640
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655641
    .line 85655642
    .line 85655643
    move-result-object p1

    .line 85655644
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->o:Ltek/u;

    .line 85655645
    .line 85655646
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedSchemeSpecificPart$2;

    .line 85655647
    .line 85655648
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedSchemeSpecificPart$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655649
    .line 85655650
    .line 85655651
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655652
    .line 85655653
    .line 85655654
    move-result-object p1

    .line 85655655
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->p:Ltek/u;

    .line 85655656
    .line 85655657
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$schemeSpecificPart$2;

    .line 85655658
    .line 85655659
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$schemeSpecificPart$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655660
    .line 85655661
    .line 85655662
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655663
    .line 85655664
    .line 85655665
    move-result-object p1

    .line 85655666
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->q:Ltek/u;

    .line 85655667
    .line 85655668
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$authority$2;

    .line 85655669
    .line 85655670
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$authority$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655671
    .line 85655672
    .line 85655673
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655674
    .line 85655675
    .line 85655676
    move-result-object p1

    .line 85655677
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->r:Ltek/u;

    .line 85655678
    .line 85655679
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedAuthority$2;

    .line 85655680
    .line 85655681
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedAuthority$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655682
    .line 85655683
    .line 85655684
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655685
    .line 85655686
    .line 85655687
    move-result-object p1

    .line 85655688
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->s:Ltek/u;

    .line 85655689
    .line 85655690
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedPath$2;

    .line 85655691
    .line 85655692
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedPath$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655693
    .line 85655694
    .line 85655695
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655696
    .line 85655697
    .line 85655698
    move-result-object p1

    .line 85655699
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->t:Ltek/u;

    .line 85655700
    .line 85655701
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$path$2;

    .line 85655702
    .line 85655703
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$path$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655704
    .line 85655705
    .line 85655706
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655707
    .line 85655708
    .line 85655709
    move-result-object p1

    .line 85655710
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->u:Ltek/u;

    .line 85655711
    .line 85655712
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$query$2;

    .line 85655713
    .line 85655714
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$query$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655715
    .line 85655716
    .line 85655717
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655718
    .line 85655719
    .line 85655720
    move-result-object p1

    .line 85655721
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->v:Ltek/u;

    .line 85655722
    .line 85655723
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedQuery$2;

    .line 85655724
    .line 85655725
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedQuery$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655726
    .line 85655727
    .line 85655728
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655729
    .line 85655730
    .line 85655731
    move-result-object p1

    .line 85655732
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->w:Ltek/u;

    .line 85655733
    .line 85655734
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$fragment$2;

    .line 85655735
    .line 85655736
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$fragment$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655737
    .line 85655738
    .line 85655739
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655740
    .line 85655741
    .line 85655742
    move-result-object p1

    .line 85655743
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->x:Ltek/u;

    .line 85655744
    .line 85655745
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedFragment$2;

    .line 85655746
    .line 85655747
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$encodedFragment$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655748
    .line 85655749
    .line 85655750
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655751
    .line 85655752
    .line 85655753
    move-result-object p1

    .line 85655754
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->y:Ltek/u;

    .line 85655755
    .line 85655756
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$pathSegments$2;

    .line 85655757
    .line 85655758
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$pathSegments$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655759
    .line 85655760
    .line 85655761
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655762
    .line 85655763
    .line 85655764
    move-result-object p1

    .line 85655765
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->z:Ltek/u;

    .line 85655766
    .line 85655767
    new-instance p1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$uriString$2;

    .line 85655768
    .line 85655769
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri$uriString$2;-><init>(Lcom/kwai/kmp/kuri/uris/HierarchicalUri;)V

    .line 85655770
    .line 85655771
    .line 85655772
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85655773
    .line 85655774
    .line 85655775
    move-result-object p1

    .line 85655776
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->A:Ltek/u;

    .line 85655777
    .line 85655778
    return-void
.end method


# virtual methods
.method public C5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->t:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public D5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->s:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public F1()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->y:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public N0()Li1a/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kmp/kuri/a$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/kmp/kuri/a$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->getScheme()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->I(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->i:Lcom/kwai/kmp/kuri/parts/a;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->t(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->j:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->F(Lcom/kwai/kmp/kuri/parts/PathPart;)Lcom/kwai/kmp/kuri/a$a;

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->k:Lcom/kwai/kmp/kuri/parts/a;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->H(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->l:Lcom/kwai/kmp/kuri/parts/a;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->B(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-object v0
.end method

.method public Q0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->z:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public W2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->p:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->i:Lcom/kwai/kmp/kuri/parts/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const-string v1, "//"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->j:Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->k:Lcom/kwai/kmp/kuri/parts/a;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/parts/a;->e()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    const/16 v0, 0x3f

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->k:Lcom/kwai/kmp/kuri/parts/a;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    return-void
.end method

.method public final d()Lcom/kwai/kmp/kuri/parts/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->o:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public e3()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->n:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kwai/kmp/kuri/a;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    return p1
.end method

.method public getFragment()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->x:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->u:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->v:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public k5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->w:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public m5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->q:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public r3()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->m:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262147
    .line 262148
    const-string v2, "19"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262160
    .line 262161
    const-string v2, "16"

    .line 262162
    .line 262163
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eq v1, v0, :cond_1

    .line 262168
    .line 262169
    check-cast v1, Ljava/lang/String;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->A:Ltek/u;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    move-object v1, v0

    .line 262179
    check-cast v1, Ljava/lang/String;

    .line 262180
    .line 262181
    :goto_0
    return-object v1
.end method

.method public v2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;->r:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method
