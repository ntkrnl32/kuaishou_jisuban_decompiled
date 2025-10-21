.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/a0;


# static fields
.field public static final synthetic a:Lcom/yxcorp/login/userlogin/pluginimpl/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/h;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/h;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/h;->a:Lcom/yxcorp/login/userlogin/pluginimpl/h;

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
    const-string v1, "12"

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
    const-string v0, "16"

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
    move-object v0, p1

    .line 52166708
    check-cast v0, Ljl8/b;

    .line 52166709
    .line 52166710
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52166711
    .line 52166712
    .line 52166713
    move-result-object p1

    .line 52166714
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52166715
    .line 52166716
    .line 52166717
    move-result-object v1

    .line 52166718
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 52166719
    .line 52166720
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 52166721
    .line 52166722
    .line 52166723
    sget-object p3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 52166724
    .line 52166725
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 52166726
    .line 52166727
    .line 52166728
    const/4 p3, 0x0

    .line 52166729
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 52166730
    .line 52166731
    .line 52166732
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 52166733
    .line 52166734
    .line 52166735
    const/4 p2, 0x1

    .line 52166736
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 52166737
    .line 52166738
    .line 52166739
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 52166740
    .line 52166741
    .line 52166742
    move-result-object v2

    .line 52166743
    const/4 v3, 0x0

    .line 52166744
    const/4 v5, 0x0

    .line 52166745
    const-string v4, "unknown"

    .line 52166746
    .line 52166747
    invoke-interface/range {v0 .. v5}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 52166748
    .line 52166749
    .line 52166750
    goto :goto_0

    .line 52166751
    :cond_3
    invoke-static {p3}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->e0(Ljava/lang/String;)V

    .line 52166752
    .line 52166753
    .line 52166754
    :goto_0
    return-void
.end method
