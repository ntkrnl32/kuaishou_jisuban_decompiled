.class public Le59/s;
.super Lcdj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le59/s$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Laegon/chrome/net/n$b;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Le59/s$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Lcdj/b;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Le59/s;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-wide v0

    .line 33947666
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    iput-object v0, p0, Le59/s;->e:Ljava/lang/Long;

    .line 33947671
    .line 33947672
    iput-object p1, p0, Le59/s;->a:Ljava/lang/String;

    .line 33947673
    .line 33947674
    iput-boolean p2, p0, Le59/s;->b:Z

    .line 33947675
    .line 33947676
    return-void
.end method

.method public static f(Lokhttp3/Headers;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Le59/s;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "19"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/util/Map;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const/4 v1, 0x0

    .line 18415638
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v2

    .line 18415642
    if-ge v1, v2, :cond_1

    .line 18415643
    .line 18415644
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v2

    .line 18415648
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v3

    .line 18415652
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415653
    .line 18415654
    .line 18415655
    add-int/lit8 v1, v1, 0x1

    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    return-object v0
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Le59/s;

    .line 51314689
    .line 51314690
    const-string v5, "18"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p1

    .line 51314700
    if-eqz p1, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iput-object p2, p0, Le59/s;->c:Laegon/chrome/net/n$b;

    .line 51314704
    .line 51314705
    iput-object p3, p0, Le59/s;->d:Ljava/lang/String;

    .line 51314706
    .line 51314707
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314708
    .line 51314709
    if-eqz p1, :cond_a

    .line 51314710
    .line 51314711
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object p1

    .line 51314715
    if-nez p1, :cond_1

    .line 51314716
    .line 51314717
    return-void

    .line 51314718
    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object p1

    .line 51314722
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-wide v0

    .line 51314726
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object p1

    .line 51314730
    if-eqz p1, :cond_2

    .line 51314731
    .line 51314732
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314733
    .line 51314734
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object p3

    .line 51314738
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-wide v2

    .line 51314742
    sub-long/2addr v2, v0

    .line 51314743
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314744
    .line 51314745
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314746
    .line 51314747
    add-long/2addr v2, v4

    .line 51314748
    iput-wide v2, p1, Le59/s$b;->b:J

    .line 51314749
    .line 51314750
    :cond_2
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object p1

    .line 51314754
    if-eqz p1, :cond_3

    .line 51314755
    .line 51314756
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314757
    .line 51314758
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object p3

    .line 51314762
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-wide v2

    .line 51314766
    sub-long/2addr v2, v0

    .line 51314767
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314768
    .line 51314769
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314770
    .line 51314771
    add-long/2addr v2, v4

    .line 51314772
    iput-wide v2, p1, Le59/s$b;->c:J

    .line 51314773
    .line 51314774
    :cond_3
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p1

    .line 51314778
    if-eqz p1, :cond_4

    .line 51314779
    .line 51314780
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314781
    .line 51314782
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object p3

    .line 51314786
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-wide v2

    .line 51314790
    sub-long/2addr v2, v0

    .line 51314791
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314792
    .line 51314793
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314794
    .line 51314795
    add-long/2addr v2, v4

    .line 51314796
    iput-wide v2, p1, Le59/s$b;->d:J

    .line 51314797
    .line 51314798
    :cond_4
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object p1

    .line 51314802
    if-eqz p1, :cond_5

    .line 51314803
    .line 51314804
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314805
    .line 51314806
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object p3

    .line 51314810
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-wide v2

    .line 51314814
    sub-long/2addr v2, v0

    .line 51314815
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314816
    .line 51314817
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314818
    .line 51314819
    add-long/2addr v2, v4

    .line 51314820
    iput-wide v2, p1, Le59/s$b;->e:J

    .line 51314821
    .line 51314822
    :cond_5
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object p1

    .line 51314826
    if-eqz p1, :cond_6

    .line 51314827
    .line 51314828
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314829
    .line 51314830
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object p3

    .line 51314834
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314835
    .line 51314836
    .line 51314837
    move-result-wide v2

    .line 51314838
    sub-long/2addr v2, v0

    .line 51314839
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314840
    .line 51314841
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314842
    .line 51314843
    add-long/2addr v2, v4

    .line 51314844
    iput-wide v2, p1, Le59/s$b;->f:J

    .line 51314845
    .line 51314846
    :cond_6
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object p1

    .line 51314850
    if-eqz p1, :cond_7

    .line 51314851
    .line 51314852
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314853
    .line 51314854
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object p3

    .line 51314858
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314859
    .line 51314860
    .line 51314861
    move-result-wide v2

    .line 51314862
    sub-long/2addr v2, v0

    .line 51314863
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314864
    .line 51314865
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314866
    .line 51314867
    add-long/2addr v2, v4

    .line 51314868
    iput-wide v2, p1, Le59/s$b;->g:J

    .line 51314869
    .line 51314870
    :cond_7
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 51314871
    .line 51314872
    .line 51314873
    move-result-object p1

    .line 51314874
    if-eqz p1, :cond_8

    .line 51314875
    .line 51314876
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314877
    .line 51314878
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-object p3

    .line 51314882
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314883
    .line 51314884
    .line 51314885
    move-result-wide v2

    .line 51314886
    sub-long/2addr v2, v0

    .line 51314887
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314888
    .line 51314889
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314890
    .line 51314891
    add-long/2addr v2, v4

    .line 51314892
    iput-wide v2, p1, Le59/s$b;->h:J

    .line 51314893
    .line 51314894
    :cond_8
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 51314895
    .line 51314896
    .line 51314897
    move-result-object p1

    .line 51314898
    if-eqz p1, :cond_9

    .line 51314899
    .line 51314900
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314901
    .line 51314902
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 51314903
    .line 51314904
    .line 51314905
    move-result-object p3

    .line 51314906
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 51314907
    .line 51314908
    .line 51314909
    move-result-wide v2

    .line 51314910
    sub-long/2addr v2, v0

    .line 51314911
    iget-object p3, p0, Le59/s;->f:Le59/s$b;

    .line 51314912
    .line 51314913
    iget-wide v4, p3, Le59/s$b;->a:J

    .line 51314914
    .line 51314915
    add-long/2addr v2, v4

    .line 51314916
    iput-wide v2, p1, Le59/s$b;->i:J

    .line 51314917
    .line 51314918
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 51314919
    .line 51314920
    .line 51314921
    move-result-object p1

    .line 51314922
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51314923
    .line 51314924
    .line 51314925
    move-result-wide v2

    .line 51314926
    sub-long/2addr v2, v0

    .line 51314927
    iput-wide v2, p3, Le59/s$b;->m:J

    .line 51314928
    .line 51314929
    :cond_9
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51314930
    .line 51314931
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->n()Z

    .line 51314932
    .line 51314933
    .line 51314934
    move-result p2

    .line 51314935
    iput-boolean p2, p1, Le59/s$b;->j:Z

    .line 51314936
    .line 51314937
    :cond_a
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 2

    .line 17039360
    const-class v0, Le59/s;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Le59/s;->f:Le59/s$b;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_2

    .line 17039374
    .line 17039375
    iget-object v0, v0, Le59/s$b;->k:Lokhttp3/Request;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    :goto_0
    invoke-virtual {p0, v0}, Le59/s;->g(Lokhttp3/Request;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_2
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 33947648
    const-class v0, Le59/s;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Le59/s;->f:Le59/s$b;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_3

    .line 33947662
    .line 33947663
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    check-cast p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33947672
    .line 33947673
    iget-object p1, p2, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    iget-object p2, p0, Le59/s;->f:Le59/s$b;

    .line 33947677
    .line 33947678
    iget-object p2, p2, Le59/s$b;->k:Lokhttp3/Request;

    .line 33947679
    .line 33947680
    if-eqz p2, :cond_2

    .line 33947681
    .line 33947682
    move-object p1, p2

    .line 33947683
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Le59/s;->g(Lokhttp3/Request;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_3
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 17039360
    const-class v0, Le59/s;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance p1, Le59/s$b;

    .line 17039372
    .line 17039373
    const/4 v0, 0x0

    .line 17039374
    invoke-direct {p1, p0, v0}, Le59/s$b;-><init>(Le59/s;Le59/s$a;)V

    .line 17039375
    .line 17039376
    .line 17039377
    iput-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 17039378
    .line 17039379
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v0

    .line 17039383
    iput-wide v0, p1, Le59/s$b;->a:J

    .line 17039384
    .line 17039385
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7

    .line 67567616
    const-class v5, Le59/s;

    .line 67567617
    .line 67567618
    const-string v6, "6"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result p1

    .line 67567629
    if-eqz p1, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 67567633
    .line 67567634
    if-eqz p1, :cond_1

    .line 67567635
    .line 67567636
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-wide p2

    .line 67567640
    iput-wide p2, p1, Le59/s$b;->e:J

    .line 67567641
    .line 67567642
    :cond_1
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    .line 85262336
    const-class v0, Le59/s;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 p1, 0x1

    .line 85262351
    aput-object p2, v1, p1

    .line 85262352
    .line 85262353
    const/4 p1, 0x2

    .line 85262354
    aput-object p3, v1, p1

    .line 85262355
    .line 85262356
    const/4 p1, 0x3

    .line 85262357
    aput-object p4, v1, p1

    .line 85262358
    .line 85262359
    const/4 p1, 0x4

    .line 85262360
    aput-object p5, v1, p1

    .line 85262361
    .line 85262362
    const-string p1, "7"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result p1

    .line 85262368
    if-eqz p1, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 85262372
    .line 85262373
    if-eqz p1, :cond_1

    .line 85262374
    .line 85262375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85262376
    .line 85262377
    .line 85262378
    move-result-wide p2

    .line 85262379
    iput-wide p2, p1, Le59/s$b;->e:J

    .line 85262380
    .line 85262381
    :cond_1
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 6

    .line 51183616
    const-class v4, Le59/s;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51183632
    .line 51183633
    if-eqz p1, :cond_1

    .line 51183634
    .line 51183635
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-wide p2

    .line 51183639
    iput-wide p2, p1, Le59/s$b;->d:J

    .line 51183640
    .line 51183641
    :cond_1
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Le59/s;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 51183632
    .line 51183633
    if-eqz p1, :cond_1

    .line 51183634
    .line 51183635
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-wide p2

    .line 51183639
    iput-wide p2, p1, Le59/s$b;->c:J

    .line 51183640
    .line 51183641
    :cond_1
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Le59/s;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947660
    .line 33947661
    if-eqz p1, :cond_1

    .line 33947662
    .line 33947663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide v0

    .line 33947667
    iput-wide v0, p1, Le59/s$b;->b:J

    .line 33947668
    .line 33947669
    :cond_1
    return-void
.end method

.method public final g(Lokhttp3/Request;)V
    .locals 8

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Le59/s;

    .line 18219011
    .line 18219012
    const-string v2, "16"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v2

    .line 18219018
    if-eqz v2, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    const-class v2, Lmd1/f;

    .line 18219022
    .line 18219023
    const/4 v3, 0x0

    .line 18219024
    const-string v4, "2"

    .line 18219025
    .line 18219026
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v2

    .line 18219030
    if-eq v2, v0, :cond_1

    .line 18219031
    .line 18219032
    check-cast v2, Lokhttp3/Request;

    .line 18219033
    .line 18219034
    goto :goto_0

    .line 18219035
    :cond_1
    const-string v2, "request"

    .line 18219036
    .line 18219037
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219038
    .line 18219039
    .line 18219040
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->B()F

    .line 18219041
    .line 18219042
    .line 18219043
    move-result v2

    .line 18219044
    float-to-double v4, v2

    .line 18219045
    invoke-static {p1, v4, v5}, Lcu9/p;->n(Lokhttp3/Request;D)Lokhttp3/Request;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v2

    .line 18219049
    :goto_0
    invoke-static {v2}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object p1

    .line 18219053
    if-eqz p1, :cond_1b

    .line 18219054
    .line 18219055
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219056
    .line 18219057
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219058
    .line 18219059
    .line 18219060
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v5

    .line 18219064
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v5

    .line 18219068
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v5

    .line 18219072
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219073
    .line 18219074
    .line 18219075
    const-string v5, "://"

    .line 18219076
    .line 18219077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219078
    .line 18219079
    .line 18219080
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v5

    .line 18219084
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v5

    .line 18219088
    invoke-virtual {v5}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v5

    .line 18219092
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219093
    .line 18219094
    .line 18219095
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v5

    .line 18219099
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v5

    .line 18219103
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v5

    .line 18219107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    .line 18219110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v4

    .line 18219114
    iput-object v4, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->url:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219115
    .line 18219116
    goto :goto_1

    .line 18219117
    :catchall_0
    move-exception v4

    .line 18219118
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v5

    .line 18219122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219123
    .line 18219124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219125
    .line 18219126
    .line 18219127
    const-string v7, "updateCommonStateEvent set statistics.url exception"

    .line 18219128
    .line 18219129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v4

    .line 18219136
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219137
    .line 18219138
    .line 18219139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v4

    .line 18219143
    const/4 v6, 0x0

    .line 18219144
    new-array v6, v6, [Ljava/lang/Object;

    .line 18219145
    .line 18219146
    const-string v7, "KrnNetwork"

    .line 18219147
    .line 18219148
    invoke-virtual {v5, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219149
    .line 18219150
    .line 18219151
    :goto_1
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v4

    .line 18219155
    iput-object v4, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->method:Ljava/lang/String;

    .line 18219156
    .line 18219157
    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v2

    .line 18219161
    invoke-static {v2}, Le59/s;->f(Lokhttp3/Headers;)Ljava/util/Map;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v2

    .line 18219165
    iput-object v2, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->requestHeaders:Ljava/util/Map;

    .line 18219166
    .line 18219167
    iget-object v2, p0, Le59/s;->c:Laegon/chrome/net/n$b;

    .line 18219168
    .line 18219169
    const-string v4, "17"

    .line 18219170
    .line 18219171
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v1

    .line 18219175
    if-eq v1, v0, :cond_2

    .line 18219176
    .line 18219177
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219178
    .line 18219179
    goto/16 :goto_2

    .line 18219180
    .line 18219181
    :cond_2
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219182
    .line 18219183
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18219184
    .line 18219185
    .line 18219186
    if-eqz v2, :cond_13

    .line 18219187
    .line 18219188
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v0

    .line 18219192
    if-eqz v0, :cond_3

    .line 18219193
    .line 18219194
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v0

    .line 18219198
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-wide v3

    .line 18219202
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v0

    .line 18219206
    const-string v3, "connectStartTime"

    .line 18219207
    .line 18219208
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219209
    .line 18219210
    .line 18219211
    :cond_3
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v0

    .line 18219215
    if-eqz v0, :cond_4

    .line 18219216
    .line 18219217
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v0

    .line 18219221
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-wide v3

    .line 18219225
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v0

    .line 18219229
    const-string v3, "connectEndTime"

    .line 18219230
    .line 18219231
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219232
    .line 18219233
    .line 18219234
    :cond_4
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v0

    .line 18219238
    if-eqz v0, :cond_5

    .line 18219239
    .line 18219240
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v0

    .line 18219244
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-wide v3

    .line 18219248
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219249
    .line 18219250
    .line 18219251
    move-result-object v0

    .line 18219252
    const-string v3, "domainLookupStartTime"

    .line 18219253
    .line 18219254
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219255
    .line 18219256
    .line 18219257
    :cond_5
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v0

    .line 18219261
    if-eqz v0, :cond_6

    .line 18219262
    .line 18219263
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v0

    .line 18219267
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219268
    .line 18219269
    .line 18219270
    move-result-wide v3

    .line 18219271
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v0

    .line 18219275
    const-string v3, "domainLookupEndTime"

    .line 18219276
    .line 18219277
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219278
    .line 18219279
    .line 18219280
    :cond_6
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v0

    .line 18219284
    if-eqz v0, :cond_7

    .line 18219285
    .line 18219286
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v0

    .line 18219290
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-wide v3

    .line 18219294
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219295
    .line 18219296
    .line 18219297
    move-result-object v0

    .line 18219298
    const-string v3, "requestStartTime"

    .line 18219299
    .line 18219300
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219301
    .line 18219302
    .line 18219303
    :cond_7
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v0

    .line 18219307
    if-eqz v0, :cond_8

    .line 18219308
    .line 18219309
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v0

    .line 18219313
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-wide v3

    .line 18219317
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object v0

    .line 18219321
    const-string v3, "responseEndTime"

    .line 18219322
    .line 18219323
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219324
    .line 18219325
    .line 18219326
    :cond_8
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-object v0

    .line 18219330
    if-eqz v0, :cond_9

    .line 18219331
    .line 18219332
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v0

    .line 18219336
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-wide v3

    .line 18219340
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v0

    .line 18219344
    const-string v3, "sendingStart"

    .line 18219345
    .line 18219346
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219347
    .line 18219348
    .line 18219349
    :cond_9
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 18219350
    .line 18219351
    .line 18219352
    move-result-object v0

    .line 18219353
    if-eqz v0, :cond_a

    .line 18219354
    .line 18219355
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 18219356
    .line 18219357
    .line 18219358
    move-result-object v0

    .line 18219359
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-wide v3

    .line 18219363
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v0

    .line 18219367
    const-string v3, "sendingEnd"

    .line 18219368
    .line 18219369
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219370
    .line 18219371
    .line 18219372
    :cond_a
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->f()Ljava/util/Date;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v0

    .line 18219376
    if-eqz v0, :cond_b

    .line 18219377
    .line 18219378
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->f()Ljava/util/Date;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v0

    .line 18219382
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-wide v3

    .line 18219386
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object v0

    .line 18219390
    const-string v3, "pushStart"

    .line 18219391
    .line 18219392
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219393
    .line 18219394
    .line 18219395
    :cond_b
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->e()Ljava/util/Date;

    .line 18219396
    .line 18219397
    .line 18219398
    move-result-object v0

    .line 18219399
    if-eqz v0, :cond_c

    .line 18219400
    .line 18219401
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->e()Ljava/util/Date;

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-object v0

    .line 18219405
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-wide v3

    .line 18219409
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219410
    .line 18219411
    .line 18219412
    move-result-object v0

    .line 18219413
    const-string v3, "pushEnd"

    .line 18219414
    .line 18219415
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219416
    .line 18219417
    .line 18219418
    :cond_c
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->p()Ljava/util/Date;

    .line 18219419
    .line 18219420
    .line 18219421
    move-result-object v0

    .line 18219422
    if-eqz v0, :cond_d

    .line 18219423
    .line 18219424
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->p()Ljava/util/Date;

    .line 18219425
    .line 18219426
    .line 18219427
    move-result-object v0

    .line 18219428
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219429
    .line 18219430
    .line 18219431
    move-result-wide v3

    .line 18219432
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object v0

    .line 18219436
    const-string v3, "secureConnectionStartTime"

    .line 18219437
    .line 18219438
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219439
    .line 18219440
    .line 18219441
    :cond_d
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->o()Ljava/util/Date;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object v0

    .line 18219445
    if-eqz v0, :cond_e

    .line 18219446
    .line 18219447
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->o()Ljava/util/Date;

    .line 18219448
    .line 18219449
    .line 18219450
    move-result-object v0

    .line 18219451
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-wide v3

    .line 18219455
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219456
    .line 18219457
    .line 18219458
    move-result-object v0

    .line 18219459
    const-string v3, "sslEnd"

    .line 18219460
    .line 18219461
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219462
    .line 18219463
    .line 18219464
    :cond_e
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->r()Ljava/lang/Long;

    .line 18219465
    .line 18219466
    .line 18219467
    move-result-object v0

    .line 18219468
    if-eqz v0, :cond_f

    .line 18219469
    .line 18219470
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->r()Ljava/lang/Long;

    .line 18219471
    .line 18219472
    .line 18219473
    move-result-object v0

    .line 18219474
    const-string v3, "ttfbMs"

    .line 18219475
    .line 18219476
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219477
    .line 18219478
    .line 18219479
    :cond_f
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object v0

    .line 18219483
    if-eqz v0, :cond_10

    .line 18219484
    .line 18219485
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 18219486
    .line 18219487
    .line 18219488
    move-result-object v0

    .line 18219489
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18219490
    .line 18219491
    .line 18219492
    move-result-wide v3

    .line 18219493
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219494
    .line 18219495
    .line 18219496
    move-result-object v0

    .line 18219497
    const-string v3, "responseStartTime"

    .line 18219498
    .line 18219499
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219500
    .line 18219501
    .line 18219502
    :cond_10
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->q()Ljava/lang/Long;

    .line 18219503
    .line 18219504
    .line 18219505
    move-result-object v0

    .line 18219506
    if-eqz v0, :cond_11

    .line 18219507
    .line 18219508
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->q()Ljava/lang/Long;

    .line 18219509
    .line 18219510
    .line 18219511
    move-result-object v0

    .line 18219512
    const-string v3, "totalTimeMs"

    .line 18219513
    .line 18219514
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219515
    .line 18219516
    .line 18219517
    :cond_11
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->n()Z

    .line 18219518
    .line 18219519
    .line 18219520
    move-result v0

    .line 18219521
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219522
    .line 18219523
    .line 18219524
    move-result-object v0

    .line 18219525
    const-string v3, "socketReused"

    .line 18219526
    .line 18219527
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219528
    .line 18219529
    .line 18219530
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 18219531
    .line 18219532
    .line 18219533
    move-result-object v0

    .line 18219534
    if-eqz v0, :cond_12

    .line 18219535
    .line 18219536
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 18219537
    .line 18219538
    .line 18219539
    move-result-object v0

    .line 18219540
    const-string v3, "sentByteCount"

    .line 18219541
    .line 18219542
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219543
    .line 18219544
    .line 18219545
    :cond_12
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 18219546
    .line 18219547
    .line 18219548
    move-result-object v0

    .line 18219549
    if-eqz v0, :cond_13

    .line 18219550
    .line 18219551
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 18219552
    .line 18219553
    .line 18219554
    move-result-object v0

    .line 18219555
    const-string v2, "receivedByteCount"

    .line 18219556
    .line 18219557
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219558
    .line 18219559
    .line 18219560
    :cond_13
    :goto_2
    iput-object v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mMetrics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219561
    .line 18219562
    iget-object v0, p0, Le59/s;->e:Ljava/lang/Long;

    .line 18219563
    .line 18219564
    const-string v2, "fetchStartTime"

    .line 18219565
    .line 18219566
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219567
    .line 18219568
    .line 18219569
    iget-object v0, p0, Le59/s;->d:Ljava/lang/String;

    .line 18219570
    .line 18219571
    iput-object v0, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mExtraInfo:Ljava/lang/String;

    .line 18219572
    .line 18219573
    iget-object v0, p0, Le59/s;->f:Le59/s$b;

    .line 18219574
    .line 18219575
    iget-wide v1, v0, Le59/s$b;->l:J

    .line 18219576
    .line 18219577
    iput-wide v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->code:J

    .line 18219578
    .line 18219579
    iget-wide v1, v0, Le59/s$b;->m:J

    .line 18219580
    .line 18219581
    iput-wide v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mAegonCost:J

    .line 18219582
    .line 18219583
    iget-wide v1, v0, Le59/s$b;->c:J

    .line 18219584
    .line 18219585
    iget-wide v3, v0, Le59/s$b;->b:J

    .line 18219586
    .line 18219587
    const-wide/16 v5, 0x0

    .line 18219588
    .line 18219589
    cmp-long v7, v1, v3

    .line 18219590
    .line 18219591
    if-lez v7, :cond_14

    .line 18219592
    .line 18219593
    cmp-long v7, v3, v5

    .line 18219594
    .line 18219595
    if-lez v7, :cond_14

    .line 18219596
    .line 18219597
    sub-long/2addr v1, v3

    .line 18219598
    iput-wide v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->dnsCost:J

    .line 18219599
    .line 18219600
    :cond_14
    iget-wide v1, v0, Le59/s$b;->e:J

    .line 18219601
    .line 18219602
    iget-wide v3, v0, Le59/s$b;->d:J

    .line 18219603
    .line 18219604
    cmp-long v7, v1, v3

    .line 18219605
    .line 18219606
    if-lez v7, :cond_15

    .line 18219607
    .line 18219608
    cmp-long v7, v3, v5

    .line 18219609
    .line 18219610
    if-lez v7, :cond_15

    .line 18219611
    .line 18219612
    sub-long/2addr v1, v3

    .line 18219613
    iput-wide v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->connectEstablishCost:J

    .line 18219614
    .line 18219615
    :cond_15
    iget-wide v1, v0, Le59/s$b;->g:J

    .line 18219616
    .line 18219617
    iget-wide v3, v0, Le59/s$b;->f:J

    .line 18219618
    .line 18219619
    cmp-long v7, v1, v3

    .line 18219620
    .line 18219621
    if-lez v7, :cond_16

    .line 18219622
    .line 18219623
    cmp-long v7, v3, v5

    .line 18219624
    .line 18219625
    if-lez v7, :cond_16

    .line 18219626
    .line 18219627
    sub-long v3, v1, v3

    .line 18219628
    .line 18219629
    iput-wide v3, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->requestCost:J

    .line 18219630
    .line 18219631
    iget-wide v3, v0, Le59/s$b;->n:J

    .line 18219632
    .line 18219633
    iput-wide v3, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mRequestBodyLength:J

    .line 18219634
    .line 18219635
    :cond_16
    iget-wide v3, v0, Le59/s$b;->h:J

    .line 18219636
    .line 18219637
    cmp-long v7, v3, v1

    .line 18219638
    .line 18219639
    if-lez v7, :cond_17

    .line 18219640
    .line 18219641
    cmp-long v7, v1, v5

    .line 18219642
    .line 18219643
    if-lez v7, :cond_17

    .line 18219644
    .line 18219645
    sub-long v1, v3, v1

    .line 18219646
    .line 18219647
    iput-wide v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->waitingResponseCost:J

    .line 18219648
    .line 18219649
    :cond_17
    iget-wide v1, v0, Le59/s$b;->i:J

    .line 18219650
    .line 18219651
    cmp-long v7, v1, v3

    .line 18219652
    .line 18219653
    if-lez v7, :cond_18

    .line 18219654
    .line 18219655
    cmp-long v7, v3, v5

    .line 18219656
    .line 18219657
    if-lez v7, :cond_18

    .line 18219658
    .line 18219659
    sub-long/2addr v1, v3

    .line 18219660
    iput-wide v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->responseCost:J

    .line 18219661
    .line 18219662
    iget-wide v0, v0, Le59/s$b;->o:J

    .line 18219663
    .line 18219664
    iput-wide v0, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mResponseBodyLength:J

    .line 18219665
    .line 18219666
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219667
    .line 18219668
    .line 18219669
    move-result-wide v0

    .line 18219670
    iget-object v2, p0, Le59/s;->f:Le59/s$b;

    .line 18219671
    .line 18219672
    iget-wide v3, v2, Le59/s$b;->a:J

    .line 18219673
    .line 18219674
    sub-long/2addr v0, v3

    .line 18219675
    iput-wide v0, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->totalCost:J

    .line 18219676
    .line 18219677
    iget-boolean v0, v2, Le59/s$b;->j:Z

    .line 18219678
    .line 18219679
    if-eqz v0, :cond_19

    .line 18219680
    .line 18219681
    const-wide/16 v5, 0x1

    .line 18219682
    .line 18219683
    :cond_19
    iput-wide v5, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isSocketReused:J

    .line 18219684
    .line 18219685
    iget-object v0, p0, Le59/s;->a:Ljava/lang/String;

    .line 18219686
    .line 18219687
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219688
    .line 18219689
    .line 18219690
    move-result v0

    .line 18219691
    if-nez v0, :cond_1a

    .line 18219692
    .line 18219693
    iget-object v0, p0, Le59/s;->a:Ljava/lang/String;

    .line 18219694
    .line 18219695
    iput-object v0, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBusinessName:Ljava/lang/String;

    .line 18219696
    .line 18219697
    :cond_1a
    iget-boolean v0, p0, Le59/s;->b:Z

    .line 18219698
    .line 18219699
    iput-boolean v0, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsAddCommonParameters:Z

    .line 18219700
    .line 18219701
    :cond_1b
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 33947648
    const-class v0, Le59/s;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-wide v0

    .line 33947670
    iput-wide v0, p1, Le59/s$b;->g:J

    .line 33947671
    .line 33947672
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947673
    .line 33947674
    iput-wide p2, p1, Le59/s$b;->n:J

    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 2

    .line 33947648
    const-class v0, Le59/s;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947660
    .line 33947661
    if-eqz p1, :cond_1

    .line 33947662
    .line 33947663
    iput-object p2, p1, Le59/s$b;->k:Lokhttp3/Request;

    .line 33947664
    .line 33947665
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide v0

    .line 33947669
    iput-wide v0, p1, Le59/s$b;->g:J

    .line 33947670
    .line 33947671
    :cond_1
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 17039360
    const-class v0, Le59/s;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v0

    .line 17039379
    iput-wide v0, p1, Le59/s$b;->f:J

    .line 17039380
    .line 17039381
    :cond_1
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 33947648
    const-class v0, Le59/s;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-wide v0

    .line 33947670
    iput-wide v0, p1, Le59/s$b;->i:J

    .line 33947671
    .line 33947672
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947673
    .line 33947674
    iput-wide p2, p1, Le59/s$b;->o:J

    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 33947648
    const-class v0, Le59/s;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947660
    .line 33947661
    if-eqz p1, :cond_1

    .line 33947662
    .line 33947663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide v0

    .line 33947667
    iput-wide v0, p1, Le59/s$b;->h:J

    .line 33947668
    .line 33947669
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    int-to-long v0, p2

    .line 33947676
    iput-wide v0, p1, Le59/s$b;->l:J

    .line 33947677
    .line 33947678
    :cond_1
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 17039360
    const-class v0, Le59/s;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Le59/s;->f:Le59/s$b;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v0

    .line 17039379
    iput-wide v0, p1, Le59/s$b;->h:J

    .line 17039380
    .line 17039381
    :cond_1
    return-void
.end method
