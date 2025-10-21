.class public final synthetic Lmnf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/r;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmnf/r;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    iget-object v6, p0, Lmnf/r;->b:Landroid/app/Activity;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lmnf/r;->c:Lqfk/a;

    .line 17563651
    .line 17563652
    check-cast p1, Ljava/lang/Boolean;

    .line 17563653
    .line 17563654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    const-class v8, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17563659
    .line 17563660
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17563661
    .line 17563662
    const/4 v2, 0x0

    .line 17563663
    const-string v1, "40"

    .line 17563664
    .line 17563665
    move-object v3, v6

    .line 17563666
    move-object v4, v7

    .line 17563667
    move v5, p1

    .line 17563668
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563673
    .line 17563674
    if-eq v0, v1, :cond_0

    .line 17563675
    .line 17563676
    check-cast v0, Ltek/q1;

    .line 17563677
    .line 17563678
    goto :goto_2

    .line 17563679
    :cond_0
    const-string v0, "$activity"

    .line 17563680
    .line 17563681
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v0, "$getAppListPermission"

    .line 17563685
    .line 17563686
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v0, "40"

    .line 17563690
    .line 17563691
    if-nez p1, :cond_1

    .line 17563692
    .line 17563693
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563694
    .line 17563695
    invoke-static {v8, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    :goto_0
    move-object v0, p1

    .line 17563699
    goto :goto_2

    .line 17563700
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 17563701
    .line 17563702
    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 17563703
    .line 17563704
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v2, "package:"

    .line 17563713
    .line 17563714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17563733
    .line 17563734
    .line 17563735
    instance-of v1, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563736
    .line 17563737
    if-eqz v1, :cond_2

    .line 17563738
    .line 17563739
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563740
    .line 17563741
    const/16 v1, 0x1a0a

    .line 17563742
    .line 17563743
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$e;

    .line 17563744
    .line 17563745
    invoke-direct {v2, v7}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$e;-><init>(Lqfk/a;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v6, p1, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_2
    const/4 v1, 0x0

    .line 17563753
    invoke-virtual {v6, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17563754
    .line 17563755
    .line 17563756
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563757
    .line 17563758
    invoke-static {v8, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :goto_2
    return-object v0
.end method
