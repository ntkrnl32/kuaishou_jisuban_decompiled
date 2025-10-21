.class public final synthetic Lb6i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6i/a0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lb6i/a0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "31"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->G:Lpek/c;

    .line 16973859
    .line 16973860
    if-nez p1, :cond_1

    .line 16973861
    .line 16973862
    const-string p1, "folderManageSubject"

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object p1, v2

    .line 16973868
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-interface {p1, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 p1, 0x1

    .line 16973874
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Se(Z)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973882
    .line 16973883
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973887
    .line 16973888
    const-string v4, "BATCH"

    .line 16973889
    .line 16973890
    invoke-static {p1, v4}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string p1, "14"

    .line 16973894
    .line 16973895
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_2

    .line 16973900
    .line 16973901
    goto/16 :goto_2

    .line 16973902
    .line 16973903
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 16973904
    .line 16973905
    if-nez p1, :cond_3

    .line 16973906
    .line 16973907
    const-string p1, "mManageButton"

    .line 16973908
    .line 16973909
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    move-object p1, v2

    .line 16973913
    :cond_3
    const/16 v4, 0x8

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->x:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 16973919
    .line 16973920
    if-nez p1, :cond_4

    .line 16973921
    .line 16973922
    const-string p1, "mAddButton"

    .line 16973923
    .line 16973924
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    move-object p1, v2

    .line 16973928
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->z:Landroid/widget/Button;

    .line 16973932
    .line 16973933
    if-nez p1, :cond_5

    .line 16973934
    .line 16973935
    const-string p1, "mCancelManage"

    .line 16973936
    .line 16973937
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    move-object p1, v2

    .line 16973941
    :cond_5
    const/4 v5, 0x0

    .line 16973942
    invoke-virtual {p1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->B:Landroid/view/View;

    .line 16973946
    .line 16973947
    if-nez p1, :cond_6

    .line 16973948
    .line 16973949
    const-string p1, "mEditContainer"

    .line 16973950
    .line 16973951
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    move-object p1, v2

    .line 16973955
    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->M:Lio/reactivex/subjects/PublishSubject;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_7

    .line 16973961
    .line 16973962
    const-string p1, "updateShareIconSubject"

    .line 16973963
    .line 16973964
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    move-object p1, v2

    .line 16973968
    :cond_7
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v6}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->C:Landroid/widget/TextView;

    .line 16973974
    .line 16973975
    if-nez p1, :cond_8

    .line 16973976
    .line 16973977
    const-string p1, "mSelectTextView"

    .line 16973978
    .line 16973979
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    move-object p1, v2

    .line 16973983
    :cond_8
    const v6, 0x7f11056d

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {v6, v5}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v6

    .line 16973990
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result p1

    .line 16974001
    const-string v6, "mMoveButton"

    .line 16974002
    .line 16974003
    if-nez p1, :cond_b

    .line 16974004
    .line 16974005
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->D:Landroid/widget/Button;

    .line 16974006
    .line 16974007
    if-nez p1, :cond_9

    .line 16974008
    .line 16974009
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    move-object p1, v2

    .line 16974013
    :cond_9
    invoke-virtual {p1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->D:Landroid/widget/Button;

    .line 16974017
    .line 16974018
    if-nez p1, :cond_a

    .line 16974019
    .line 16974020
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    move-object p1, v2

    .line 16974024
    :cond_a
    new-instance v4, Lb6i/e0;

    .line 16974025
    .line 16974026
    invoke-direct {v4, v0}, Lb6i/e0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_0

    .line 16974033
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->D:Landroid/widget/Button;

    .line 16974034
    .line 16974035
    if-nez p1, :cond_c

    .line 16974036
    .line 16974037
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    move-object p1, v2

    .line 16974041
    :cond_c
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 16974042
    .line 16974043
    .line 16974044
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->D:Landroid/widget/Button;

    .line 16974045
    .line 16974046
    if-nez p1, :cond_d

    .line 16974047
    .line 16974048
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    move-object p1, v2

    .line 16974052
    :cond_d
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->E:Landroid/widget/Button;

    .line 16974056
    .line 16974057
    if-nez p1, :cond_e

    .line 16974058
    .line 16974059
    const-string p1, "mRemoveButton"

    .line 16974060
    .line 16974061
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    goto :goto_1

    .line 16974065
    :cond_e
    move-object v2, p1

    .line 16974066
    :goto_1
    new-instance p1, Lb6i/f0;

    .line 16974067
    .line 16974068
    invoke-direct {p1, v0}, Lb6i/f0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974072
    .line 16974073
    .line 16974074
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16974075
    .line 16974076
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974077
    .line 16974078
    .line 16974079
    :goto_3
    return-object v4
.end method
