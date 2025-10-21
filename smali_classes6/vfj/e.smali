.class public Lvfj/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field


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
    const-class v0, Lvfj/e;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lvfj/e;->u:Leqc/f;

    .line 327698
    .line 327699
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/e;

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
    const v0, 0x7f090b37

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lvfj/e;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1179648
    const-class v0, Lvfj/e;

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
    iget-object v0, p0, Lvfj/e;->t:Landroid/widget/TextView;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_5

    .line 1179662
    .line 1179663
    iget-object v1, p0, Lvfj/e;->u:Leqc/f;

    .line 1179664
    .line 1179665
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v1

    .line 1179669
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179670
    .line 1179671
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginTitle:Ljava/lang/String;

    .line 1179672
    .line 1179673
    iget-object v2, p0, Lvfj/e;->u:Leqc/f;

    .line 1179674
    .line 1179675
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    check-cast v2, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179680
    .line 1179681
    iget v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1179682
    .line 1179683
    iget-object v3, p0, Lvfj/e;->u:Leqc/f;

    .line 1179684
    .line 1179685
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v3

    .line 1179689
    check-cast v3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179690
    .line 1179691
    iget-object v3, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginTitle:Ljava/lang/String;

    .line 1179692
    .line 1179693
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v4

    .line 1179697
    new-instance v5, Lcom/yxcorp/gifshow/util/LoginDialogUtil$1;

    .line 1179698
    .line 1179699
    invoke-direct {v5}, Lcom/yxcorp/gifshow/util/LoginDialogUtil$1;-><init>()V

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v5

    .line 1179706
    invoke-static {v5}, Lq97/a;->H(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/LoginDialogPojo;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v5

    .line 1179710
    if-eqz v5, :cond_3

    .line 1179711
    .line 1179712
    iget-object v5, v5, Lcom/kwai/social/startup/relation/model/LoginDialogPojo;->mAttractTextInfos:Ljava/util/List;

    .line 1179713
    .line 1179714
    if-eqz v5, :cond_2

    .line 1179715
    .line 1179716
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v5

    .line 1179720
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v6

    .line 1179724
    if-eqz v6, :cond_2

    .line 1179725
    .line 1179726
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v6

    .line 1179730
    check-cast v6, Lcom/kwai/social/startup/relation/model/LoginDialogPojo$RegisterGuide;

    .line 1179731
    .line 1179732
    iget v7, v6, Lcom/kwai/social/startup/relation/model/LoginDialogPojo$RegisterGuide;->mTriggerType:I

    .line 1179733
    .line 1179734
    if-ne v7, v2, :cond_1

    .line 1179735
    .line 1179736
    iget-object v1, v6, Lcom/kwai/social/startup/relation/model/LoginDialogPojo$RegisterGuide;->mAttractText:Ljava/lang/String;

    .line 1179737
    .line 1179738
    goto :goto_0

    .line 1179739
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/util/LoginDialogUtil$2;

    .line 1179740
    .line 1179741
    invoke-direct {v2}, Lcom/yxcorp/gifshow/util/LoginDialogUtil$2;-><init>()V

    .line 1179742
    .line 1179743
    .line 1179744
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v2

    .line 1179748
    invoke-static {v2}, Lq97/a;->H(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/LoginDialogPojo;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v2

    .line 1179752
    iget-object v2, v2, Lcom/kwai/social/startup/relation/model/LoginDialogPojo;->mAttractText:Ljava/lang/String;

    .line 1179753
    .line 1179754
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179755
    .line 1179756
    .line 1179757
    move-result v2

    .line 1179758
    if-nez v2, :cond_3

    .line 1179759
    .line 1179760
    new-instance v1, Lcom/yxcorp/gifshow/util/LoginDialogUtil$3;

    .line 1179761
    .line 1179762
    invoke-direct {v1}, Lcom/yxcorp/gifshow/util/LoginDialogUtil$3;-><init>()V

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v1

    .line 1179769
    invoke-static {v1}, Lq97/a;->H(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/LoginDialogPojo;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v1

    .line 1179773
    iget-object v1, v1, Lcom/kwai/social/startup/relation/model/LoginDialogPojo;->mAttractText:Ljava/lang/String;

    .line 1179774
    .line 1179775
    goto :goto_0

    .line 1179776
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179777
    .line 1179778
    .line 1179779
    move-result v2

    .line 1179780
    if-eqz v2, :cond_4

    .line 1179781
    .line 1179782
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v1

    .line 1179786
    const v2, 0x7f113c04

    .line 1179787
    .line 1179788
    .line 1179789
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-object v1

    .line 1179793
    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179794
    .line 1179795
    .line 1179796
    :cond_5
    return-void
.end method
