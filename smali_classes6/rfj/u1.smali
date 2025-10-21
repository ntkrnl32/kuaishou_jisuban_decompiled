.class public Lrfj/u1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrfj/u1$a;
    }
.end annotation


# static fields
.field public static final y:Lrfj/u1$a;


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrfj/u1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrfj/u1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrfj/u1;->y:Lrfj/u1$a;

    return-void
.end method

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
.method public Je()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/u1;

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
    iput-object v0, p0, Lrfj/u1;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/u1;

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
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f092ba9

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iput-object p1, p0, Lrfj/u1;->u:Landroid/view/View;

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-nez v0, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {p1}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    add-int/2addr v0, p1

    .line 17236014
    :cond_1
    const p1, 0x4426c000    # 667.0f

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-gt v0, p1, :cond_2

    .line 17236022
    .line 17236023
    const/4 p1, 0x1

    .line 17236024
    iput-boolean p1, p0, Lrfj/u1;->x:Z

    .line 17236025
    .line 17236026
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1179648
    const-class v0, Lrfj/u1;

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
    iget-object v0, p0, Lrfj/u1;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_5

    .line 1179662
    .line 1179663
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginReasonModel:Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 1179664
    .line 1179665
    if-nez v1, :cond_1

    .line 1179666
    .line 1179667
    goto :goto_1

    .line 1179668
    :cond_1
    invoke-static {v0}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v0

    .line 1179672
    if-nez v0, :cond_2

    .line 1179673
    .line 1179674
    return-void

    .line 1179675
    :cond_2
    iget-object v0, p0, Lrfj/u1;->u:Landroid/view/View;

    .line 1179676
    .line 1179677
    if-eqz v0, :cond_4

    .line 1179678
    .line 1179679
    const/4 v2, 0x0

    .line 1179680
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179681
    .line 1179682
    .line 1179683
    const v2, 0x7f0917fe

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v2

    .line 1179690
    const-string v3, "findViewById<KwaiCDNImageView>(R.id.reason)"

    .line 1179691
    .line 1179692
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179693
    .line 1179694
    .line 1179695
    move-object v4, v2

    .line 1179696
    check-cast v4, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179697
    .line 1179698
    invoke-static {}, Lc79/a;->e()Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v2

    .line 1179702
    if-eqz v2, :cond_3

    .line 1179703
    .line 1179704
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getDialogLogoEnglishToken()I

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v2

    .line 1179708
    goto :goto_0

    .line 1179709
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getDialogLogoToken()I

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v2

    .line 1179713
    :goto_0
    move v5, v2

    .line 1179714
    const/4 v6, 0x0

    .line 1179715
    const/4 v7, 0x0

    .line 1179716
    const/4 v8, 0x6

    .line 1179717
    const/4 v9, 0x0

    .line 1179718
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179719
    .line 1179720
    .line 1179721
    const v2, 0x7f0919e9

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v0

    .line 1179728
    const-string v2, "findViewById<KwaiCDNImageView>(R.id.background)"

    .line 1179729
    .line 1179730
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179731
    .line 1179732
    .line 1179733
    move-object v3, v0

    .line 1179734
    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1179735
    .line 1179736
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->getDialogBgToken()I

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v4

    .line 1179740
    const/4 v5, 0x0

    .line 1179741
    const/4 v6, 0x0

    .line 1179742
    const/4 v7, 0x6

    .line 1179743
    const/4 v8, 0x0

    .line 1179744
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1179745
    .line 1179746
    .line 1179747
    :cond_4
    iget-boolean v0, p0, Lrfj/u1;->x:Z

    .line 1179748
    .line 1179749
    if-eqz v0, :cond_5

    .line 1179750
    .line 1179751
    invoke-virtual {p0}, Lrfj/u1;->Je()V

    .line 1179752
    .line 1179753
    .line 1179754
    :cond_5
    :goto_1
    return-void
.end method
