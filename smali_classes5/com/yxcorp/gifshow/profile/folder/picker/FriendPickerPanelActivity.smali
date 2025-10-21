.class public Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;
    }
.end annotation

.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivityTablet;
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;


# instance fields
.field public c:Lkbg/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;->d:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;->c:Lkbg/o0;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v0, 0x0

    .line 524313
    :goto_0
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "super.getPage2()"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_2
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;

    const-string v1, "4"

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
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string p1, "3"

    .line 16973839
    .line 16973840
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const p1, 0x1020002

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p0, v0}, Ly4k/h;->g(Landroid/app/Activity;I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->L:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$a;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const-string v2, "supportFragmentManager"

    .line 16973877
    .line 16973878
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$a;

    .line 16973885
    .line 16973886
    const-string v3, "1"

    .line 16973887
    .line 16973888
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973893
    .line 16973894
    if-eq p1, v2, :cond_3

    .line 16973895
    .line 16973896
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    const-string p1, "fm"

    .line 16973900
    .line 16973901
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance p1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16973905
    .line 16973906
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v2, "FriendPickerBottomSheetFragment"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$b;

    .line 16973915
    .line 16973916
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;->c:Lkbg/o0;

    .line 16973923
    .line 16973924
    new-instance v1, Landroid/os/Bundle;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    const-string v3, "INTENT_KEY_SESSION_KEY"

    .line 16973934
    .line 16973935
    invoke-static {v2, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    const-string v3, "INTENT_KEY_OUTER_SELECTED_USER"

    .line 16973947
    .line 16973948
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    const-string v3, "INTENT_KEY_IMMEDIATE_INVENT"

    .line 16973960
    .line 16973961
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v0

    .line 16973965
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973969
    .line 16973970
    .line 16973971
    return-void
.end method
