.class public Ly4c/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4c/a$b;
    }
.end annotation


# instance fields
.field public a:Ly4c/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ly4c/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ly4c/c;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ly4c/c;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ly4c/a;->a:Ly4c/c;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Ly4c/a$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ly4c/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a()Ly4c/a;
    .locals 1

    .line 0
    sget-object v0, Ly4c/a$b;->a:Ly4c/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 3

    .line 720896
    const-class v0, Ly4c/a;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-virtual {v0}, Ly4c/b;->d()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    sget v1, Lhjd/b;->a:I

    .line 720924
    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v2, "isPlcHalfOpen : "

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const-string v2, "PlcHalfAdapter"

    .line 720945
    .line 720946
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Ly4c/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "onEndLogin "

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, " isLoginSuccess "

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    const-string v1, "PlcHalfAdapter"

    .line 34078761
    .line 34078762
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_1
    if-eqz p2, :cond_2

    .line 34078766
    .line 34078767
    iget-object p2, p0, Ly4c/a;->a:Ly4c/c;

    .line 34078768
    .line 34078769
    invoke-virtual {p2, p1}, Ly4c/c;->c(Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_2
    iget-object p2, p0, Ly4c/a;->a:Ly4c/c;

    .line 34078774
    .line 34078775
    invoke-virtual {p2, p1}, Ly4c/c;->d(Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ly4c/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "onMiniFinish -- plcPhotoId : "

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "PlcHalfAdapter"

    .line 17170465
    .line 17170466
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    iget-object v0, p0, Ly4c/a;->a:Ly4c/c;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ly4c/c;->d(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Ly4c/a;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p2

    .line 50593804
    if-eqz p2, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 p2, 0x1

    .line 50593808
    if-ne p1, p2, :cond_1

    .line 50593809
    .line 50593810
    iget-object p2, p0, Ly4c/a;->a:Ly4c/c;

    .line 50593811
    .line 50593812
    invoke-virtual {p2, p3}, Ly4c/c;->b(Ljava/lang/String;)V

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p2

    .line 50593819
    invoke-virtual {p2, p1}, Ly4c/b;->e(I)V

    .line 50593820
    .line 50593821
    .line 50593822
    goto :goto_0

    .line 50593823
    :cond_1
    const/4 v0, 0x2

    .line 50593824
    if-ne p1, v0, :cond_3

    .line 50593825
    .line 50593826
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v0

    .line 50593830
    invoke-virtual {v0}, Ly4c/b;->a()I

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v0

    .line 50593834
    if-ne v0, p2, :cond_2

    .line 50593835
    .line 50593836
    iget-object p2, p0, Ly4c/a;->a:Ly4c/c;

    .line 50593837
    .line 50593838
    invoke-virtual {p2, p3}, Ly4c/c;->c(Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    :cond_2
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p2

    .line 50593845
    invoke-virtual {p2, p1}, Ly4c/b;->e(I)V

    .line 50593846
    .line 50593847
    .line 50593848
    :cond_3
    :goto_0
    return-void
.end method

.method public f(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68550656
    const-class v0, Ly4c/a;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Ly4c/a;

    .line 68550673
    .line 68550674
    const-string v7, "2"

    .line 68550675
    .line 68550676
    move-object v2, p2

    .line 68550677
    move-object v3, p3

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 68550687
    .line 68550688
    if-eqz v0, :cond_1

    .line 68550689
    .line 68550690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550691
    .line 68550692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550693
    .line 68550694
    .line 68550695
    const-string v1, "onMiniStatusChange -- plcPhotoId : "

    .line 68550696
    .line 68550697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550698
    .line 68550699
    .line 68550700
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550701
    .line 68550702
    .line 68550703
    const-string v1, " appId : "

    .line 68550704
    .line 68550705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550706
    .line 68550707
    .line 68550708
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550709
    .line 68550710
    .line 68550711
    const-string p2, " isForeground : "

    .line 68550712
    .line 68550713
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550714
    .line 68550715
    .line 68550716
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550717
    .line 68550718
    .line 68550719
    const-string p2, " isFinish "

    .line 68550720
    .line 68550721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550722
    .line 68550723
    .line 68550724
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object p2

    .line 68550731
    const-string v0, "PlcHalfAdapter"

    .line 68550732
    .line 68550733
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550734
    .line 68550735
    .line 68550736
    :cond_1
    if-eqz p4, :cond_2

    .line 68550737
    .line 68550738
    iget-object p1, p0, Ly4c/a;->a:Ly4c/c;

    .line 68550739
    .line 68550740
    invoke-virtual {p1, p3}, Ly4c/c;->d(Ljava/lang/String;)V

    .line 68550741
    .line 68550742
    .line 68550743
    return-void

    .line 68550744
    :cond_2
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object p2

    .line 68550748
    invoke-virtual {p2}, Ly4c/b;->a()I

    .line 68550749
    .line 68550750
    .line 68550751
    move-result p2

    .line 68550752
    if-eqz p1, :cond_3

    .line 68550753
    .line 68550754
    const/4 p4, 0x2

    .line 68550755
    if-ne p2, p4, :cond_3

    .line 68550756
    .line 68550757
    iget-object p1, p0, Ly4c/a;->a:Ly4c/c;

    .line 68550758
    .line 68550759
    invoke-virtual {p1, p3}, Ly4c/c;->c(Ljava/lang/String;)V

    .line 68550760
    .line 68550761
    .line 68550762
    goto :goto_0

    .line 68550763
    :cond_3
    if-nez p1, :cond_4

    .line 68550764
    .line 68550765
    const/4 p1, 0x1

    .line 68550766
    if-ne p2, p1, :cond_4

    .line 68550767
    .line 68550768
    iget-object p1, p0, Ly4c/a;->a:Ly4c/c;

    .line 68550769
    .line 68550770
    invoke-virtual {p1, p3}, Ly4c/c;->b(Ljava/lang/String;)V

    .line 68550771
    .line 68550772
    .line 68550773
    :cond_4
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ly4c/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "onWaitLogin "

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "PlcHalfAdapter"

    .line 17170465
    .line 17170466
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    iget-object v0, p0, Ly4c/a;->a:Ly4c/c;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ly4c/c;->b(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method
