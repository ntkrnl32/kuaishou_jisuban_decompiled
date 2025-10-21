.class public final Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onDisabled(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Lcwf/f0;->a:Lcwf/f0;

    .line 17367055
    .line 17367056
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const-class v0, Lcwf/f0;

    .line 17367060
    .line 17367061
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const-string v0, "DELETE_MY_PROFIT_WIDGET_POPUP_CARD"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lcwf/f0;->a(Ljava/lang/String;)Ltbg/j$b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const-class v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;

    .line 17367059
    .line 17367060
    const-string v0, "AccountRemainWidgetProvider"

    .line 17367061
    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const-string v3, "onEnabled"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    sget-object p1, Lunf/a;->a:Lunf/a;

    .line 17367071
    .line 17367072
    const/4 v0, 0x1

    .line 17367073
    invoke-virtual {p1, v0}, Lunf/a;->f(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    sget-object p1, Lcwf/f0;->a:Lcwf/f0;

    .line 17367077
    .line 17367078
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    const-class v0, Lcwf/f0;

    .line 17367082
    .line 17367083
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    if-eqz v0, :cond_1

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_1
    const-string v0, "ADD_MY_PROFIT_WIDGET_POPUP_CARD"

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v0}, Lcwf/f0;->a(Ljava/lang/String;)Ltbg/j$b;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p1

    .line 52035606
    const-class p2, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;

    .line 52035607
    .line 52035608
    const-string p2, "AccountRemainWidgetProvider"

    .line 52035609
    .line 52035610
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string v1, "onUpdate: appWidgetIds = "

    .line 52035616
    .line 52035617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    const/4 v1, 0x0

    .line 52035628
    new-array v2, v1, [Ljava/lang/Object;

    .line 52035629
    .line 52035630
    invoke-virtual {p1, p2, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035631
    .line 52035632
    .line 52035633
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;->d:Z

    .line 52035634
    .line 52035635
    if-eqz p1, :cond_1

    .line 52035636
    .line 52035637
    return-void

    .line 52035638
    :cond_1
    const/4 p1, 0x1

    .line 52035639
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainWidgetProvider;->d:Z

    .line 52035640
    .line 52035641
    if-eqz p3, :cond_4

    .line 52035642
    .line 52035643
    sget-object p2, Lunf/a;->a:Lunf/a;

    .line 52035644
    .line 52035645
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035646
    .line 52035647
    .line 52035648
    const-class v0, Lunf/a;

    .line 52035649
    .line 52035650
    const-string v2, "7"

    .line 52035651
    .line 52035652
    invoke-static {p3, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035653
    .line 52035654
    .line 52035655
    move-result v0

    .line 52035656
    if-eqz v0, :cond_2

    .line 52035657
    .line 52035658
    goto :goto_0

    .line 52035659
    :cond_2
    const-string v0, "widgetIdArray"

    .line 52035660
    .line 52035661
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035662
    .line 52035663
    .line 52035664
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object v0

    .line 52035668
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035669
    .line 52035670
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035671
    .line 52035672
    .line 52035673
    const-string v3, "updateAllWidgetByCache widgetIdArray = "

    .line 52035674
    .line 52035675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035679
    .line 52035680
    .line 52035681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object v2

    .line 52035685
    new-array v3, v1, [Ljava/lang/Object;

    .line 52035686
    .line 52035687
    const-string v4, "AccountRemainWidgetProviderManager"

    .line 52035688
    .line 52035689
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035690
    .line 52035691
    .line 52035692
    array-length v0, p3

    .line 52035693
    if-nez v0, :cond_3

    .line 52035694
    .line 52035695
    const/4 v1, 0x1

    .line 52035696
    :cond_3
    xor-int/2addr p1, v1

    .line 52035697
    if-eqz p1, :cond_4

    .line 52035698
    .line 52035699
    const/4 p1, 0x0

    .line 52035700
    invoke-virtual {p2, p3, p1}, Lunf/a;->h([ILcom/yxcorp/gifshow/growth/model/AccountRemainBean;)V

    .line 52035701
    .line 52035702
    .line 52035703
    :cond_4
    :goto_0
    return-void
.end method
