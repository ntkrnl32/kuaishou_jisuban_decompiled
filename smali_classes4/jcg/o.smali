.class public Ljcg/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ltbg/h;

.field public static volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/google/protobuf/nano/MessageNano;)Z
    .locals 6

    .line 52297728
    const-class v0, Ljcg/o;

    .line 52297729
    .line 52297730
    const-string v1, "2"

    .line 52297731
    .line 52297732
    const/4 v2, 0x0

    .line 52297733
    move v3, p0

    .line 52297734
    move-object v4, p1

    .line 52297735
    move-object v5, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Ljava/lang/Boolean;

    .line 52297745
    .line 52297746
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result p0

    .line 52297750
    return p0

    .line 52297751
    :cond_0
    const/4 v0, 0x6

    .line 52297752
    const/4 v1, 0x1

    .line 52297753
    if-eq p0, v0, :cond_1

    .line 52297754
    .line 52297755
    const/4 v0, 0x4

    .line 52297756
    if-eq p0, v0, :cond_1

    .line 52297757
    .line 52297758
    const/16 v0, 0x9

    .line 52297759
    .line 52297760
    if-eq p0, v0, :cond_1

    .line 52297761
    .line 52297762
    const/16 v0, 0x8

    .line 52297763
    .line 52297764
    if-eq p0, v0, :cond_1

    .line 52297765
    .line 52297766
    const/4 v0, 0x5

    .line 52297767
    if-ne p0, v0, :cond_2

    .line 52297768
    .line 52297769
    :cond_1
    invoke-static {}, Ljcg/m;->a()Z

    .line 52297770
    .line 52297771
    .line 52297772
    move-result v0

    .line 52297773
    if-nez v0, :cond_2

    .line 52297774
    .line 52297775
    return v1

    .line 52297776
    :cond_2
    sget-boolean v0, Ljcg/o;->b:Z

    .line 52297777
    .line 52297778
    if-nez v0, :cond_4

    .line 52297779
    .line 52297780
    const-class v0, Ljcg/o;

    .line 52297781
    .line 52297782
    const/4 v2, 0x0

    .line 52297783
    const-string v3, "1"

    .line 52297784
    .line 52297785
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297786
    .line 52297787
    .line 52297788
    move-result v0

    .line 52297789
    if-eqz v0, :cond_3

    .line 52297790
    .line 52297791
    goto :goto_0

    .line 52297792
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 52297793
    .line 52297794
    .line 52297795
    move-result-object v0

    .line 52297796
    invoke-interface {v0}, Lkbg/o2;->c()Ltbg/h;

    .line 52297797
    .line 52297798
    .line 52297799
    move-result-object v0

    .line 52297800
    sput-object v0, Ljcg/o;->a:Ltbg/h;

    .line 52297801
    .line 52297802
    sput-boolean v1, Ljcg/o;->b:Z

    .line 52297803
    .line 52297804
    :cond_4
    :goto_0
    sget-object v0, Ljcg/o;->a:Ltbg/h;

    .line 52297805
    .line 52297806
    const/4 v2, 0x0

    .line 52297807
    if-nez v0, :cond_5

    .line 52297808
    .line 52297809
    return v2

    .line 52297810
    :cond_5
    sget-object v0, Ljcg/o;->a:Ltbg/h;

    .line 52297811
    .line 52297812
    iget-object v0, v0, Ltbg/h;->mTypeFilter:Ljava/util/List;

    .line 52297813
    .line 52297814
    if-eqz v0, :cond_6

    .line 52297815
    .line 52297816
    sget-object v0, Ljcg/o;->a:Ltbg/h;

    .line 52297817
    .line 52297818
    iget-object v0, v0, Ltbg/h;->mTypeFilter:Ljava/util/List;

    .line 52297819
    .line 52297820
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297821
    .line 52297822
    .line 52297823
    move-result-object p0

    .line 52297824
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52297825
    .line 52297826
    .line 52297827
    move-result p0

    .line 52297828
    if-eqz p0, :cond_6

    .line 52297829
    .line 52297830
    return v1

    .line 52297831
    :cond_6
    sget-object p0, Ljcg/o;->a:Ltbg/h;

    .line 52297832
    .line 52297833
    iget-object p0, p0, Ltbg/h;->mEventFilter:Ljava/util/List;

    .line 52297834
    .line 52297835
    if-eqz p0, :cond_7

    .line 52297836
    .line 52297837
    sget-object p0, Ljcg/o;->a:Ltbg/h;

    .line 52297838
    .line 52297839
    iget-object p0, p0, Ltbg/h;->mEventFilter:Ljava/util/List;

    .line 52297840
    .line 52297841
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52297842
    .line 52297843
    .line 52297844
    move-result p0

    .line 52297845
    if-eqz p0, :cond_7

    .line 52297846
    .line 52297847
    return v1

    .line 52297848
    :cond_7
    if-eqz p2, :cond_a

    .line 52297849
    .line 52297850
    invoke-static {p2}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object p0

    .line 52297854
    instance-of v0, p2, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 52297855
    .line 52297856
    if-eqz v0, :cond_8

    .line 52297857
    .line 52297858
    move-object p0, p2

    .line 52297859
    check-cast p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 52297860
    .line 52297861
    iget-object p0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 52297862
    .line 52297863
    :cond_8
    sget-object v0, Ljcg/o;->a:Ltbg/h;

    .line 52297864
    .line 52297865
    iget-object v0, v0, Ltbg/h;->mPageFilter:Ljava/util/Map;

    .line 52297866
    .line 52297867
    const-string v3, "HeartBeatInterceptor"

    .line 52297868
    .line 52297869
    if-eqz v0, :cond_9

    .line 52297870
    .line 52297871
    sget-object v0, Ljcg/o;->a:Ltbg/h;

    .line 52297872
    .line 52297873
    iget-object v0, v0, Ltbg/h;->mPageFilter:Ljava/util/Map;

    .line 52297874
    .line 52297875
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297876
    .line 52297877
    .line 52297878
    move-result-object v0

    .line 52297879
    if-eqz v0, :cond_9

    .line 52297880
    .line 52297881
    sget-object v0, Ljcg/o;->a:Ltbg/h;

    .line 52297882
    .line 52297883
    iget-object v0, v0, Ltbg/h;->mPageFilter:Ljava/util/Map;

    .line 52297884
    .line 52297885
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object v0

    .line 52297889
    check-cast v0, Ljava/util/List;

    .line 52297890
    .line 52297891
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52297892
    .line 52297893
    .line 52297894
    move-result p0

    .line 52297895
    if-eqz p0, :cond_9

    .line 52297896
    .line 52297897
    const-string p0, "in page2 interceptor eventType = $eventType  page = $page2"

    .line 52297898
    .line 52297899
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297900
    .line 52297901
    .line 52297902
    return v1

    .line 52297903
    :cond_9
    invoke-static {p2}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 52297904
    .line 52297905
    .line 52297906
    move-result-object p0

    .line 52297907
    sget-object p2, Ljcg/o;->a:Ltbg/h;

    .line 52297908
    .line 52297909
    iget-object p2, p2, Ltbg/h;->mActionFilter:Ljava/util/Map;

    .line 52297910
    .line 52297911
    if-eqz p2, :cond_a

    .line 52297912
    .line 52297913
    sget-object p2, Ljcg/o;->a:Ltbg/h;

    .line 52297914
    .line 52297915
    iget-object p2, p2, Ltbg/h;->mActionFilter:Ljava/util/Map;

    .line 52297916
    .line 52297917
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297918
    .line 52297919
    .line 52297920
    move-result-object p2

    .line 52297921
    if-eqz p2, :cond_a

    .line 52297922
    .line 52297923
    sget-object p2, Ljcg/o;->a:Ltbg/h;

    .line 52297924
    .line 52297925
    iget-object p2, p2, Ltbg/h;->mActionFilter:Ljava/util/Map;

    .line 52297926
    .line 52297927
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297928
    .line 52297929
    .line 52297930
    move-result-object p1

    .line 52297931
    check-cast p1, Ljava/util/List;

    .line 52297932
    .line 52297933
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52297934
    .line 52297935
    .line 52297936
    move-result p0

    .line 52297937
    if-eqz p0, :cond_a

    .line 52297938
    .line 52297939
    const-string p0, "in action2 interceptor eventType = $eventType  action = $action2"

    .line 52297940
    .line 52297941
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297942
    .line 52297943
    .line 52297944
    return v1

    .line 52297945
    :cond_a
    return v2
.end method
