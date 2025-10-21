.class public final synthetic Lsvi/m4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/m4;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    iput-object p2, p0, Lsvi/m4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17825792
    iget-object p1, p0, Lsvi/m4;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    .line 17825793
    .line 17825794
    iget-object v0, p0, Lsvi/m4;->c:Ljava/lang/String;

    .line 17825795
    .line 17825796
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;->mActions:Ljava/util/List;

    .line 17825797
    .line 17825798
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1

    .line 17825802
    const/4 v2, 0x0

    .line 17825803
    const/4 v3, 0x1

    .line 17825804
    if-eqz v1, :cond_0

    .line 17825805
    .line 17825806
    goto/16 :goto_2

    .line 17825807
    .line 17825808
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object p1

    .line 17825812
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    if-eqz v1, :cond_7

    .line 17825817
    .line 17825818
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v1

    .line 17825822
    check-cast v1, Lcom/yxcorp/gifshow/model/Action;

    .line 17825823
    .line 17825824
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17825825
    .line 17825826
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v4

    .line 17825830
    if-nez v4, :cond_1

    .line 17825831
    .line 17825832
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/Action;->mActionType:Lcom/yxcorp/gifshow/model/ActionType;

    .line 17825833
    .line 17825834
    if-nez v4, :cond_2

    .line 17825835
    .line 17825836
    goto :goto_0

    .line 17825837
    :cond_2
    sget-object v5, Lsvi/p4$a;->a:[I

    .line 17825838
    .line 17825839
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v4

    .line 17825843
    aget v4, v5, v4

    .line 17825844
    .line 17825845
    if-eq v4, v3, :cond_4

    .line 17825846
    .line 17825847
    const/4 v5, 0x2

    .line 17825848
    if-eq v4, v5, :cond_3

    .line 17825849
    .line 17825850
    const/4 v5, 0x3

    .line 17825851
    if-eq v4, v5, :cond_3

    .line 17825852
    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v4

    .line 17825858
    if-eqz v4, :cond_1

    .line 17825859
    .line 17825860
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17825861
    .line 17825862
    invoke-static {v4, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v1

    .line 17825866
    const/4 v2, 0x0

    .line 17825867
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17825868
    .line 17825869
    .line 17825870
    const/4 v2, 0x1

    .line 17825871
    goto :goto_0

    .line 17825872
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 17825873
    .line 17825874
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17825875
    .line 17825876
    .line 17825877
    iget-object v5, v1, Lcom/yxcorp/gifshow/model/Action;->mEcho:Ljava/lang/String;

    .line 17825878
    .line 17825879
    if-eqz v5, :cond_5

    .line 17825880
    .line 17825881
    const-string v6, "echo"

    .line 17825882
    .line 17825883
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825884
    .line 17825885
    .line 17825886
    :cond_5
    iget-object v5, v1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17825887
    .line 17825888
    invoke-static {v5}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v5

    .line 17825892
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v5

    .line 17825896
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v5

    .line 17825900
    if-eqz v5, :cond_6

    .line 17825901
    .line 17825902
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17825903
    .line 17825904
    sget-object v5, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 17825905
    .line 17825906
    invoke-static {v1, v5}, Lb89/d;->d(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v1

    .line 17825910
    goto :goto_1

    .line 17825911
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17825912
    .line 17825913
    :goto_1
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v5

    .line 17825917
    invoke-interface {v5, v1, v4}, Lejd/f;->requestAction(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v1

    .line 17825921
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object v4

    .line 17825925
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825926
    .line 17825927
    .line 17825928
    move-result-object v5

    .line 17825929
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825930
    .line 17825931
    .line 17825932
    goto :goto_0

    .line 17825933
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 17825934
    .line 17825935
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825936
    .line 17825937
    .line 17825938
    move-result p1

    .line 17825939
    if-nez p1, :cond_8

    .line 17825940
    .line 17825941
    const-string p1, ""

    .line 17825942
    .line 17825943
    invoke-static {p1}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825944
    .line 17825945
    .line 17825946
    move-result-object p1

    .line 17825947
    invoke-static {v0}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825948
    .line 17825949
    .line 17825950
    move-result-object v0

    .line 17825951
    invoke-static {v3, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825952
    .line 17825953
    .line 17825954
    :cond_8
    return-void
.end method
