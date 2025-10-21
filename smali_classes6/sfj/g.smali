.class public final synthetic Lsfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lsfj/h;


# direct methods
.method public synthetic constructor <init>(Lsfj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/g;->b:Lsfj/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 52166656
    iget-object p1, p0, Lsfj/g;->b:Lsfj/h;

    .line 52166657
    .line 52166658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166659
    .line 52166660
    .line 52166661
    const/4 p3, -0x1

    .line 52166662
    const/16 v0, 0x9

    .line 52166663
    .line 52166664
    if-ne p2, p3, :cond_0

    .line 52166665
    .line 52166666
    const/4 p2, 0x7

    .line 52166667
    goto :goto_0

    .line 52166668
    :cond_0
    const/16 p2, 0x9

    .line 52166669
    .line 52166670
    :goto_0
    const-class p3, Lafj/b;

    .line 52166671
    .line 52166672
    const/4 v1, 0x0

    .line 52166673
    const-string v2, "11"

    .line 52166674
    .line 52166675
    invoke-static {p3, v2, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52166676
    .line 52166677
    .line 52166678
    move-result p3

    .line 52166679
    if-eqz p3, :cond_1

    .line 52166680
    .line 52166681
    goto :goto_1

    .line 52166682
    :cond_1
    const-string p3, "SETTING_CODE_USER_BIND_PHONE"

    .line 52166683
    .line 52166684
    invoke-static {p2, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52166685
    .line 52166686
    .line 52166687
    move-result-object p2

    .line 52166688
    invoke-static {p2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 52166689
    .line 52166690
    .line 52166691
    :goto_1
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p2

    .line 52166695
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166696
    .line 52166697
    .line 52166698
    move-result p2

    .line 52166699
    if-nez p2, :cond_2

    .line 52166700
    .line 52166701
    const/4 p2, 0x1

    .line 52166702
    invoke-static {p2}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 52166703
    .line 52166704
    .line 52166705
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52166706
    .line 52166707
    new-instance v1, Lh6f/b;

    .line 52166708
    .line 52166709
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object v2

    .line 52166713
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-object v3

    .line 52166717
    invoke-direct {v1, v2, v3}, Lh6f/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166718
    .line 52166719
    .line 52166720
    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p3

    .line 52166727
    const-string v1, "android.permission.READ_CONTACTS"

    .line 52166728
    .line 52166729
    invoke-static {p3, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52166730
    .line 52166731
    .line 52166732
    move-result p3

    .line 52166733
    if-nez p3, :cond_2

    .line 52166734
    .line 52166735
    const p3, 0x6de3c81e

    .line 52166736
    .line 52166737
    .line 52166738
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-object p3

    .line 52166742
    check-cast p3, Ltl8/a;

    .line 52166743
    .line 52166744
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52166745
    .line 52166746
    .line 52166747
    move-result-object p1

    .line 52166748
    invoke-interface {p3, p1, p2, v0}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 52166749
    .line 52166750
    .line 52166751
    :cond_2
    return-void
.end method
