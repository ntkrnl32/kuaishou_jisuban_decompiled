.class public final Lkaf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkaf/a$a;
    }
.end annotation


# static fields
.field public static final d:Lkaf/a$a;


# instance fields
.field public final a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkaf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkaf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkaf/a;->d:Lkaf/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V
    .locals 1

    .line 17170432
    const-string v0, "starLinkInfo"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lkaf/a;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 17170441
    .line 17170442
    const-string p1, "StarLinkDecorator"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lkaf/a;->b:Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    const-class v0, Lkaf/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lkaf/a;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v0, v1}, Lkaf/a;->d(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    const-class v0, Lkaf/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lkaf/a;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p0, v0, v1}, Lkaf/a;->d(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    const-class v0, Lkaf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lkaf/a;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p0, v0, v1}, Lkaf/a;->d(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public final d(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;I)J
    .locals 3

    .line 34930688
    const-class v0, Lkaf/a;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Number;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34930703
    .line 34930704
    .line 34930705
    move-result-wide p1

    .line 34930706
    return-wide p1

    .line 34930707
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->b()Ljava/util/List;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p1

    .line 34930711
    new-instance v0, Ljava/util/ArrayList;

    .line 34930712
    .line 34930713
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34930714
    .line 34930715
    .line 34930716
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object p1

    .line 34930720
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930721
    .line 34930722
    .line 34930723
    move-result v1

    .line 34930724
    if-eqz v1, :cond_3

    .line 34930725
    .line 34930726
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object v1

    .line 34930730
    move-object v2, v1

    .line 34930731
    check-cast v2, Lir0/a;

    .line 34930732
    .line 34930733
    invoke-virtual {v2}, Lir0/a;->b()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v2

    .line 34930737
    if-ne p2, v2, :cond_2

    .line 34930738
    .line 34930739
    const/4 v2, 0x1

    .line 34930740
    goto :goto_1

    .line 34930741
    :cond_2
    const/4 v2, 0x0

    .line 34930742
    :goto_1
    if-eqz v2, :cond_1

    .line 34930743
    .line 34930744
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34930745
    .line 34930746
    .line 34930747
    goto :goto_0

    .line 34930748
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p1

    .line 34930752
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930753
    .line 34930754
    .line 34930755
    move-result p2

    .line 34930756
    if-nez p2, :cond_4

    .line 34930757
    .line 34930758
    const/4 p1, 0x0

    .line 34930759
    goto :goto_3

    .line 34930760
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object p2

    .line 34930764
    check-cast p2, Lir0/a;

    .line 34930765
    .line 34930766
    invoke-virtual {p2}, Lir0/a;->a()J

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-wide v0

    .line 34930770
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p2

    .line 34930774
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v0

    .line 34930778
    if-eqz v0, :cond_6

    .line 34930779
    .line 34930780
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v0

    .line 34930784
    check-cast v0, Lir0/a;

    .line 34930785
    .line 34930786
    invoke-virtual {v0}, Lir0/a;->a()J

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-wide v0

    .line 34930790
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34930791
    .line 34930792
    .line 34930793
    move-result-object v0

    .line 34930794
    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34930795
    .line 34930796
    .line 34930797
    move-result v1

    .line 34930798
    if-lez v1, :cond_5

    .line 34930799
    .line 34930800
    move-object p2, v0

    .line 34930801
    goto :goto_2

    .line 34930802
    :cond_6
    move-object p1, p2

    .line 34930803
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 34930804
    .line 34930805
    if-eqz p1, :cond_7

    .line 34930806
    .line 34930807
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34930808
    .line 34930809
    .line 34930810
    move-result-wide p1

    .line 34930811
    goto :goto_4

    .line 34930812
    :cond_7
    const-wide/16 p1, -0x1

    .line 34930813
    .line 34930814
    :goto_4
    return-wide p1
.end method

.method public final e()I
    .locals 15

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lkaf/a;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Number;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    iget-object v2, p0, Lkaf/a;->c:Ljava/lang/Integer;

    .line 2162708
    .line 2162709
    if-eqz v2, :cond_1

    .line 2162710
    .line 2162711
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v0

    .line 2162715
    return v0

    .line 2162716
    :cond_1
    sget-object v2, Liaf/e;->a:Liaf/e;

    .line 2162717
    .line 2162718
    invoke-virtual {v2}, Liaf/e;->a()J

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-wide v3

    .line 2162722
    iget-object v5, p0, Lkaf/a;->b:Ljava/lang/String;

    .line 2162723
    .line 2162724
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162725
    .line 2162726
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162727
    .line 2162728
    .line 2162729
    const-string v7, "StarLinkDecorator#init#getPosType#posRange:"

    .line 2162730
    .line 2162731
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162732
    .line 2162733
    .line 2162734
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162735
    .line 2162736
    .line 2162737
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v6

    .line 2162741
    invoke-static {v5, v6}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162742
    .line 2162743
    .line 2162744
    invoke-virtual {v2}, Liaf/e;->c()Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v2

    .line 2162748
    const/4 v5, 0x5

    .line 2162749
    if-nez v2, :cond_2

    .line 2162750
    .line 2162751
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v0

    .line 2162755
    iput-object v0, p0, Lkaf/a;->c:Ljava/lang/Integer;

    .line 2162756
    .line 2162757
    return v5

    .line 2162758
    :cond_2
    invoke-virtual {p0}, Lkaf/a;->c()J

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-wide v6

    .line 2162762
    const-wide v8, 0x7fffffffffffffffL

    .line 2162763
    .line 2162764
    .line 2162765
    .line 2162766
    .line 2162767
    const-wide/16 v10, -0x1

    .line 2162768
    .line 2162769
    cmp-long v2, v10, v6

    .line 2162770
    .line 2162771
    if-eqz v2, :cond_3

    .line 2162772
    .line 2162773
    invoke-virtual {p0}, Lkaf/a;->c()J

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-wide v6

    .line 2162777
    cmp-long v2, v6, v8

    .line 2162778
    .line 2162779
    if-gez v2, :cond_3

    .line 2162780
    .line 2162781
    invoke-virtual {p0}, Lkaf/a;->c()J

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-wide v5

    .line 2162785
    const/4 v2, 0x3

    .line 2162786
    goto :goto_0

    .line 2162787
    :cond_3
    move-wide v5, v8

    .line 2162788
    const/4 v2, 0x5

    .line 2162789
    :goto_0
    invoke-virtual {p0}, Lkaf/a;->a()J

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-wide v12

    .line 2162793
    const/4 v7, 0x1

    .line 2162794
    cmp-long v14, v10, v12

    .line 2162795
    .line 2162796
    if-eqz v14, :cond_4

    .line 2162797
    .line 2162798
    invoke-virtual {p0}, Lkaf/a;->a()J

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-wide v12

    .line 2162802
    cmp-long v14, v12, v5

    .line 2162803
    .line 2162804
    if-gez v14, :cond_4

    .line 2162805
    .line 2162806
    invoke-virtual {p0}, Lkaf/a;->a()J

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-wide v5

    .line 2162810
    const/4 v2, 0x1

    .line 2162811
    :cond_4
    invoke-virtual {p0}, Lkaf/a;->b()J

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-wide v12

    .line 2162815
    cmp-long v14, v10, v12

    .line 2162816
    .line 2162817
    if-eqz v14, :cond_5

    .line 2162818
    .line 2162819
    invoke-virtual {p0}, Lkaf/a;->b()J

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-wide v10

    .line 2162823
    cmp-long v12, v10, v5

    .line 2162824
    .line 2162825
    if-gez v12, :cond_5

    .line 2162826
    .line 2162827
    invoke-virtual {p0}, Lkaf/a;->b()J

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-wide v5

    .line 2162831
    const/4 v2, 0x2

    .line 2162832
    :cond_5
    const/4 v10, 0x4

    .line 2162833
    cmp-long v11, v5, v8

    .line 2162834
    .line 2162835
    if-nez v11, :cond_7

    .line 2162836
    .line 2162837
    const-string v8, "7"

    .line 2162838
    .line 2162839
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    if-eq v1, v0, :cond_6

    .line 2162844
    .line 2162845
    check-cast v1, Ljava/lang/Boolean;

    .line 2162846
    .line 2162847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v0

    .line 2162851
    goto :goto_1

    .line 2162852
    :cond_6
    iget-object v0, p0, Lkaf/a;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 2162853
    .line 2162854
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->b()Ljava/util/List;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v0

    .line 2162862
    xor-int/2addr v0, v7

    .line 2162863
    :goto_1
    if-eqz v0, :cond_7

    .line 2162864
    .line 2162865
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    iput-object v0, p0, Lkaf/a;->c:Ljava/lang/Integer;

    .line 2162870
    .line 2162871
    return v10

    .line 2162872
    :cond_7
    cmp-long v0, v3, v5

    .line 2162873
    .line 2162874
    if-gez v0, :cond_8

    .line 2162875
    .line 2162876
    const/4 v2, 0x4

    .line 2162877
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v0

    .line 2162881
    iput-object v0, p0, Lkaf/a;->c:Ljava/lang/Integer;

    .line 2162882
    .line 2162883
    return v2
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lkaf/a;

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
    invoke-virtual {p0}, Lkaf/a;->e()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x4

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method
