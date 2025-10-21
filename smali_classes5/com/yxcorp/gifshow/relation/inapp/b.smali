.class public Lcom/yxcorp/gifshow/relation/inapp/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZI)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/inapp/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v2, "GENERAL_PUSH_POPUP"

    .line 34209815
    .line 34209816
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209817
    .line 34209818
    if-eqz p0, :cond_1

    .line 34209819
    .line 34209820
    const-string p0, "1"

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const-string p0, "2"

    .line 34209824
    .line 34209825
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 34209826
    .line 34209827
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v3, "click_area"

    .line 34209831
    .line 34209832
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    const-string p0, "type"

    .line 34209836
    .line 34209837
    const-string v3, "follower"

    .line 34209838
    .line 34209839
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    new-instance p0, Ljava/util/HashMap;

    .line 34209843
    .line 34209844
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    const-string v3, "cnt"

    .line 34209852
    .line 34209853
    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    const-string p1, "extra_info"

    .line 34209857
    .line 34209858
    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209859
    .line 34209860
    .line 34209861
    new-instance p0, Lws/d;

    .line 34209862
    .line 34209863
    invoke-direct {p0}, Lws/d;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p0}, Lws/d;->k()Lws/d;

    .line 34209867
    .line 34209868
    .line 34209869
    const-string p1, "yyyy-MM-dd HH:mm:ss"

    .line 34209870
    .line 34209871
    invoke-virtual {p0, p1}, Lws/d;->m(Ljava/lang/String;)Lws/d;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p0

    .line 34209878
    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p0

    .line 34209882
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209883
    .line 34209884
    const/4 p0, 0x1

    .line 34209885
    invoke-static {p0, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return-void
.end method
