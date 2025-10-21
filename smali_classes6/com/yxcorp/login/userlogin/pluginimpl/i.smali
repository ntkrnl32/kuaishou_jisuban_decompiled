.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/a0;


# static fields
.field public static final synthetic a:Lcom/yxcorp/login/userlogin/pluginimpl/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/i;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/i;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/i;->a:Lcom/yxcorp/login/userlogin/pluginimpl/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52166656
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 52166657
    .line 52166658
    const/4 v2, 0x0

    .line 52166659
    const-string v1, "14"

    .line 52166660
    .line 52166661
    move v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result p1

    .line 52166668
    if-eqz p1, :cond_0

    .line 52166669
    .line 52166670
    goto :goto_0

    .line 52166671
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166672
    .line 52166673
    .line 52166674
    move-result p1

    .line 52166675
    if-eqz p1, :cond_3

    .line 52166676
    .line 52166677
    const-class p1, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 52166678
    .line 52166679
    const/4 p3, 0x0

    .line 52166680
    const-string v0, "17"

    .line 52166681
    .line 52166682
    invoke-static {p2, p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result p1

    .line 52166686
    if-eqz p1, :cond_1

    .line 52166687
    .line 52166688
    goto :goto_0

    .line 52166689
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52166690
    .line 52166691
    .line 52166692
    move-result-object p1

    .line 52166693
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52166694
    .line 52166695
    .line 52166696
    move-result p1

    .line 52166697
    if-nez p1, :cond_2

    .line 52166698
    .line 52166699
    goto :goto_0

    .line 52166700
    :cond_2
    const p1, -0x660cda9c

    .line 52166701
    .line 52166702
    .line 52166703
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object p1

    .line 52166707
    check-cast p1, Ljl8/b;

    .line 52166708
    .line 52166709
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p3

    .line 52166713
    new-instance v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 52166714
    .line 52166715
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 52166716
    .line 52166717
    .line 52166718
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 52166719
    .line 52166720
    .line 52166721
    const/4 p2, 0x1

    .line 52166722
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 52166723
    .line 52166724
    .line 52166725
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-object p2

    .line 52166729
    invoke-interface {p1, p3, p2}, Ljl8/b;->Fw0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 52166730
    .line 52166731
    .line 52166732
    move-result-object p1

    .line 52166733
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 52166734
    .line 52166735
    .line 52166736
    goto :goto_0

    .line 52166737
    :cond_3
    invoke-static {p3}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->e0(Ljava/lang/String;)V

    .line 52166738
    .line 52166739
    .line 52166740
    :goto_0
    return-void
.end method
