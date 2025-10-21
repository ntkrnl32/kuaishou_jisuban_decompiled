.class public final synthetic Lrfj/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Lrfj/i2$a;


# direct methods
.method public synthetic constructor <init>(Lrfj/i2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/g2;->a:Lrfj/i2$a;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 52166656
    iget-object p3, p0, Lrfj/g2;->a:Lrfj/i2$a;

    .line 52166657
    .line 52166658
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52166659
    .line 52166660
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166661
    .line 52166662
    .line 52166663
    if-eqz p1, :cond_1

    .line 52166664
    .line 52166665
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52166666
    .line 52166667
    .line 52166668
    move-result-object p1

    .line 52166669
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166670
    .line 52166671
    .line 52166672
    move-result p1

    .line 52166673
    if-nez p1, :cond_0

    .line 52166674
    .line 52166675
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object p1

    .line 52166679
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52166680
    .line 52166681
    .line 52166682
    move-result-object p2

    .line 52166683
    invoke-static {p1, p2}, Lsvi/t8;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52166684
    .line 52166685
    .line 52166686
    move-result p1

    .line 52166687
    if-nez p1, :cond_0

    .line 52166688
    .line 52166689
    iget-object p1, p3, Lrfj/i2$a;->c:Lrfj/i2;

    .line 52166690
    .line 52166691
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p1

    .line 52166695
    iget-object p2, p3, Lrfj/i2$a;->c:Lrfj/i2;

    .line 52166696
    .line 52166697
    iget-object p2, p2, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166698
    .line 52166699
    new-instance v0, Lrfj/h2;

    .line 52166700
    .line 52166701
    invoke-direct {v0, p3}, Lrfj/h2;-><init>(Lrfj/i2$a;)V

    .line 52166702
    .line 52166703
    .line 52166704
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52166705
    .line 52166706
    invoke-static {p1, p2, v0, p3}, Lcom/yxcorp/login/util/m;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 52166707
    .line 52166708
    .line 52166709
    goto :goto_0

    .line 52166710
    :cond_0
    iget-object p1, p3, Lrfj/i2$a;->c:Lrfj/i2;

    .line 52166711
    .line 52166712
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52166713
    .line 52166714
    .line 52166715
    move-result-object p1

    .line 52166716
    sget-object p2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52166717
    .line 52166718
    iget-object p3, p3, Lrfj/i2$a;->c:Lrfj/i2;

    .line 52166719
    .line 52166720
    iget-object v0, p3, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166721
    .line 52166722
    iget-object p3, p3, Lrfj/i2;->v:Lpek/c;

    .line 52166723
    .line 52166724
    invoke-static {p1, p2, v0, p3}, Lrfj/i2;->Le(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52166725
    .line 52166726
    .line 52166727
    goto :goto_0

    .line 52166728
    :cond_1
    iget-object p1, p3, Lrfj/i2$a;->c:Lrfj/i2;

    .line 52166729
    .line 52166730
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p1

    .line 52166734
    sget-object p2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52166735
    .line 52166736
    iget-object p3, p3, Lrfj/i2$a;->c:Lrfj/i2;

    .line 52166737
    .line 52166738
    iget-object v0, p3, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166739
    .line 52166740
    iget-object p3, p3, Lrfj/i2;->v:Lpek/c;

    .line 52166741
    .line 52166742
    invoke-static {p1, p2, v0, p3}, Lrfj/i2;->Le(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52166743
    .line 52166744
    .line 52166745
    :goto_0
    return-void
.end method
