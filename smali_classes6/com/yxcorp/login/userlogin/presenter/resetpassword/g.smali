.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/EditText;

.field public u:Landroid/view/View;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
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
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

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
    const-string v0, "KEY_AFTER_EDIT_TEXT_CHANGED_INVOKER"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->v:Leqc/f;

    .line 327698
    .line 327699
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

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
    const v0, 0x7f09134d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v1, 0x7f0905ff

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->u:Landroid/view/View;

    .line 17235998
    .line 17235999
    new-instance v2, Lggj/j;

    .line 17236000
    .line 17236001
    invoke-direct {v2, p0}, Lggj/j;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$a;

    .line 17236008
    .line 17236009
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v1, v0}, Ly4k/l1;->c(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;I)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;

    .line 17236016
    .line 17236017
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g$b;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v1, v0}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;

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
    goto :goto_0

    .line 1179668
    :cond_1
    const/4 v0, 0x0

    .line 1179669
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    if-eqz v1, :cond_2

    .line 1179674
    .line 1179675
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v0

    .line 1179679
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v0

    .line 1179683
    const-string v1, "mail_account"

    .line 1179684
    .line 1179685
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v1

    .line 1179693
    if-nez v1, :cond_3

    .line 1179694
    .line 1179695
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 1179696
    .line 1179697
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1179698
    .line 1179699
    .line 1179700
    goto :goto_0

    .line 1179701
    :cond_3
    invoke-static {}, Lgc9/d;->O()Ljava/lang/String;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v0

    .line 1179709
    if-nez v0, :cond_4

    .line 1179710
    .line 1179711
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 1179712
    .line 1179713
    invoke-static {}, Lgc9/d;->O()Ljava/lang/String;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v1

    .line 1179717
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1179718
    .line 1179719
    .line 1179720
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 1179721
    .line 1179722
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v1

    .line 1179726
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v1

    .line 1179730
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 1179731
    .line 1179732
    .line 1179733
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 1179734
    .line 1179735
    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    if-nez v0, :cond_5

    .line 1179740
    .line 1179741
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->t:Landroid/widget/EditText;

    .line 1179746
    .line 1179747
    const/4 v2, 0x1

    .line 1179748
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1179749
    .line 1179750
    .line 1179751
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/g;->v:Leqc/f;

    .line 1179752
    .line 1179753
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179754
    .line 1179755
    .line 1179756
    return-void
.end method
