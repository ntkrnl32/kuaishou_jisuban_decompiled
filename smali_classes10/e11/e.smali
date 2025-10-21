.class public final Le11/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

.field public final synthetic d:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Le11/e;->b:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Le11/e;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Le11/e;->d:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Le11/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Le11/e;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-object v0, p1, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->l:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 10

    .line 16973824
    const-class v0, Le11/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lb11/a;->d()Landroid/content/SharedPreferences;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iget-object v0, p0, Le11/e;->b:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Le11/e;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-eqz p1, :cond_2

    .line 16973885
    .line 16973886
    iget-object v0, p0, Le11/e;->d:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 16973887
    .line 16973888
    sget-object v5, Ly01/c;->a:Ly01/c;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getBubbleId()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v8

    .line 16973898
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getText()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v9

    .line 16973902
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->getJumpUrl()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    const-class v6, Ly01/c;

    .line 16973910
    .line 16973911
    const-string v7, "8"

    .line 16973912
    .line 16973913
    move-object v1, p1

    .line 16973914
    move-object v2, v8

    .line 16973915
    move-object v3, v9

    .line 16973916
    move-object v4, v0

    .line 16973917
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-eqz v1, :cond_1

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_1
    const-string v1, "activityId"

    .line 16973925
    .line 16973926
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v1, "bubbleId"

    .line 16973930
    .line 16973931
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v1, "text"

    .line 16973935
    .line 16973936
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v2, "url"

    .line 16973940
    .line 16973941
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973945
    .line 16973946
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973947
    .line 16973948
    .line 16973949
    const/4 v4, 0x7

    .line 16973950
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973951
    .line 16973952
    .line 16973953
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973954
    .line 16973955
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v5, "OP_NEW_ACTIVITY_PENDANT_BUBBLE"

    .line 16973959
    .line 16973960
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973961
    .line 16973962
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v5

    .line 16973966
    const-string v6, "id"

    .line 16973967
    .line 16973968
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973969
    .line 16973970
    .line 16973971
    const-string p1, "bubble_id"

    .line 16973972
    .line 16973973
    invoke-virtual {v5, p1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v5, v1, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v5, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973987
    .line 16973988
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_2
    :goto_0
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973995
    .line 16973996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v1, "\u6c14\u6ce1"

    .line 16974002
    .line 16974003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    iget-object v1, p0, Le11/e;->b:Ljava/lang/String;

    .line 16974007
    .line 16974008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v1, "->\u5c55\u793a\u4e2d"

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    const/4 v1, 0x2

    .line 16974021
    const/4 v2, 0x0

    .line 16974022
    invoke-static {p1, v0, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974023
    .line 16974024
    .line 16974025
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Le11/e;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object p1, p0, Le11/e;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    iput-object p2, p1, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->l:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34078743
    .line 34078744
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34078745
    .line 34078746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v1, "\u6c14\u6ce1"

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object v1, p0, Le11/e;->b:Ljava/lang/String;

    .line 34078757
    .line 34078758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    const-string v1, "->\u6d88\u5931\u4e86"

    .line 34078762
    .line 34078763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    const/4 v1, 0x2

    .line 34078771
    invoke-static {p1, v0, p2, v1, p2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078772
    .line 34078773
    .line 34078774
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
