.class public final Lcgj/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public x:Ljava/lang/String;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 51118080
    const-string v0, "text"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object p1, p0, Lcgj/r0;->t:Ljava/lang/String;

    .line 51118089
    .line 51118090
    iput-object p2, p0, Lcgj/r0;->u:Ljava/lang/String;

    .line 51118091
    .line 51118092
    iput-boolean p3, p0, Lcgj/r0;->v:Z

    .line 51118093
    .line 51118094
    const-string p1, "unknow"

    .line 51118095
    .line 51118096
    iput-object p1, p0, Lcgj/r0;->x:Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/r0;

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcgj/r0;->w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    iget-object v0, p0, Lcgj/r0;->u:Ljava/lang/String;

    .line 327702
    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const-string v0, "unknow"

    .line 327706
    .line 327707
    :cond_1
    iput-object v0, p0, Lcgj/r0;->x:Ljava/lang/String;

    .line 327708
    .line 327709
    const-string v0, "POPUP"

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 327716
    .line 327717
    iput-object v0, p0, Lcgj/r0;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327718
    .line 327719
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/r0;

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
    const v0, 0x7f092582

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
    iput-object p1, p0, Lcgj/r0;->y:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1179648
    const-class v0, Lcgj/r0;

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
    const-string v1, "4"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    if-eqz v0, :cond_1

    .line 1179666
    .line 1179667
    goto :goto_1

    .line 1179668
    :cond_1
    iget-object v0, p0, Lcgj/r0;->y:Landroid/widget/TextView;

    .line 1179669
    .line 1179670
    if-eqz v0, :cond_5

    .line 1179671
    .line 1179672
    iget-boolean v1, p0, Lcgj/r0;->v:Z

    .line 1179673
    .line 1179674
    if-nez v1, :cond_3

    .line 1179675
    .line 1179676
    sget-object v1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1179677
    .line 1179678
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->f()Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v1

    .line 1179682
    if-eqz v1, :cond_2

    .line 1179683
    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_2
    const/16 v1, 0x8

    .line 1179686
    .line 1179687
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179688
    .line 1179689
    .line 1179690
    goto :goto_1

    .line 1179691
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 1179692
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179693
    .line 1179694
    .line 1179695
    sget-object v1, Lafj/j;->a:Lafj/j;

    .line 1179696
    .line 1179697
    iget-object v2, p0, Lcgj/r0;->w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179698
    .line 1179699
    iget-object v3, p0, Lcgj/r0;->x:Ljava/lang/String;

    .line 1179700
    .line 1179701
    invoke-virtual {v1, v2, v3}, Lafj/j;->d(Lkbg/o0;Ljava/lang/String;)V

    .line 1179702
    .line 1179703
    .line 1179704
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1179705
    .line 1179706
    iget-object v2, p0, Lcgj/r0;->t:Ljava/lang/String;

    .line 1179707
    .line 1179708
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1179709
    .line 1179710
    .line 1179711
    const v2, 0x7f112dac

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v2

    .line 1179718
    const-string v3, "colorStr"

    .line 1179719
    .line 1179720
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179721
    .line 1179722
    .line 1179723
    const/4 v6, 0x0

    .line 1179724
    const/4 v7, 0x0

    .line 1179725
    const/4 v8, 0x6

    .line 1179726
    const/4 v9, 0x0

    .line 1179727
    move-object v4, v1

    .line 1179728
    move-object v5, v2

    .line 1179729
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v3

    .line 1179733
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v2

    .line 1179737
    add-int/2addr v2, v3

    .line 1179738
    const/4 v4, -0x1

    .line 1179739
    if-eq v3, v4, :cond_4

    .line 1179740
    .line 1179741
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 1179742
    .line 1179743
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v5

    .line 1179747
    const v6, 0x7f05192e

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-static {v5, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v5

    .line 1179754
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1179755
    .line 1179756
    .line 1179757
    const/16 v5, 0x22

    .line 1179758
    .line 1179759
    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179763
    .line 1179764
    .line 1179765
    :cond_4
    new-instance v1, Lcgj/q0;

    .line 1179766
    .line 1179767
    invoke-direct {v1, p0}, Lcgj/q0;-><init>(Lcgj/r0;)V

    .line 1179768
    .line 1179769
    .line 1179770
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179771
    .line 1179772
    .line 1179773
    :cond_5
    :goto_1
    return-void
.end method
