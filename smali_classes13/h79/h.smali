.class public Lh79/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt69/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh79/h;

    .line 65540
    .line 65541
    const-string v1, "1"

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
    const-string v0, "CommonParamsControlManager"

    .line 65551
    .line 65552
    iput-object v0, p0, Lh79/h;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x2

    .line 65555
    iput v0, p0, Lh79/h;->c:I

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput v0, p0, Lh79/h;->d:I

    .line 65559
    .line 65560
    new-instance v0, Lh79/g;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lh79/g;-><init>(Lh79/h;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lh79/h;->e:Ltek/u;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/network/TokenEnum;)Z
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lh79/h;

    .line 51314691
    .line 51314692
    const-string v6, "3"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const-string v1, "host"

    .line 51314712
    .line 51314713
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, "sceneName"

    .line 51314717
    .line 51314718
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314719
    .line 51314720
    .line 51314721
    const-string v1, "tokenName"

    .line 51314722
    .line 51314723
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314724
    .line 51314725
    .line 51314726
    const-class v1, Lh79/h;

    .line 51314727
    .line 51314728
    const-string v2, "2"

    .line 51314729
    .line 51314730
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v1

    .line 51314734
    if-eq v1, v0, :cond_1

    .line 51314735
    .line 51314736
    goto :goto_0

    .line 51314737
    :cond_1
    iget-object v0, p0, Lh79/h;->e:Ltek/u;

    .line 51314738
    .line 51314739
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v1

    .line 51314743
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 51314744
    .line 51314745
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v0

    .line 51314749
    iget v1, p0, Lh79/h;->c:I

    .line 51314750
    .line 51314751
    const-string v2, "\uff0ctokenName="

    .line 51314752
    .line 51314753
    const-string v3, "\uff0chost="

    .line 51314754
    .line 51314755
    const-string v4, "canUseTokenByHost:sceneName="

    .line 51314756
    .line 51314757
    const/4 v5, 0x0

    .line 51314758
    const/4 v6, 0x1

    .line 51314759
    if-ne v0, v1, :cond_4

    .line 51314760
    .line 51314761
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51314762
    .line 51314763
    .line 51314764
    move-result v0

    .line 51314765
    if-nez v0, :cond_2

    .line 51314766
    .line 51314767
    goto :goto_1

    .line 51314768
    :cond_2
    const/4 v6, 0x0

    .line 51314769
    :goto_1
    if-eqz v6, :cond_3

    .line 51314770
    .line 51314771
    iget-object v0, p0, Lh79/h;->a:Ljava/lang/String;

    .line 51314772
    .line 51314773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314779
    .line 51314780
    .line 51314781
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    .line 51314796
    const-string p1, "\uff0cresult=false\uff0creason=host\u4e3a\u7a7a"

    .line 51314797
    .line 51314798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314799
    .line 51314800
    .line 51314801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p1

    .line 51314805
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314806
    .line 51314807
    .line 51314808
    goto :goto_2

    .line 51314809
    :cond_3
    sget-object v0, Lh79/d;->a:Lh79/d;

    .line 51314810
    .line 51314811
    invoke-virtual {p3}, Lcom/kwai/framework/model/network/TokenEnum;->getToken()Ljava/lang/String;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p3

    .line 51314815
    invoke-virtual {v0, p1, p2, p3}, Lh79/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51314816
    .line 51314817
    .line 51314818
    move-result v5

    .line 51314819
    goto :goto_2

    .line 51314820
    :cond_4
    iget v1, p0, Lh79/h;->d:I

    .line 51314821
    .line 51314822
    if-ne v0, v1, :cond_7

    .line 51314823
    .line 51314824
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51314825
    .line 51314826
    .line 51314827
    move-result v0

    .line 51314828
    if-nez v0, :cond_5

    .line 51314829
    .line 51314830
    const/4 v5, 0x1

    .line 51314831
    :cond_5
    if-eqz v5, :cond_6

    .line 51314832
    .line 51314833
    iget-object v0, p0, Lh79/h;->a:Ljava/lang/String;

    .line 51314834
    .line 51314835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314836
    .line 51314837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314838
    .line 51314839
    .line 51314840
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314841
    .line 51314842
    .line 51314843
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314844
    .line 51314845
    .line 51314846
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314847
    .line 51314848
    .line 51314849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314850
    .line 51314851
    .line 51314852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314853
    .line 51314854
    .line 51314855
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314856
    .line 51314857
    .line 51314858
    const-string v2, "\uff0cresult=true\uff0creason=host\u4e3a\u7a7a"

    .line 51314859
    .line 51314860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314861
    .line 51314862
    .line 51314863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object v1

    .line 51314867
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314868
    .line 51314869
    .line 51314870
    :cond_6
    sget-object v0, Lh79/d;->a:Lh79/d;

    .line 51314871
    .line 51314872
    invoke-virtual {p3}, Lcom/kwai/framework/model/network/TokenEnum;->getToken()Ljava/lang/String;

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-object p3

    .line 51314876
    invoke-virtual {v0, p1, p2, p3}, Lh79/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51314877
    .line 51314878
    .line 51314879
    :cond_7
    const/4 v5, 0x1

    .line 51314880
    :goto_2
    return v5
.end method
