.class public final Lcom/kuaishou/live/ad/fanstop/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/r;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/r;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/r;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/r$a;->b:Lcom/kuaishou/live/ad/fanstop/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/fanstop/r$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/r$a;->b:Lcom/kuaishou/live/ad/fanstop/r;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lwe1/f;

    .line 16973849
    .line 16973850
    const-class v2, Lcom/kuaishou/live/ad/fanstop/r;

    .line 16973851
    .line 16973852
    const-string v3, "2"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_1

    .line 16973861
    .line 16973862
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/r;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-static {v2}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    goto/16 :goto_1

    .line 16973875
    .line 16973876
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->isValid()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    if-nez v2, :cond_3

    .line 16973882
    .line 16973883
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    const-string v0, "LiveAudienceAdNeoPendantPresenter"

    .line 16973886
    .line 16973887
    const-string v1, "Tasks data is illegal"

    .line 16973888
    .line 16973889
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto/16 :goto_1

    .line 16973893
    .line 16973894
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/r;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973895
    .line 16973896
    iget-object v2, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 16973897
    .line 16973898
    sget-object v4, Lwe1/f;->a:Lwe1/f;

    .line 16973899
    .line 16973900
    const/4 v4, 0x0

    .line 16973901
    const-string v5, "8"

    .line 16973902
    .line 16973903
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v5

    .line 16973907
    const-string v6, "LiveNeoPendentDialog"

    .line 16973908
    .line 16973909
    if-eqz v5, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    const-string v5, "mNeoPendentState"

    .line 16973913
    .line 16973914
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v7, "mNeoPendentState: "

    .line 16973923
    .line 16973924
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    new-array v7, v3, [Ljava/lang/Object;

    .line 16973935
    .line 16973936
    invoke-static {v6, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    sput-object v2, Lwe1/f;->d:Lze1/a0;

    .line 16973940
    .line 16973941
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/r;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v7, v0, Lcom/kuaishou/live/ad/fanstop/r;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973951
    .line 16973952
    new-instance v8, Lse1/r1;

    .line 16973953
    .line 16973954
    invoke-direct {v8, v7}, Lse1/r1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v5, p1, v8}, Lwe1/f;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v5

    .line 16973961
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973962
    .line 16973963
    .line 16973964
    iput-object v5, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->K:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973965
    .line 16973966
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/r;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973967
    .line 16973968
    iget-object v2, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973969
    .line 16973970
    if-nez v2, :cond_5

    .line 16973971
    .line 16973972
    const-string v2, "mLiveAudienceParam"

    .line 16973973
    .line 16973974
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    move-object v2, v4

    .line 16973978
    :cond_5
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973979
    .line 16973980
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;

    .line 16973981
    .line 16973982
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mExtData:Ljava/lang/String;

    .line 16973986
    .line 16973987
    invoke-static {v2, p1}, Lwe1/f;->f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$showDialogOnPendentClicked$1$showNeoDialog$2;

    .line 16973991
    .line 16973992
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/r;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973993
    .line 16973994
    invoke-direct {p1, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$showDialogOnPendentClicked$1$showNeoDialog$2;-><init>(Ljava/lang/Object;)V

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v0, "7"

    .line 16973998
    .line 16973999
    invoke-static {p1, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    if-eqz v0, :cond_6

    .line 16974004
    .line 16974005
    goto :goto_1

    .line 16974006
    :cond_6
    const-string v0, "onSwitchNeoLiveClick"

    .line 16974007
    .line 16974008
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v1, "onSwitchNeoLiveClick: "

    .line 16974017
    .line 16974018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v0

    .line 16974028
    new-array v1, v3, [Ljava/lang/Object;

    .line 16974029
    .line 16974030
    invoke-static {v6, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974031
    .line 16974032
    .line 16974033
    sput-object p1, Lwe1/f;->b:Lqfk/a;

    .line 16974034
    .line 16974035
    :goto_1
    return-void
.end method
