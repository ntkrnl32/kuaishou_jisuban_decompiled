.class public final Ly7f/i1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt89/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/i1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7f/i1;


# direct methods
.method public constructor <init>(Ly7f/i1;)V
    .locals 0

    iput-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 4

    .line 35913728
    const-class v0, Ly7f/i1$a;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "onPoorNet: scene="

    .line 35913740
    .line 35913741
    if-nez p2, :cond_1

    .line 35913742
    .line 35913743
    iget-object p2, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913744
    .line 35913745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913746
    .line 35913747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913748
    .line 35913749
    .line 35913750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913751
    .line 35913752
    .line 35913753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913754
    .line 35913755
    .line 35913756
    const-string p1, ", traceId is null, return"

    .line 35913757
    .line 35913758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913762
    .line 35913763
    .line 35913764
    move-result-object p1

    .line 35913765
    invoke-virtual {p2, p1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 35913766
    .line 35913767
    .line 35913768
    return-void

    .line 35913769
    :cond_1
    iget-object v1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913770
    .line 35913771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913772
    .line 35913773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913774
    .line 35913775
    .line 35913776
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913777
    .line 35913778
    .line 35913779
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913780
    .line 35913781
    .line 35913782
    const-string p1, ", traceId="

    .line 35913783
    .line 35913784
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913785
    .line 35913786
    .line 35913787
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913788
    .line 35913789
    .line 35913790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object p1

    .line 35913794
    invoke-virtual {v1, p1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 35913795
    .line 35913796
    .line 35913797
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913798
    .line 35913799
    const/4 v0, 0x3

    .line 35913800
    const/4 v1, 0x1

    .line 35913801
    invoke-virtual {p1, p2, v1, v0}, Ly7f/i1;->Ne(Ljava/lang/String;II)V

    .line 35913802
    .line 35913803
    .line 35913804
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913805
    .line 35913806
    iget-object p1, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 35913807
    .line 35913808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTraceId()Ljava/lang/String;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object p1

    .line 35913812
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35913813
    .line 35913814
    .line 35913815
    move-result p1

    .line 35913816
    const/4 v0, 0x0

    .line 35913817
    if-lez p1, :cond_2

    .line 35913818
    .line 35913819
    const/4 p1, 0x1

    .line 35913820
    goto :goto_0

    .line 35913821
    :cond_2
    const/4 p1, 0x0

    .line 35913822
    :goto_0
    if-eqz p1, :cond_3

    .line 35913823
    .line 35913824
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913825
    .line 35913826
    iget-object p1, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 35913827
    .line 35913828
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTraceId()Ljava/lang/String;

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-object p1

    .line 35913832
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913833
    .line 35913834
    .line 35913835
    move-result p1

    .line 35913836
    if-nez p1, :cond_3

    .line 35913837
    .line 35913838
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913839
    .line 35913840
    iget-object v2, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 35913841
    .line 35913842
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTraceId()Ljava/lang/String;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v2

    .line 35913846
    invoke-virtual {p1, v2, v0, v1}, Ly7f/i1;->Ne(Ljava/lang/String;II)V

    .line 35913847
    .line 35913848
    .line 35913849
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-wide v2

    .line 35913853
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913854
    .line 35913855
    iget-object v0, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 35913856
    .line 35913857
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->setCreateTime(J)V

    .line 35913858
    .line 35913859
    .line 35913860
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913861
    .line 35913862
    .line 35913863
    const-class v2, Ly7f/i1;

    .line 35913864
    .line 35913865
    const-string v3, "8"

    .line 35913866
    .line 35913867
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object p1

    .line 35913871
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913872
    .line 35913873
    if-eq p1, v2, :cond_4

    .line 35913874
    .line 35913875
    check-cast p1, Ljava/lang/String;

    .line 35913876
    .line 35913877
    goto :goto_1

    .line 35913878
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913879
    .line 35913880
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913881
    .line 35913882
    .line 35913883
    const-string v2, "manufacturer_poor_net_signal_vivo_"

    .line 35913884
    .line 35913885
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913886
    .line 35913887
    .line 35913888
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object p1

    .line 35913895
    :goto_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->setTriggerPrefetchReason(Ljava/lang/String;)V

    .line 35913896
    .line 35913897
    .line 35913898
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->setTraceId(Ljava/lang/String;)V

    .line 35913899
    .line 35913900
    .line 35913901
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913902
    .line 35913903
    iget-object v0, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 35913904
    .line 35913905
    invoke-virtual {p1, v0}, Ly7f/i1;->Qe(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;)V

    .line 35913906
    .line 35913907
    .line 35913908
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913909
    .line 35913910
    invoke-virtual {p1}, Ly7f/i1;->Oe()V

    .line 35913911
    .line 35913912
    .line 35913913
    sget-object p1, Lh9f/b;->a:Lh9f/b;

    .line 35913914
    .line 35913915
    const-string v0, "manufacturer_poor_net_signal"

    .line 35913916
    .line 35913917
    invoke-virtual {p1, v0}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 35913918
    .line 35913919
    .line 35913920
    sget-object p1, Ln9f/o;->a:Ln9f/o;

    .line 35913921
    .line 35913922
    const/4 v2, 0x2

    .line 35913923
    const/4 v3, 0x0

    .line 35913924
    invoke-static {p1, v0, v3, v2, v3}, Ln9f/o;->h(Ln9f/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Z

    .line 35913925
    .line 35913926
    .line 35913927
    move-result p1

    .line 35913928
    if-eqz p1, :cond_5

    .line 35913929
    .line 35913930
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913931
    .line 35913932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913933
    .line 35913934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913935
    .line 35913936
    .line 35913937
    const-string v2, "onPoorNet triggerPrefetchPhotoEvent: "

    .line 35913938
    .line 35913939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    .line 35913942
    iget-object v2, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913943
    .line 35913944
    iget-object v2, v2, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 35913945
    .line 35913946
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTriggerPrefetchReason()Ljava/lang/String;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object v2

    .line 35913950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object v1

    .line 35913957
    invoke-virtual {p1, v1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 35913958
    .line 35913959
    .line 35913960
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35913961
    .line 35913962
    new-instance v1, Lq8f/s;

    .line 35913963
    .line 35913964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913965
    .line 35913966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913967
    .line 35913968
    .line 35913969
    const-string v3, "vivo_"

    .line 35913970
    .line 35913971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object p2

    .line 35913981
    invoke-direct {v1, v0, p2}, Lq8f/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913982
    .line 35913983
    .line 35913984
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35913985
    .line 35913986
    .line 35913987
    goto :goto_2

    .line 35913988
    :cond_5
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913989
    .line 35913990
    const-string v0, "onPoorNet unable triggerPrefetchPhotoEvent !!!"

    .line 35913991
    .line 35913992
    invoke-virtual {p1, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 35913993
    .line 35913994
    .line 35913995
    iget-object p1, p0, Ly7f/i1$a;->a:Ly7f/i1;

    .line 35913996
    .line 35913997
    const/4 v0, 0x4

    .line 35913998
    invoke-virtual {p1, p2, v1, v0}, Ly7f/i1;->Ne(Ljava/lang/String;II)V

    .line 35913999
    .line 35914000
    .line 35914001
    :goto_2
    return-void
.end method
