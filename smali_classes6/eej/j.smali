.class public final synthetic Leej/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/j;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Leej/j;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 52166656
    iget-object p1, p0, Leej/j;->b:Landroidx/fragment/app/FragmentActivity;

    .line 52166657
    .line 52166658
    iget-object p2, p0, Leej/j;->c:Landroid/net/Uri;

    .line 52166659
    .line 52166660
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52166661
    .line 52166662
    .line 52166663
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52166664
    .line 52166665
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166666
    .line 52166667
    .line 52166668
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object p3

    .line 52166672
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166673
    .line 52166674
    .line 52166675
    const-string p3, "://"

    .line 52166676
    .line 52166677
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166678
    .line 52166679
    .line 52166680
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 52166681
    .line 52166682
    .line 52166683
    move-result-object p3

    .line 52166684
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166685
    .line 52166686
    .line 52166687
    const-string p3, "?"

    .line 52166688
    .line 52166689
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166690
    .line 52166691
    .line 52166692
    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 52166693
    .line 52166694
    .line 52166695
    move-result-object p3

    .line 52166696
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166697
    .line 52166698
    .line 52166699
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object p1

    .line 52166703
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object p1

    .line 52166707
    new-instance p3, Landroid/content/Intent;

    .line 52166708
    .line 52166709
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 52166710
    .line 52166711
    .line 52166712
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52166713
    .line 52166714
    .line 52166715
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 52166716
    .line 52166717
    .line 52166718
    move-result-object p1

    .line 52166719
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object p1

    .line 52166723
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p2

    .line 52166727
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p2

    .line 52166731
    if-eqz p2, :cond_2

    .line 52166732
    .line 52166733
    const-string v0, "/required"

    .line 52166734
    .line 52166735
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52166736
    .line 52166737
    .line 52166738
    move-result v0

    .line 52166739
    if-nez v0, :cond_1

    .line 52166740
    .line 52166741
    const-string v0, "/optional"

    .line 52166742
    .line 52166743
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52166744
    .line 52166745
    .line 52166746
    move-result p1

    .line 52166747
    if-nez p1, :cond_0

    .line 52166748
    .line 52166749
    goto :goto_0

    .line 52166750
    :cond_0
    invoke-virtual {p2, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52166751
    .line 52166752
    .line 52166753
    goto :goto_0

    .line 52166754
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52166755
    .line 52166756
    .line 52166757
    move-result-object p1

    .line 52166758
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52166759
    .line 52166760
    .line 52166761
    move-result p1

    .line 52166762
    if-eqz p1, :cond_2

    .line 52166763
    .line 52166764
    invoke-virtual {p2, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52166765
    .line 52166766
    .line 52166767
    :cond_2
    :goto_0
    return-void
.end method
