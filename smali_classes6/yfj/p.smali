.class public Lyfj/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:I

.field public C:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public t:Z

.field public u:Z

.field public v:Lcom/kwai/library/widget/popup/common/Popup;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ZZILcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lyfj/p;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    const-class v6, Lyfj/p;

    .line 67764248
    .line 67764249
    const-string v7, "1"

    .line 67764250
    .line 67764251
    move-object v4, p4

    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iput-boolean p2, p0, Lyfj/p;->t:Z

    .line 67764261
    .line 67764262
    iput-boolean p1, p0, Lyfj/p;->u:Z

    .line 67764263
    .line 67764264
    iput p3, p0, Lyfj/p;->B:I

    .line 67764265
    .line 67764266
    iput-object p4, p0, Lyfj/p;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 67764267
    .line 67764268
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/p;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lyfj/p;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327692
    .line 327693
    const-string v1, ""

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lyfj/p;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public final Je(Landroid/widget/TextView;)V
    .locals 4

    .line 17825792
    const-class v0, Lyfj/p;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v1, p0, Lyfj/p;->y:Landroid/widget/TextView;

    .line 17825804
    .line 17825805
    const/4 v2, 0x1

    .line 17825806
    if-ne p1, v1, :cond_2

    .line 17825807
    .line 17825808
    iget-boolean v1, p0, Lyfj/p;->u:Z

    .line 17825809
    .line 17825810
    if-nez v1, :cond_1

    .line 17825811
    .line 17825812
    invoke-static {}, Leej/i;->f()Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    if-eqz v1, :cond_1

    .line 17825817
    .line 17825818
    iget-object v1, p0, Lyfj/p;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825819
    .line 17825820
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginContainerStatus:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 17825821
    .line 17825822
    if-eqz v1, :cond_2

    .line 17825823
    .line 17825824
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->setPrivacyCheckedState(Z)V

    .line 17825825
    .line 17825826
    .line 17825827
    goto :goto_0

    .line 17825828
    :cond_1
    invoke-static {v2}, Lmcg/a;->m(Z)V

    .line 17825829
    .line 17825830
    .line 17825831
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object p1

    .line 17825835
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object p1

    .line 17825839
    const-string v1, "8"

    .line 17825840
    .line 17825841
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v0

    .line 17825845
    if-eqz v0, :cond_3

    .line 17825846
    .line 17825847
    goto :goto_2

    .line 17825848
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825849
    .line 17825850
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825851
    .line 17825852
    .line 17825853
    const-string v1, "AGREE_PRIVACY_POLICY_POPUP_BUTTON"

    .line 17825854
    .line 17825855
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825856
    .line 17825857
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v1

    .line 17825861
    const-string v3, "button_name"

    .line 17825862
    .line 17825863
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825864
    .line 17825865
    .line 17825866
    iget-object p1, p0, Lyfj/p;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825867
    .line 17825868
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 17825869
    .line 17825870
    const-string v3, "start_login_session_id"

    .line 17825871
    .line 17825872
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825873
    .line 17825874
    .line 17825875
    iget p1, p0, Lyfj/p;->B:I

    .line 17825876
    .line 17825877
    if-ne p1, v2, :cond_4

    .line 17825878
    .line 17825879
    const-string p1, "mid"

    .line 17825880
    .line 17825881
    goto :goto_1

    .line 17825882
    :cond_4
    const-string p1, "bottom"

    .line 17825883
    .line 17825884
    :goto_1
    const-string v3, "show_pos"

    .line 17825885
    .line 17825886
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825894
    .line 17825895
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825896
    .line 17825897
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825898
    .line 17825899
    .line 17825900
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17825901
    .line 17825902
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 17825903
    .line 17825904
    .line 17825905
    iget-object v3, p0, Lyfj/p;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825906
    .line 17825907
    iget v3, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17825908
    .line 17825909
    iput v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 17825910
    .line 17825911
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17825912
    .line 17825913
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825914
    .line 17825915
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v1

    .line 17825922
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v0

    .line 17825926
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p1

    .line 17825930
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17825931
    .line 17825932
    .line 17825933
    :goto_2
    iget-object p1, p0, Lyfj/p;->v:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825934
    .line 17825935
    if-eqz p1, :cond_5

    .line 17825936
    .line 17825937
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17825938
    .line 17825939
    .line 17825940
    move-result p1

    .line 17825941
    if-eqz p1, :cond_5

    .line 17825942
    .line 17825943
    iget-object p1, p0, Lyfj/p;->v:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825944
    .line 17825945
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17825946
    .line 17825947
    .line 17825948
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/p;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "POPUP"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 327698
    .line 327699
    iput-object v0, p0, Lyfj/p;->v:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lyfj/p;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v0, 0x7f09176f

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v0

    .line 17825810
    check-cast v0, Landroid/widget/TextView;

    .line 17825811
    .line 17825812
    iput-object v0, p0, Lyfj/p;->A:Landroid/widget/TextView;

    .line 17825813
    .line 17825814
    const v0, 0x7f09176b

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825822
    .line 17825823
    iput-object v0, p0, Lyfj/p;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825824
    .line 17825825
    const/16 v1, 0x8

    .line 17825826
    .line 17825827
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825828
    .line 17825829
    .line 17825830
    const v0, 0x7f091770

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0

    .line 17825837
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17825838
    .line 17825839
    iput-object v0, p0, Lyfj/p;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17825840
    .line 17825841
    const v0, 0x7f09176d

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v0

    .line 17825848
    check-cast v0, Landroid/widget/TextView;

    .line 17825849
    .line 17825850
    iput-object v0, p0, Lyfj/p;->y:Landroid/widget/TextView;

    .line 17825851
    .line 17825852
    const v0, 0x7f09176c

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    check-cast p1, Landroid/widget/TextView;

    .line 17825860
    .line 17825861
    iput-object p1, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 17825862
    .line 17825863
    iget-object p1, p0, Lyfj/p;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17825864
    .line 17825865
    const/16 v0, 0x11

    .line 17825866
    .line 17825867
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17825868
    .line 17825869
    .line 17825870
    iget-object p1, p0, Lyfj/p;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17825871
    .line 17825872
    const/high16 v0, 0x41700000    # 15.0f

    .line 17825873
    .line 17825874
    const/4 v1, 0x2

    .line 17825875
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 17825876
    .line 17825877
    .line 17825878
    iget p1, p0, Lyfj/p;->B:I

    .line 17825879
    .line 17825880
    const/4 v0, 0x1

    .line 17825881
    if-ne p1, v0, :cond_1

    .line 17825882
    .line 17825883
    iget-object p1, p0, Lyfj/p;->A:Landroid/widget/TextView;

    .line 17825884
    .line 17825885
    const v0, 0x7f1129cb

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17825889
    .line 17825890
    .line 17825891
    iget-object p1, p0, Lyfj/p;->y:Landroid/widget/TextView;

    .line 17825892
    .line 17825893
    const v0, 0x7f1100af

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17825897
    .line 17825898
    .line 17825899
    goto :goto_0

    .line 17825900
    :cond_1
    iget-object p1, p0, Lyfj/p;->A:Landroid/widget/TextView;

    .line 17825901
    .line 17825902
    const v0, 0x7f113b91

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17825906
    .line 17825907
    .line 17825908
    :goto_0
    iget-object p1, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 17825909
    .line 17825910
    const v0, 0x7f0516f9

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17825914
    .line 17825915
    .line 17825916
    move-result v0

    .line 17825917
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17825918
    .line 17825919
    .line 17825920
    iget-object p1, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 17825921
    .line 17825922
    const/high16 v0, 0x41500000    # 13.0f

    .line 17825923
    .line 17825924
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17825925
    .line 17825926
    .line 17825927
    iget-object p1, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 17825928
    .line 17825929
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17825930
    .line 17825931
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17825932
    .line 17825933
    .line 17825934
    iget-object p1, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 17825935
    .line 17825936
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825937
    .line 17825938
    .line 17825939
    move-result-object p1

    .line 17825940
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17825941
    .line 17825942
    const/high16 v0, 0x41400000    # 12.0f

    .line 17825943
    .line 17825944
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17825945
    .line 17825946
    .line 17825947
    move-result v0

    .line 17825948
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825949
    .line 17825950
    iget-object v0, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 17825951
    .line 17825952
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825953
    .line 17825954
    .line 17825955
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Lyfj/p;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    new-instance v0, Lyfj/n;

    .line 1179660
    .line 1179661
    invoke-direct {v0, p0}, Lyfj/n;-><init>(Lyfj/p;)V

    .line 1179662
    .line 1179663
    .line 1179664
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v0

    .line 1179674
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1179675
    .line 1179676
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    new-instance v3, Lyfj/o;

    .line 1179681
    .line 1179682
    invoke-direct {v3, p0}, Lyfj/o;-><init>(Lyfj/p;)V

    .line 1179683
    .line 1179684
    .line 1179685
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v3

    .line 1179689
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v1

    .line 1179693
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v1

    .line 1179697
    new-instance v2, Lyfj/m;

    .line 1179698
    .line 1179699
    invoke-direct {v2, p0}, Lyfj/m;-><init>(Lyfj/p;)V

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0

    .line 1179706
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v1

    .line 1179710
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v2

    .line 1179714
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v0

    .line 1179718
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179719
    .line 1179720
    .line 1179721
    iget-object v0, p0, Lyfj/p;->y:Landroid/widget/TextView;

    .line 1179722
    .line 1179723
    new-instance v1, Lyfj/k;

    .line 1179724
    .line 1179725
    invoke-direct {v1, p0}, Lyfj/k;-><init>(Lyfj/p;)V

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179729
    .line 1179730
    .line 1179731
    iget-object v0, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 1179732
    .line 1179733
    new-instance v1, Lyfj/l;

    .line 1179734
    .line 1179735
    invoke-direct {v1, p0}, Lyfj/l;-><init>(Lyfj/p;)V

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179739
    .line 1179740
    .line 1179741
    iget-object v0, p0, Lyfj/p;->z:Landroid/widget/TextView;

    .line 1179742
    .line 1179743
    new-instance v1, Lyfj/p$a;

    .line 1179744
    .line 1179745
    invoke-direct {v1, p0}, Lyfj/p$a;-><init>(Lyfj/p;)V

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1179749
    .line 1179750
    .line 1179751
    return-void
.end method
