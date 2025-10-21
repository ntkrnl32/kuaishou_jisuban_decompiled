.class public Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static y3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p0, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    aput-object p3, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x4

    .line 102563864
    aput-object p4, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x5

    .line 102563867
    aput-object p5, v1, v2

    .line 102563868
    .line 102563869
    const/4 v2, 0x0

    .line 102563870
    const-string v3, "7"

    .line 102563871
    .line 102563872
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563873
    .line 102563874
    .line 102563875
    move-result v1

    .line 102563876
    if-eqz v1, :cond_0

    .line 102563877
    .line 102563878
    return-void

    .line 102563879
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 102563880
    .line 102563881
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102563882
    .line 102563883
    .line 102563884
    const-string v0, "biz_scene"

    .line 102563885
    .line 102563886
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102563887
    .line 102563888
    .line 102563889
    const-string p2, "panel_index"

    .line 102563890
    .line 102563891
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102563892
    .line 102563893
    .line 102563894
    const-string p2, "entry_source"

    .line 102563895
    .line 102563896
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102563897
    .line 102563898
    .line 102563899
    const-string p2, "top_user_id"

    .line 102563900
    .line 102563901
    invoke-virtual {v1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102563902
    .line 102563903
    .line 102563904
    const-string p2, "new_entry_source"

    .line 102563905
    .line 102563906
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102563907
    .line 102563908
    .line 102563909
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 102563910
    .line 102563911
    .line 102563912
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p0}, Lsvi/ve;->a(Landroid/app/Activity;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 p1, 0x1

    .line 16908306
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->x3(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->x3(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final x3(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v1, 0x0

    .line 16973836
    if-nez p1, :cond_3

    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973839
    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const-string p1, "5"

    .line 16973844
    .line 16973845
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_2

    .line 16973852
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973853
    .line 16973854
    instance-of v0, p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_6

    .line 16973857
    .line 16973858
    check-cast p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->d:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->So(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_3
    :goto_0
    const-string p1, "4"

    .line 16973867
    .line 16973868
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_4

    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_4
    sget p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->E:I

    .line 16973876
    .line 16973877
    const-class p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973878
    .line 16973879
    const-string v0, "2"

    .line 16973880
    .line 16973881
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    if-eq p1, v0, :cond_5

    .line 16973888
    .line 16973889
    check-cast p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973893
    .line 16973894
    invoke-direct {p1}, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    const v0, 0x1020002

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_6
    :goto_2
    return-void
.end method
