.class public final synthetic Lcgj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Lcgj/i;


# direct methods
.method public synthetic constructor <init>(Lcgj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/f;->a:Lcgj/i;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 52035584
    iget-object p3, p0, Lcgj/f;->a:Lcgj/i;

    .line 52035585
    .line 52035586
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52035587
    .line 52035588
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035589
    .line 52035590
    .line 52035591
    if-eqz p1, :cond_1

    .line 52035592
    .line 52035593
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object p1

    .line 52035597
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035598
    .line 52035599
    .line 52035600
    move-result p1

    .line 52035601
    if-nez p1, :cond_0

    .line 52035602
    .line 52035603
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p2

    .line 52035611
    invoke-static {p1, p2}, Lsvi/t8;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p1

    .line 52035615
    if-nez p1, :cond_0

    .line 52035616
    .line 52035617
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    iget-object p2, p3, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035622
    .line 52035623
    invoke-virtual {p3}, Lcgj/i;->Se()Lnhj/a;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p3

    .line 52035627
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52035628
    .line 52035629
    invoke-static {p1, p2, p3, v0}, Lcom/yxcorp/login/util/m;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 52035630
    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_0
    invoke-virtual {p3}, Lcgj/i;->Ve()V

    .line 52035634
    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_1
    invoke-virtual {p3}, Lcgj/i;->Ve()V

    .line 52035638
    .line 52035639
    .line 52035640
    :goto_0
    return-void
.end method
