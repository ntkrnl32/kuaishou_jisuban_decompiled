.class public Lyjd/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjd/o;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyjd/o;


# direct methods
.method public constructor <init>(Lyjd/o;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/o$a;->b:Lyjd/o;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lyjd/o$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-wide v0

    .line 22085647
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 22085648
    .line 22085649
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    const-string v2, "lastDetailImFollowGuideShowTime"

    .line 22085654
    .line 22085655
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085659
    .line 22085660
    .line 22085661
    sget-object p1, Lyjd/o;->C:Leqe/j;

    .line 22085662
    .line 22085663
    if-eqz p1, :cond_1

    .line 22085664
    .line 22085665
    iget p1, p1, Leqe/j;->mDialogDismissThreshold:I

    .line 22085666
    .line 22085667
    if-gtz p1, :cond_2

    .line 22085668
    .line 22085669
    :cond_1
    const/16 p1, 0xa

    .line 22085670
    .line 22085671
    :cond_2
    iget-object v0, p0, Lyjd/o$a;->b:Lyjd/o;

    .line 22085672
    .line 22085673
    int-to-long v1, p1

    .line 22085674
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22085675
    .line 22085676
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 22085681
    .line 22085682
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    new-instance v1, Lyjd/n;

    .line 22085687
    .line 22085688
    invoke-direct {v1, p0}, Lyjd/n;-><init>(Lyjd/o$a;)V

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    iput-object p1, v0, Lyjd/o;->z:Lfek/b;

    .line 22085696
    .line 22085697
    iget-object p1, p0, Lyjd/o$a;->b:Lyjd/o;

    .line 22085698
    .line 22085699
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    const-class v0, Lyjd/o;

    .line 22085703
    .line 22085704
    const-string v1, "7"

    .line 22085705
    .line 22085706
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    if-eqz v0, :cond_3

    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085714
    .line 22085715
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    const-string v1, "QUALITY_AUTHOER_FOLLOW_POPUP"

    .line 22085719
    .line 22085720
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085721
    .line 22085722
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 22085723
    .line 22085724
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 22085725
    .line 22085726
    .line 22085727
    iget-object p1, p1, Lyjd/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085728
    .line 22085729
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085730
    .line 22085731
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p1

    .line 22085735
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22085736
    .line 22085737
    const/4 p1, 0x3

    .line 22085738
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 22085739
    .line 22085740
    .line 22085741
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lyjd/o$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lyjd/o$a;->b:Lyjd/o;

    .line 33751052
    .line 33751053
    iget-object p1, p1, Lyjd/o;->z:Lfek/b;

    .line 33751054
    .line 33751055
    if-eqz p1, :cond_1

    .line 33751056
    .line 33751057
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
