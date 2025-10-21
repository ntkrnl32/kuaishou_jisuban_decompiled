.class public final synthetic Lggj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/h;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    iget-object v0, p0, Lggj/h;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    if-eqz v1, :cond_3

    .line 1179655
    .line 1179656
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179657
    .line 1179658
    .line 1179659
    move-result-object v1

    .line 1179660
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v1

    .line 1179664
    if-nez v1, :cond_3

    .line 1179665
    .line 1179666
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 1179667
    .line 1179668
    const-string v2, "4"

    .line 1179669
    .line 1179670
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v1

    .line 1179674
    if-eqz v1, :cond_0

    .line 1179675
    .line 1179676
    goto :goto_0

    .line 1179677
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 1179678
    .line 1179679
    const/4 v2, 0x0

    .line 1179680
    if-nez v1, :cond_1

    .line 1179681
    .line 1179682
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v1

    .line 1179686
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179687
    .line 1179688
    const-string v3, "LOGIN_TAG"

    .line 1179689
    .line 1179690
    const-string v4, "resetAccountResponse is null"

    .line 1179691
    .line 1179692
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v1

    .line 1179699
    if-eqz v1, :cond_3

    .line 1179700
    .line 1179701
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v1

    .line 1179705
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v1

    .line 1179709
    if-nez v1, :cond_3

    .line 1179710
    .line 1179711
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1179716
    .line 1179717
    .line 1179718
    goto :goto_0

    .line 1179719
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 1179720
    .line 1179721
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v1

    .line 1179725
    if-eqz v1, :cond_2

    .line 1179726
    .line 1179727
    goto :goto_0

    .line 1179728
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 1179729
    .line 1179730
    iget-object v1, v1, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 1179731
    .line 1179732
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v1

    .line 1179736
    if-eqz v1, :cond_3

    .line 1179737
    .line 1179738
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 1179739
    .line 1179740
    iget-object v1, v1, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 1179741
    .line 1179742
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v1

    .line 1179746
    check-cast v1, Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 1179747
    .line 1179748
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/ResetSelectUser;->toUser()Lcom/kwai/framework/model/user/User;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v1

    .line 1179752
    if-eqz v1, :cond_3

    .line 1179753
    .line 1179754
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->y:Lcom/yxcorp/login/userlogin/f;

    .line 1179755
    .line 1179756
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v3

    .line 1179760
    iget-object v4, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->z:Landroidx/fragment/app/Fragment;

    .line 1179761
    .line 1179762
    iget-object v5, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 1179763
    .line 1179764
    new-instance v8, Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;

    .line 1179765
    .line 1179766
    invoke-direct {v8, v0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;)V

    .line 1179767
    .line 1179768
    .line 1179769
    const-string v6, ""

    .line 1179770
    .line 1179771
    const-string v7, ""

    .line 1179772
    .line 1179773
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/login/userlogin/f;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/http/response/ResetSelectResponse;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/login/userlogin/f$a;)V

    .line 1179774
    .line 1179775
    .line 1179776
    :cond_3
    :goto_0
    return-void
.end method
