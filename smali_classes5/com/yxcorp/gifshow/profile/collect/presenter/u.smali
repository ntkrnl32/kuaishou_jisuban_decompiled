.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/u;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/u;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    .line 16973830
    .line 16973831
    const-string v1, "4"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_0

    .line 16973840
    .line 16973841
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-eqz v1, :cond_5

    .line 16973846
    .line 16973847
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973848
    .line 16973849
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 16973850
    .line 16973851
    if-nez v1, :cond_2

    .line 16973852
    .line 16973853
    const-string v1, "5"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_0

    .line 16973862
    .line 16973863
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973864
    .line 16973865
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->B:Leqc/f;

    .line 16973870
    .line 16973871
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->z:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const-string v4, "magic"

    .line 16973884
    .line 16973885
    invoke-static {v1, v0, v2, v4, v3}, Lk4i/b;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v0, Landroid/content/Intent;

    .line 16973889
    .line 16973890
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973894
    .line 16973895
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 16973896
    .line 16973897
    const-string v2, "tag_name"

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973900
    .line 16973901
    .line 16973902
    const/4 v1, 0x4

    .line 16973903
    const-string v2, "tag_type"

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v1, 0x3

    .line 16973909
    const-string v2, "tag_source"

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-static {p1, v0}, Lle8/h;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->z:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    if-eqz v1, :cond_5

    .line 16973937
    .line 16973938
    const-string v1, "6"

    .line 16973939
    .line 16973940
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_3

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    if-nez v0, :cond_4

    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_4
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973955
    .line 16973956
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973957
    .line 16973958
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973959
    .line 16973960
    const-string v4, "CollectMagicCollectionDialog"

    .line 16973961
    .line 16973962
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    const v1, 0x7f112684

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973973
    .line 16973974
    .line 16973975
    const v1, 0x7f112d4d

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973979
    .line 16973980
    .line 16973981
    const v1, 0x7f110013

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973985
    .line 16973986
    .line 16973987
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/v;

    .line 16973988
    .line 16973989
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/v;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973993
    .line 16973994
    .line 16973995
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973996
    .line 16973997
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973998
    .line 16973999
    .line 16974000
    const/4 p1, 0x0

    .line 16974001
    const-string v0, "MAGIC"

    .line 16974002
    .line 16974003
    invoke-static {p1, v0}, Lk4i/b;->k(Lkbg/o0;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_5
    :goto_0
    return-void
.end method
