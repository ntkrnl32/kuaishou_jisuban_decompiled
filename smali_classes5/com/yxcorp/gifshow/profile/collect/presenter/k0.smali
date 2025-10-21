.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

    .line 16973830
    .line 16973831
    const-string v1, "4"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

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
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_5

    .line 16973846
    .line 16973847
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 16973848
    .line 16973849
    iget-boolean v2, v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mIsOffline:Z

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-nez v2, :cond_3

    .line 16973853
    .line 16973854
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mName:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->E:Leqc/f;

    .line 16973859
    .line 16973860
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    check-cast v4, Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->C:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v6, "template"

    .line 16973873
    .line 16973874
    invoke-static {v2, v1, v4, v6, v5}, Lk4i/b;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance v1, Landroid/content/Intent;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v2, Ljz8/a;->v:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v2, "android.intent.action.VIEW"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 16973893
    .line 16973894
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mScheme:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-nez v2, :cond_1

    .line 16973901
    .line 16973902
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 16973903
    .line 16973904
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mScheme:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    :cond_1
    if-nez v3, :cond_2

    .line 16973911
    .line 16973912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v3, "ksnebula://kuaishan?flashTemplateId="

    .line 16973918
    .line 16973919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 16973923
    .line 16973924
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    :cond_2
    const/4 p1, 0x1

    .line 16973938
    const-string v2, "disable_scroll"

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16973941
    .line 16973942
    .line 16973943
    if-eqz v3, :cond_5

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->C:Ljava/lang/String;

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    if-eqz v0, :cond_5

    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    if-nez v0, :cond_4

    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_4
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973976
    .line 16973977
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973978
    .line 16973979
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973980
    .line 16973981
    const-string v5, "CollectTemplateDialog"

    .line 16973982
    .line 16973983
    invoke-direct {v1, v0, v2, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    const v1, 0x7f112687

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973994
    .line 16973995
    .line 16973996
    const v1, 0x7f112d4d

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974000
    .line 16974001
    .line 16974002
    const v1, 0x7f110013

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974006
    .line 16974007
    .line 16974008
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/l0;

    .line 16974009
    .line 16974010
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/l0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/n0;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974014
    .line 16974015
    .line 16974016
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16974017
    .line 16974018
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974019
    .line 16974020
    .line 16974021
    const-string p1, "TEMPLATE"

    .line 16974022
    .line 16974023
    invoke-static {v3, p1}, Lk4i/b;->k(Lkbg/o0;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :cond_5
    :goto_0
    return-void
.end method
