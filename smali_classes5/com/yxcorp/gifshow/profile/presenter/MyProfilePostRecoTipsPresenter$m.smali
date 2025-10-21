.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ye(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-string v0, "MyProfilePostRecoTipsPresenter"

    .line 16973825
    .line 16973826
    const-string v1, "Post"

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    const-string v2, "result"

    .line 16973842
    .line 16973843
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    array-length v2, p1

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x1

    .line 16973849
    if-nez v2, :cond_1

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_0
    xor-int/2addr v2, v4

    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    if-eqz v2, :cond_a

    .line 16973857
    .line 16973858
    aget-object p1, p1, v3

    .line 16973859
    .line 16973860
    instance-of v2, p1, Ljava/lang/String;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_9

    .line 16973863
    .line 16973864
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973865
    .line 16973866
    move-object v6, p1

    .line 16973867
    check-cast v6, Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$c;

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v6, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v6, "onGetProfileRecoTipsList try parse json error"

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-static {v1, v4, v0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v2, v5

    .line 16973899
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->cf(Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    if-eqz v2, :cond_8

    .line 16973905
    .line 16973906
    iget p1, v2, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$c;->finalResult:I

    .line 16973907
    .line 16973908
    if-ne p1, v4, :cond_8

    .line 16973909
    .line 16973910
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973911
    .line 16973912
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 16973913
    .line 16973914
    if-eqz v6, :cond_2

    .line 16973915
    .line 16973916
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->b()Lfb7/h;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    if-eqz v6, :cond_2

    .line 16973921
    .line 16973922
    invoke-interface {v6}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v6

    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_2
    move-object v6, v5

    .line 16973928
    :goto_2
    iput-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->D:Landroid/view/View;

    .line 16973929
    .line 16973930
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973931
    .line 16973932
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->C:Landroid/view/ViewGroup;

    .line 16973933
    .line 16973934
    if-eqz v6, :cond_3

    .line 16973935
    .line 16973936
    iget-object v7, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->D:Landroid/view/View;

    .line 16973937
    .line 16973938
    if-eqz v7, :cond_3

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Qe(Landroid/view/View;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_3
    iget-object p1, v2, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$c;->item:Ljava/lang/String;

    .line 16973947
    .line 16973948
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->b:Z

    .line 16973949
    .line 16973950
    if-nez v2, :cond_b

    .line 16973951
    .line 16973952
    if-eqz p1, :cond_4

    .line 16973953
    .line 16973954
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v2

    .line 16973958
    if-nez v2, :cond_5

    .line 16973959
    .line 16973960
    :cond_4
    const/4 v3, 0x1

    .line 16973961
    :cond_5
    if-nez v3, :cond_b

    .line 16973962
    .line 16973963
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973964
    .line 16973965
    const-class v3, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 16973966
    .line 16973967
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v2

    .line 16973971
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 16973972
    .line 16973973
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973974
    .line 16973975
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getExtParams()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v6

    .line 16973979
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Re(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v3

    .line 16973983
    if-eqz v3, :cond_6

    .line 16973984
    .line 16973985
    const-string v6, "logParams"

    .line 16973986
    .line 16973987
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    if-eqz v3, :cond_6

    .line 16973992
    .line 16973993
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v3

    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_6
    move-object v3, v5

    .line 16973999
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialId()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v6

    .line 16974003
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getMaterialName()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v7

    .line 16974007
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getType()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    invoke-static {v6, v7, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v2

    .line 16974019
    const-string v3, "buildProfilePostRecoTips\u2026extraLogParam).toString()"

    .line 16974020
    .line 16974021
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16974025
    .line 16974026
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974027
    .line 16974028
    if-nez v3, :cond_7

    .line 16974029
    .line 16974030
    const-string v3, "mBaseFragment"

    .line 16974031
    .line 16974032
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    move-object v3, v5

    .line 16974036
    :cond_7
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->r0(Lkbg/o0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974037
    .line 16974038
    .line 16974039
    goto :goto_4

    .line 16974040
    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v3, "onGetProfileRecoTipsList try parse extraParams error"

    .line 16974046
    .line 16974047
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object p1

    .line 16974057
    invoke-static {v1, v4, v0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    goto :goto_4

    .line 16974061
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16974062
    .line 16974063
    invoke-static {p1, v3, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 16974064
    .line 16974065
    .line 16974066
    goto :goto_4

    .line 16974067
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16974068
    .line 16974069
    invoke-static {p1, v3, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 16974070
    .line 16974071
    .line 16974072
    goto :goto_4

    .line 16974073
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$m;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16974074
    .line 16974075
    invoke-static {p1, v3, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 16974076
    .line 16974077
    .line 16974078
    :cond_b
    :goto_4
    return-object v5
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
