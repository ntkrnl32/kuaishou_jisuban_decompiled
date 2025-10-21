.class public Ltfj/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ltfj/b;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Ltfj/b;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltfj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091175

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Ltfj/b;->u:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1179648
    const-class v0, Ltfj/b;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Ltfj/b;->u:Landroid/view/View;

    .line 1179660
    .line 1179661
    if-eqz v1, :cond_5

    .line 1179662
    .line 1179663
    iget-object v1, p0, Ltfj/b;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179664
    .line 1179665
    const-string v2, "4"

    .line 1179666
    .line 1179667
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179672
    .line 1179673
    const/4 v3, 0x0

    .line 1179674
    if-eq v0, v2, :cond_1

    .line 1179675
    .line 1179676
    check-cast v0, Ljava/lang/Boolean;

    .line 1179677
    .line 1179678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v0

    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_1
    const v0, 0x4f878389

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    check-cast v0, Lhzh/d0;

    .line 1179691
    .line 1179692
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179693
    .line 1179694
    const-string v4, "KEY_SHOW_LOGIN_BTN_BUBBLE"

    .line 1179695
    .line 1179696
    invoke-interface {v0, v4, v2}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v0

    .line 1179700
    check-cast v0, Ljava/lang/Boolean;

    .line 1179701
    .line 1179702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v0

    .line 1179706
    if-eqz v0, :cond_2

    .line 1179707
    .line 1179708
    const/4 v0, 0x1

    .line 1179709
    goto :goto_0

    .line 1179710
    :cond_2
    if-eqz v1, :cond_3

    .line 1179711
    .line 1179712
    iget-object v0, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 1179713
    .line 1179714
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v0

    .line 1179718
    if-nez v0, :cond_3

    .line 1179719
    .line 1179720
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179721
    .line 1179722
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 1179723
    .line 1179724
    const-class v2, Lcom/google/gson/JsonObject;

    .line 1179725
    .line 1179726
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1179731
    .line 1179732
    const-string v1, "source"

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v0

    .line 1179742
    const-string v1, "invite_code"

    .line 1179743
    .line 1179744
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179748
    goto :goto_0

    .line 1179749
    :catch_0
    move-exception v0

    .line 1179750
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v1

    .line 1179754
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v0

    .line 1179758
    new-array v2, v3, [Ljava/lang/Object;

    .line 1179759
    .line 1179760
    const-string v4, "isNeedShowLoginBtnBubble: "

    .line 1179761
    .line 1179762
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179763
    .line 1179764
    .line 1179765
    :cond_3
    const/4 v0, 0x0

    .line 1179766
    :goto_0
    if-eqz v0, :cond_4

    .line 1179767
    .line 1179768
    iget-object v0, p0, Ltfj/b;->u:Landroid/view/View;

    .line 1179769
    .line 1179770
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179771
    .line 1179772
    .line 1179773
    goto :goto_1

    .line 1179774
    :cond_4
    iget-object v0, p0, Ltfj/b;->u:Landroid/view/View;

    .line 1179775
    .line 1179776
    const/4 v1, 0x4

    .line 1179777
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179778
    .line 1179779
    .line 1179780
    :cond_5
    :goto_1
    return-void
.end method
