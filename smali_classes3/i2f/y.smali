.class public final synthetic Li2f/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Li2f/x$b;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Li2f/x$b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/y;->b:Li2f/x$b;

    iput-object p2, p0, Li2f/y;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18546688
    iget-object v6, p0, Li2f/y;->b:Li2f/x$b;

    .line 18546689
    .line 18546690
    iget-object v7, p0, Li2f/y;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546691
    .line 18546692
    check-cast p1, Ljava/lang/String;

    .line 18546693
    .line 18546694
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18546695
    .line 18546696
    const-class v4, Li2f/x$b;

    .line 18546697
    .line 18546698
    const/4 v3, 0x0

    .line 18546699
    const-string v5, "2"

    .line 18546700
    .line 18546701
    move-object v0, v6

    .line 18546702
    move-object v1, v7

    .line 18546703
    move-object v2, p1

    .line 18546704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    if-eq v0, v8, :cond_0

    .line 18546709
    .line 18546710
    check-cast v0, Ltek/q1;

    .line 18546711
    .line 18546712
    goto/16 :goto_4

    .line 18546713
    .line 18546714
    :cond_0
    const-string v0, "this$0"

    .line 18546715
    .line 18546716
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546717
    .line 18546718
    .line 18546719
    const-string v0, "$popup"

    .line 18546720
    .line 18546721
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546722
    .line 18546723
    .line 18546724
    const-string v0, "clickType"

    .line 18546725
    .line 18546726
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546727
    .line 18546728
    .line 18546729
    iget-object v0, v6, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 18546730
    .line 18546731
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mButtons:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;

    .line 18546732
    .line 18546733
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;->mConfirm:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;

    .line 18546734
    .line 18546735
    const-string v1, "2"

    .line 18546736
    .line 18546737
    const/4 v2, 0x1

    .line 18546738
    const/4 v3, 0x0

    .line 18546739
    if-eqz v0, :cond_a

    .line 18546740
    .line 18546741
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;->mAction:Lcom/yxcorp/gifshow/model/Action;

    .line 18546742
    .line 18546743
    if-eqz v0, :cond_a

    .line 18546744
    .line 18546745
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v0

    .line 18546749
    const-class v4, Li2f/a0;

    .line 18546750
    .line 18546751
    invoke-static {v0, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v4

    .line 18546755
    if-eq v4, v8, :cond_1

    .line 18546756
    .line 18546757
    check-cast v4, Ljava/lang/Boolean;

    .line 18546758
    .line 18546759
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546760
    .line 18546761
    .line 18546762
    goto/16 :goto_2

    .line 18546763
    .line 18546764
    :cond_1
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546765
    .line 18546766
    .line 18546767
    move-result v4

    .line 18546768
    if-eqz v4, :cond_2

    .line 18546769
    .line 18546770
    goto/16 :goto_2

    .line 18546771
    .line 18546772
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v0

    .line 18546776
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546777
    .line 18546778
    .line 18546779
    move-result v4

    .line 18546780
    if-eqz v4, :cond_a

    .line 18546781
    .line 18546782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v4

    .line 18546786
    check-cast v4, Lcom/yxcorp/gifshow/model/Action;

    .line 18546787
    .line 18546788
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 18546789
    .line 18546790
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v5

    .line 18546794
    if-nez v5, :cond_3

    .line 18546795
    .line 18546796
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/Action;->mActionType:Lcom/yxcorp/gifshow/model/ActionType;

    .line 18546797
    .line 18546798
    if-nez v5, :cond_4

    .line 18546799
    .line 18546800
    goto :goto_0

    .line 18546801
    :cond_4
    sget-object v8, Li2f/a0$a;->a:[I

    .line 18546802
    .line 18546803
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18546804
    .line 18546805
    .line 18546806
    move-result v5

    .line 18546807
    aget v5, v8, v5

    .line 18546808
    .line 18546809
    if-eq v5, v2, :cond_7

    .line 18546810
    .line 18546811
    const/4 v8, 0x2

    .line 18546812
    if-eq v5, v8, :cond_5

    .line 18546813
    .line 18546814
    const/4 v8, 0x3

    .line 18546815
    if-eq v5, v8, :cond_5

    .line 18546816
    .line 18546817
    goto :goto_0

    .line 18546818
    :cond_5
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v5

    .line 18546822
    if-eqz v5, :cond_3

    .line 18546823
    .line 18546824
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 18546825
    .line 18546826
    if-eqz v4, :cond_6

    .line 18546827
    .line 18546828
    invoke-static {v5, v4}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v4

    .line 18546832
    invoke-static {v4, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18546833
    .line 18546834
    .line 18546835
    goto :goto_0

    .line 18546836
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546837
    .line 18546838
    const-string v0, "Required value was null."

    .line 18546839
    .line 18546840
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v0

    .line 18546844
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546845
    .line 18546846
    .line 18546847
    throw p1

    .line 18546848
    :cond_7
    new-instance v5, Ljava/util/HashMap;

    .line 18546849
    .line 18546850
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18546851
    .line 18546852
    .line 18546853
    iget-object v8, v4, Lcom/yxcorp/gifshow/model/Action;->mEcho:Ljava/lang/String;

    .line 18546854
    .line 18546855
    if-eqz v8, :cond_8

    .line 18546856
    .line 18546857
    const-string v9, "requireNotNull(dialogAction.mEcho)"

    .line 18546858
    .line 18546859
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    const-string v9, "echo"

    .line 18546863
    .line 18546864
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546865
    .line 18546866
    .line 18546867
    :cond_8
    iget-object v8, v4, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 18546868
    .line 18546869
    invoke-static {v8}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v8

    .line 18546873
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v8

    .line 18546877
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result v8

    .line 18546881
    if-eqz v8, :cond_9

    .line 18546882
    .line 18546883
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 18546884
    .line 18546885
    sget-object v8, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 18546886
    .line 18546887
    invoke-static {v4, v8}, Lb89/d;->d(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v4

    .line 18546891
    goto :goto_1

    .line 18546892
    :cond_9
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 18546893
    .line 18546894
    :goto_1
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v8

    .line 18546898
    invoke-interface {v8, v4, v5}, Lejd/d;->requestAction(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v4

    .line 18546902
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v5

    .line 18546906
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v8

    .line 18546910
    invoke-virtual {v4, v5, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546911
    .line 18546912
    .line 18546913
    goto/16 :goto_0

    .line 18546914
    .line 18546915
    :cond_a
    :goto_2
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v0

    .line 18546919
    iget-object v4, v6, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 18546920
    .line 18546921
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 18546922
    .line 18546923
    iget v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mDialogType:I

    .line 18546924
    .line 18546925
    invoke-interface {v0, v5, v4}, Lejd/d;->d(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v0

    .line 18546929
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18546930
    .line 18546931
    .line 18546932
    const/4 v0, 0x4

    .line 18546933
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 18546934
    .line 18546935
    .line 18546936
    iget-object v0, v6, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 18546937
    .line 18546938
    const-class v4, Li2f/w0;

    .line 18546939
    .line 18546940
    const-string v5, "5"

    .line 18546941
    .line 18546942
    invoke-static {v0, p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v3

    .line 18546946
    if-eqz v3, :cond_b

    .line 18546947
    .line 18546948
    goto :goto_3

    .line 18546949
    :cond_b
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546950
    .line 18546951
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546952
    .line 18546953
    .line 18546954
    const-string v4, "COMMON_POPUP_WINDOW"

    .line 18546955
    .line 18546956
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546957
    .line 18546958
    const/16 v4, 0x40

    .line 18546959
    .line 18546960
    invoke-static {v0, v4}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v4

    .line 18546964
    const-string v5, "click_type"

    .line 18546965
    .line 18546966
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546967
    .line 18546968
    .line 18546969
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546970
    .line 18546971
    .line 18546972
    move-result-object p1

    .line 18546973
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546974
    .line 18546975
    invoke-static {v0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object p1

    .line 18546979
    invoke-static {v2, v3, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18546980
    .line 18546981
    .line 18546982
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546983
    .line 18546984
    const-class p1, Li2f/x$b;

    .line 18546985
    .line 18546986
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546987
    .line 18546988
    .line 18546989
    :goto_4
    return-object v0
.end method
