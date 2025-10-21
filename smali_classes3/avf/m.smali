.class public final Lavf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lavf/m;->b:Lavf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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
    .locals 5

    .line 17563648
    const-class v0, Lavf/m;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "popup"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Lavf/m;->b:Lavf/g;

    .line 17563665
    .line 17563666
    const/4 v1, 0x1

    .line 17563667
    iput-boolean v1, p1, Lavf/g;->C:Z

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lavf/g;->Me()Landroid/content/SharedPreferences;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    iget-object v2, p0, Lavf/m;->b:Lavf/g;

    .line 17563678
    .line 17563679
    invoke-virtual {v2}, Lavf/g;->Me()Landroid/content/SharedPreferences;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    const-string v4, "show_times"

    .line 17563685
    .line 17563686
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    add-int/2addr v2, v1

    .line 17563691
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-wide v1

    .line 17563699
    const-string v3, "show_date_mills"

    .line 17563700
    .line 17563701
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17563706
    .line 17563707
    .line 17563708
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563709
    .line 17563710
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v1, p0, Lavf/m;->b:Lavf/g;

    .line 17563714
    .line 17563715
    const/4 v2, 0x4

    .line 17563716
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563724
    .line 17563725
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563729
    .line 17563730
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563731
    .line 17563732
    .line 17563733
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563734
    .line 17563735
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v2, "AUTHORITY_POPUP"

    .line 17563739
    .line 17563740
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563741
    .line 17563742
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17563743
    .line 17563744
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v3, "popup_type"

    .line 17563748
    .line 17563749
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v0, "scenes"

    .line 17563753
    .line 17563754
    const-string v3, "live"

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17563769
    .line 17563770
    .line 17563771
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
