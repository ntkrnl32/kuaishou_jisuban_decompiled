.class public final synthetic Ljfj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:[Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public final synthetic d:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;[Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfj/d;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Ljfj/d;->b:[Landroid/content/Context;

    iput-object p3, p0, Ljfj/d;->c:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    iput-object p4, p0, Ljfj/d;->d:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 52166656
    iget-object p3, p0, Ljfj/d;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52166657
    .line 52166658
    iget-object v0, p0, Ljfj/d;->b:[Landroid/content/Context;

    .line 52166659
    .line 52166660
    iget-object v1, p0, Ljfj/d;->c:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 52166661
    .line 52166662
    iget-object v2, p0, Ljfj/d;->d:Lnhj/a;

    .line 52166663
    .line 52166664
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52166665
    .line 52166666
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 52166667
    .line 52166668
    .line 52166669
    const/4 p2, 0x0

    .line 52166670
    if-eqz p1, :cond_0

    .line 52166671
    .line 52166672
    const p1, 0x75c37f19

    .line 52166673
    .line 52166674
    .line 52166675
    invoke-static {p1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object p1

    .line 52166679
    check-cast p1, Loej/n;

    .line 52166680
    .line 52166681
    aget-object p3, v0, p2

    .line 52166682
    .line 52166683
    invoke-interface {p1, p3}, Loej/n;->init(Landroid/content/Context;)Loej/n;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object p1

    .line 52166687
    invoke-interface {p1, v1}, Loej/n;->h(Lcom/kwai/feature/api/social/login/model/BindPhoneParams;)Loej/n;

    .line 52166688
    .line 52166689
    .line 52166690
    move-result-object p1

    .line 52166691
    invoke-interface {p1, p2}, Lnhj/d;->Y(I)Lnhj/d;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p1

    .line 52166695
    check-cast p1, Loej/n;

    .line 52166696
    .line 52166697
    invoke-interface {p1, v2}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 52166698
    .line 52166699
    .line 52166700
    move-result-object p1

    .line 52166701
    check-cast p1, Loej/n;

    .line 52166702
    .line 52166703
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 52166704
    .line 52166705
    .line 52166706
    goto :goto_0

    .line 52166707
    :cond_0
    const p1, -0x3974813a

    .line 52166708
    .line 52166709
    .line 52166710
    invoke-static {p1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 52166711
    .line 52166712
    .line 52166713
    move-result-object p1

    .line 52166714
    check-cast p1, Loej/k;

    .line 52166715
    .line 52166716
    aget-object p3, v0, p2

    .line 52166717
    .line 52166718
    invoke-interface {p1, p3}, Loej/k;->init(Landroid/content/Context;)Loej/k;

    .line 52166719
    .line 52166720
    .line 52166721
    move-result-object p1

    .line 52166722
    invoke-interface {p1, v1}, Loej/k;->h(Lcom/kwai/feature/api/social/login/model/BindPhoneParams;)Loej/k;

    .line 52166723
    .line 52166724
    .line 52166725
    move-result-object p1

    .line 52166726
    invoke-interface {p1, p2}, Lnhj/d;->Y(I)Lnhj/d;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p1

    .line 52166730
    check-cast p1, Loej/k;

    .line 52166731
    .line 52166732
    invoke-interface {p1, v2}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 52166733
    .line 52166734
    .line 52166735
    move-result-object p1

    .line 52166736
    check-cast p1, Loej/k;

    .line 52166737
    .line 52166738
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 52166739
    .line 52166740
    .line 52166741
    :goto_0
    return-void
.end method
