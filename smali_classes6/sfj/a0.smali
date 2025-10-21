.class public final synthetic Lsfj/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/a0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    iput-boolean p2, p0, Lsfj/a0;->c:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 52166656
    iget-object p1, p0, Lsfj/a0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 52166657
    .line 52166658
    iget-boolean p2, p0, Lsfj/a0;->c:Z

    .line 52166659
    .line 52166660
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166661
    .line 52166662
    .line 52166663
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52166664
    .line 52166665
    .line 52166666
    move-result-object p3

    .line 52166667
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p3

    .line 52166671
    if-eqz p3, :cond_0

    .line 52166672
    .line 52166673
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 52166674
    .line 52166675
    .line 52166676
    const/4 p1, -0x1

    .line 52166677
    invoke-static {p1}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 52166678
    .line 52166679
    .line 52166680
    goto :goto_0

    .line 52166681
    :cond_0
    const/4 p2, 0x1

    .line 52166682
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 52166683
    .line 52166684
    .line 52166685
    invoke-static {p2}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 52166686
    .line 52166687
    .line 52166688
    new-instance p3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52166689
    .line 52166690
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52166691
    .line 52166692
    .line 52166693
    move-result-object v0

    .line 52166694
    invoke-direct {p3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 52166695
    .line 52166696
    .line 52166697
    const v0, 0x7f1139cb

    .line 52166698
    .line 52166699
    .line 52166700
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52166701
    .line 52166702
    .line 52166703
    const v0, 0x7f1100ce

    .line 52166704
    .line 52166705
    .line 52166706
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52166707
    .line 52166708
    .line 52166709
    const v0, 0x7f110dfb

    .line 52166710
    .line 52166711
    .line 52166712
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52166713
    .line 52166714
    .line 52166715
    invoke-static {p3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 52166716
    .line 52166717
    .line 52166718
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52166719
    .line 52166720
    .line 52166721
    move-result-object p3

    .line 52166722
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166723
    .line 52166724
    .line 52166725
    move-result p3

    .line 52166726
    if-nez p3, :cond_1

    .line 52166727
    .line 52166728
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 52166729
    .line 52166730
    const-string v0, "android.permission.READ_CONTACTS"

    .line 52166731
    .line 52166732
    invoke-static {p3, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52166733
    .line 52166734
    .line 52166735
    move-result p3

    .line 52166736
    if-nez p3, :cond_1

    .line 52166737
    .line 52166738
    const p3, 0x6de3c81e

    .line 52166739
    .line 52166740
    .line 52166741
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52166742
    .line 52166743
    .line 52166744
    move-result-object p3

    .line 52166745
    check-cast p3, Ltl8/a;

    .line 52166746
    .line 52166747
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52166748
    .line 52166749
    .line 52166750
    move-result-object p1

    .line 52166751
    const/4 v0, 0x0

    .line 52166752
    invoke-interface {p3, p1, p2, v0}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 52166753
    .line 52166754
    .line 52166755
    :cond_1
    :goto_0
    return-void
.end method
