.class public final synthetic Lb6i/b0;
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

    iput-object p1, p0, Lb6i/b0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v0, p0, Lb6i/b0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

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
    const-string v3, "29"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_4

    .line 16973844
    .line 16973845
    :cond_0
    const-string v2, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973863
    .line 16973864
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    const-string v2, "PRIVATE"

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    const-string v2, "OPEN"

    .line 16973883
    .line 16973884
    :goto_0
    invoke-static {p1, v2}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string p1, "23"

    .line 16973888
    .line 16973889
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    goto/16 :goto_3

    .line 16973896
    .line 16973897
    :cond_2
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    const p1, 0x7f113d52

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_3
    const p1, 0x7f113d57

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    :goto_1
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-eqz v2, :cond_4

    .line 16973931
    .line 16973932
    const v2, 0x7f113d51

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_4
    const v2, 0x7f113d56

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    :goto_2
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973948
    .line 16973949
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v5

    .line 16973953
    if-nez v5, :cond_5

    .line 16973954
    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_5
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973957
    .line 16973958
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973959
    .line 16973960
    const-string v8, "ManagePrivacyConfirm"

    .line 16973961
    .line 16973962
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973969
    .line 16973970
    .line 16973971
    const p1, 0x7f110613

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973975
    .line 16973976
    .line 16973977
    const p1, 0x7f110013

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973981
    .line 16973982
    .line 16973983
    new-instance p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;

    .line 16973984
    .line 16973985
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973989
    .line 16973990
    .line 16973991
    new-instance p1, Lb6i/h0;

    .line 16973992
    .line 16973993
    invoke-direct {p1, v0}, Lb6i/h0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973997
    .line 16973998
    .line 16973999
    const/4 p1, 0x0

    .line 16974000
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    new-instance v2, Lb6i/i0;

    .line 16974011
    .line 16974012
    invoke-direct {v2, v0}, Lb6i/i0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974016
    .line 16974017
    .line 16974018
    :goto_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16974019
    .line 16974020
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :goto_4
    return-object v2
.end method
