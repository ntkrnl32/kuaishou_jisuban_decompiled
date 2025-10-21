.class public Lcom/yxcorp/gifshow/util/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

.field public final synthetic c:Lsvi/p4;


# direct methods
.method public constructor <init>(Lsvi/p4;Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/b2;->c:Lsvi/p4;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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

.method public a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;Ljava/lang/String;)V
    .locals 2

    .line 51707904
    const/16 v0, 0x8

    .line 51707905
    .line 51707906
    if-eqz p2, :cond_1

    .line 51707907
    .line 51707908
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;->mText:Ljava/lang/String;

    .line 51707909
    .line 51707910
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v1

    .line 51707914
    if-nez v1, :cond_0

    .line 51707915
    .line 51707916
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;->mText:Ljava/lang/String;

    .line 51707917
    .line 51707918
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51707919
    .line 51707920
    .line 51707921
    new-instance v0, Lsvi/m4;

    .line 51707922
    .line 51707923
    invoke-direct {v0, p2, p3}, Lsvi/m4;-><init>(Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;Ljava/lang/String;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51707927
    .line 51707928
    .line 51707929
    const/4 p2, 0x0

    .line 51707930
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51707931
    .line 51707932
    .line 51707933
    goto :goto_0

    .line 51707934
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51707935
    .line 51707936
    .line 51707937
    goto :goto_0

    .line 51707938
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51707939
    .line 51707940
    .line 51707941
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object p1

    .line 17825796
    if-nez p1, :cond_0

    .line 17825797
    .line 17825798
    return-void

    .line 17825799
    :cond_0
    const v0, 0x7f09060d

    .line 17825800
    .line 17825801
    .line 17825802
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v0

    .line 17825806
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825807
    .line 17825808
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mWithCloseButton:Z

    .line 17825809
    .line 17825810
    const/4 v2, 0x0

    .line 17825811
    const/16 v3, 0x8

    .line 17825812
    .line 17825813
    if-eqz v1, :cond_1

    .line 17825814
    .line 17825815
    const/4 v1, 0x0

    .line 17825816
    goto :goto_0

    .line 17825817
    :cond_1
    const/16 v1, 0x8

    .line 17825818
    .line 17825819
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17825820
    .line 17825821
    .line 17825822
    const v0, 0x7f0913bc

    .line 17825823
    .line 17825824
    .line 17825825
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v0

    .line 17825829
    check-cast v0, Landroid/widget/TextView;

    .line 17825830
    .line 17825831
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825832
    .line 17825833
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mNeutralButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    .line 17825834
    .line 17825835
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mKsOrderId:Ljava/lang/String;

    .line 17825836
    .line 17825837
    invoke-virtual {p0, v0, v4, v1}, Lcom/yxcorp/gifshow/util/b2;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;Ljava/lang/String;)V

    .line 17825838
    .line 17825839
    .line 17825840
    const v0, 0x7f091651

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    check-cast v0, Landroid/widget/TextView;

    .line 17825848
    .line 17825849
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825850
    .line 17825851
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mPositiveButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    .line 17825852
    .line 17825853
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mKsOrderId:Ljava/lang/String;

    .line 17825854
    .line 17825855
    invoke-virtual {p0, v0, v4, v1}, Lcom/yxcorp/gifshow/util/b2;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;Ljava/lang/String;)V

    .line 17825856
    .line 17825857
    .line 17825858
    const v0, 0x7f0913ae

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    check-cast v0, Landroid/widget/TextView;

    .line 17825866
    .line 17825867
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825868
    .line 17825869
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mNegativeButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    .line 17825870
    .line 17825871
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mKsOrderId:Ljava/lang/String;

    .line 17825872
    .line 17825873
    invoke-virtual {p0, v0, v4, v1}, Lcom/yxcorp/gifshow/util/b2;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;Ljava/lang/String;)V

    .line 17825874
    .line 17825875
    .line 17825876
    const v0, 0x7f090cb2

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object p1

    .line 17825883
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825884
    .line 17825885
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825886
    .line 17825887
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mImageUrl:Ljava/lang/String;

    .line 17825888
    .line 17825889
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v0

    .line 17825893
    if-nez v0, :cond_2

    .line 17825894
    .line 17825895
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825896
    .line 17825897
    .line 17825898
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825899
    .line 17825900
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mImageUrl:Ljava/lang/String;

    .line 17825901
    .line 17825902
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v0

    .line 17825906
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 17825907
    .line 17825908
    .line 17825909
    goto :goto_1

    .line 17825910
    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825911
    .line 17825912
    .line 17825913
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825914
    .line 17825915
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mKsOrderId:Ljava/lang/String;

    .line 17825916
    .line 17825917
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825918
    .line 17825919
    .line 17825920
    move-result p1

    .line 17825921
    if-nez p1, :cond_3

    .line 17825922
    .line 17825923
    const/4 p1, 0x4

    .line 17825924
    const-string v0, ""

    .line 17825925
    .line 17825926
    invoke-static {v0}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object v0

    .line 17825930
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b2;->b:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 17825931
    .line 17825932
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mKsOrderId:Ljava/lang/String;

    .line 17825933
    .line 17825934
    invoke-static {v1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-object v1

    .line 17825938
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825939
    .line 17825940
    .line 17825941
    :cond_3
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
