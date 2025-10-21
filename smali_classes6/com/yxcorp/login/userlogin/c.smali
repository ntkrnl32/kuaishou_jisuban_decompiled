.class public final synthetic Lcom/yxcorp/login/userlogin/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public final synthetic c:Lnhj/a;

.field public final synthetic d:[Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Lnhj/a;[Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/c;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/c;->b:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/c;->c:Lnhj/a;

    iput-object p4, p0, Lcom/yxcorp/login/userlogin/c;->d:[Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 52166656
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/c;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52166657
    .line 52166658
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/c;->b:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 52166659
    .line 52166660
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/c;->c:Lnhj/a;

    .line 52166661
    .line 52166662
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/c;->d:[Landroid/content/Context;

    .line 52166663
    .line 52166664
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52166665
    .line 52166666
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52166667
    .line 52166668
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 52166669
    .line 52166670
    .line 52166671
    const-string p3, "1"

    .line 52166672
    .line 52166673
    const/4 v3, 0x0

    .line 52166674
    if-eqz p1, :cond_1

    .line 52166675
    .line 52166676
    sget p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->x:I

    .line 52166677
    .line 52166678
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 52166679
    .line 52166680
    invoke-static {v0, v1, v3, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166681
    .line 52166682
    .line 52166683
    move-result-object p1

    .line 52166684
    if-eq p1, p2, :cond_0

    .line 52166685
    .line 52166686
    check-cast p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 52166687
    .line 52166688
    goto :goto_0

    .line 52166689
    :cond_0
    new-instance p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 52166690
    .line 52166691
    invoke-direct {p1}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;-><init>()V

    .line 52166692
    .line 52166693
    .line 52166694
    iput-object v0, p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 52166695
    .line 52166696
    iput-object v1, p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->w:Lnhj/a;

    .line 52166697
    .line 52166698
    :goto_0
    new-instance p2, Ljfj/f;

    .line 52166699
    .line 52166700
    invoke-direct {p2, p1, v2}, Ljfj/f;-><init>(Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;[Landroid/content/Context;)V

    .line 52166701
    .line 52166702
    .line 52166703
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52166704
    .line 52166705
    .line 52166706
    goto :goto_2

    .line 52166707
    :cond_1
    sget p1, Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;->w:I

    .line 52166708
    .line 52166709
    const-class p1, Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;

    .line 52166710
    .line 52166711
    invoke-static {v0, v1, v3, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166712
    .line 52166713
    .line 52166714
    move-result-object p1

    .line 52166715
    if-eq p1, p2, :cond_2

    .line 52166716
    .line 52166717
    check-cast p1, Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;

    .line 52166718
    .line 52166719
    goto :goto_1

    .line 52166720
    :cond_2
    new-instance p1, Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;

    .line 52166721
    .line 52166722
    invoke-direct {p1}, Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;-><init>()V

    .line 52166723
    .line 52166724
    .line 52166725
    iput-object v0, p1, Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 52166726
    .line 52166727
    iput-object v1, p1, Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;->v:Lnhj/a;

    .line 52166728
    .line 52166729
    :goto_1
    new-instance p2, Ljfj/e;

    .line 52166730
    .line 52166731
    invoke-direct {p2, p1, v2}, Ljfj/e;-><init>(Lcom/yxcorp/login/bind/fragment/BindPhoneDialog;[Landroid/content/Context;)V

    .line 52166732
    .line 52166733
    .line 52166734
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52166735
    .line 52166736
    .line 52166737
    :goto_2
    return-void
.end method
