.class public final Lf7i/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf7i/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lf7i/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/kwai/framework/model/user/ProfileTabModel;ILjava/lang/String;)Landroid/os/Bundle;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lf7i/o$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lf7i/o$a;

    .line 68091917
    .line 68091918
    const-string v7, "5"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091929
    .line 68091930
    if-eq v0, v1, :cond_0

    .line 68091931
    .line 68091932
    check-cast v0, Landroid/os/Bundle;

    .line 68091933
    .line 68091934
    return-object v0

    .line 68091935
    :cond_0
    if-nez p1, :cond_1

    .line 68091936
    .line 68091937
    return-object p1

    .line 68091938
    :cond_1
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68091939
    .line 68091940
    .line 68091941
    move-result v0

    .line 68091942
    if-eqz v0, :cond_2

    .line 68091943
    .line 68091944
    return-object p1

    .line 68091945
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;

    .line 68091946
    .line 68091947
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;-><init>()V

    .line 68091948
    .line 68091949
    .line 68091950
    sget-object v1, Lf7i/o;->a:Lf7i/o$a;

    .line 68091951
    .line 68091952
    invoke-virtual {v1, p2, p3}, Lf7i/o$a;->b(Lcom/kwai/framework/model/user/ProfileTabModel;I)Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p2

    .line 68091956
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;->setMHostTab(Lcom/yxcorp/gifshow/profile/krn/TabModel;)V

    .line 68091957
    .line 68091958
    .line 68091959
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;->setMToken(Ljava/lang/String;)V

    .line 68091963
    .line 68091964
    .line 68091965
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68091966
    .line 68091967
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68091971
    goto :goto_0

    .line 68091972
    :catch_0
    const-string p2, ""

    .line 68091973
    .line 68091974
    :goto_0
    const-string p3, "hostTabInfo"

    .line 68091975
    .line 68091976
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091977
    .line 68091978
    .line 68091979
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/user/ProfileTabModel;I)Lcom/yxcorp/gifshow/profile/krn/TabModel;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lf7i/o$a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/TabModel;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    iget v1, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 34209813
    .line 34209814
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/TabModel;->setMType(Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/ProfileTabModel;->isBusinessTab()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v1

    .line 34209825
    if-eqz v1, :cond_3

    .line 34209826
    .line 34209827
    iget-object p1, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 34209828
    .line 34209829
    if-eqz p1, :cond_1

    .line 34209830
    .line 34209831
    iget-object p1, p1, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const/4 p1, 0x0

    .line 34209835
    :goto_0
    if-nez p1, :cond_2

    .line 34209836
    .line 34209837
    const-string p1, ""

    .line 34209838
    .line 34209839
    goto :goto_1

    .line 34209840
    :cond_2
    const-string v1, "tab.mAdBusinessTabInfo?.mPageId ?: \"\""

    .line 34209841
    .line 34209842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    :goto_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/krn/TabModel;->setMTabId(Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/profile/krn/TabModel;->setMIndex(I)V

    .line 34209858
    .line 34209859
    .line 34209860
    return-object v0
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lf7i/o$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    sget-object v0, Lf7i/o;->b:Ljava/util/Map;

    .line 34209811
    .line 34209812
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    check-cast v1, Lf7i/a;

    .line 34209817
    .line 34209818
    const/4 v2, 0x0

    .line 34209819
    if-eqz v1, :cond_2

    .line 34209820
    .line 34209821
    iget-object v1, v1, Lf7i/a;->a:Ljava/lang/ref/WeakReference;

    .line 34209822
    .line 34209823
    if-eqz v1, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    move-object v1, v2

    .line 34209833
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    check-cast v0, Lf7i/a;

    .line 34209838
    .line 34209839
    if-eqz v0, :cond_3

    .line 34209840
    .line 34209841
    iget v0, v0, Lf7i/a;->b:I

    .line 34209842
    .line 34209843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v2

    .line 34209847
    :cond_3
    if-eqz v2, :cond_6

    .line 34209848
    .line 34209849
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34209850
    .line 34209851
    .line 34209852
    if-nez v1, :cond_4

    .line 34209853
    .line 34209854
    return-void

    .line 34209855
    :cond_4
    if-nez p1, :cond_5

    .line 34209856
    .line 34209857
    return-void

    .line 34209858
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/SelectedTabMsgModel;

    .line 34209859
    .line 34209860
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/SelectedTabMsgModel;-><init>()V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v2

    .line 34209867
    invoke-virtual {p0, v1, v2}, Lf7i/o$a;->b(Lcom/kwai/framework/model/user/ProfileTabModel;I)Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v1

    .line 34209871
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/SelectedTabMsgModel;->setMSelectedTab(Lcom/yxcorp/gifshow/profile/krn/TabModel;)V

    .line 34209872
    .line 34209873
    .line 34209874
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209875
    .line 34209876
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v0

    .line 34209880
    const-string v1, "{\n        Gsons.KWAI_GSON.toJson(msgModel)\n      }"

    .line 34209881
    .line 34209882
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209883
    .line 34209884
    .line 34209885
    goto :goto_1

    .line 34209886
    :catch_0
    const-string v0, ""

    .line 34209887
    .line 34209888
    :goto_1
    new-instance v1, Lf7i/o$a$a;

    .line 34209889
    .line 34209890
    invoke-direct {v1, p1, p2, v0}, Lf7i/o$a$a;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_6
    return-void
.end method
