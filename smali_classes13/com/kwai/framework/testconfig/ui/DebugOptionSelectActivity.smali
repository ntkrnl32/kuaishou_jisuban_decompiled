.class public Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/model/SelectOption;

.field public d:Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

.field public e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

.field public final f:Lani/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Loe9/c;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Loe9/c;-><init>(Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->f:Lani/o;

    .line 65545
    .line 65546
    return-void
.end method

.method public static B3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;Lhek/g;)V
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    new-instance v0, Loe9/d;

    .line 51183617
    .line 51183618
    invoke-direct {v0, p2}, Loe9/d;-><init>(Lhek/g;)V

    .line 51183619
    .line 51183620
    .line 51183621
    new-instance p2, Landroid/content/Intent;

    .line 51183622
    .line 51183623
    const-class v1, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;

    .line 51183624
    .line 51183625
    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51183626
    .line 51183627
    .line 51183628
    const-string v1, "select_data"

    .line 51183629
    .line 51183630
    invoke-static {p2, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51183631
    .line 51183632
    .line 51183633
    const/16 p1, 0x455

    .line 51183634
    .line 51183635
    invoke-virtual {p0, p2, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51183636
    .line 51183637
    .line 51183638
    return-void
.end method

.method public static x3(Landroid/util/SparseArray;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;"
        }
    .end annotation

    .line 51183616
    new-instance v0, Ljava/util/ArrayList;

    .line 51183617
    .line 51183618
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v1, 0x0

    .line 51183622
    const/4 v2, 0x0

    .line 51183623
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 51183624
    .line 51183625
    .line 51183626
    move-result v3

    .line 51183627
    if-ge v1, v3, :cond_1

    .line 51183628
    .line 51183629
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object v3

    .line 51183633
    check-cast v3, Ljava/lang/String;

    .line 51183634
    .line 51183635
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v4

    .line 51183639
    invoke-static {v3, v4}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object v4

    .line 51183643
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183647
    .line 51183648
    .line 51183649
    move-result v3

    .line 51183650
    if-eqz v3, :cond_0

    .line 51183651
    .line 51183652
    move v2, v1

    .line 51183653
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51183654
    .line 51183655
    goto :goto_0

    .line 51183656
    :cond_1
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 51183657
    .line 51183658
    .line 51183659
    move-result p0

    .line 51183660
    invoke-static {p2, p0}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p0

    .line 51183664
    new-instance p2, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 51183665
    .line 51183666
    invoke-direct {p2}, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;-><init>()V

    .line 51183667
    .line 51183668
    .line 51183669
    iput-object p1, p2, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mTitle:Ljava/lang/String;

    .line 51183670
    .line 51183671
    const-string p1, ""

    .line 51183672
    .line 51183673
    iput-object p1, p2, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSubTitle:Ljava/lang/String;

    .line 51183674
    .line 51183675
    iput-object p0, p2, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectedOption:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183676
    .line 51183677
    iput-object v0, p2, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectOptions:Ljava/util/List;

    .line 51183678
    .line 51183679
    return-object p2
.end method

.method public static y3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;"
        }
    .end annotation

    .line 51183616
    new-instance v0, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 51183617
    .line 51183618
    invoke-direct {v0}, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;-><init>()V

    .line 51183619
    .line 51183620
    .line 51183621
    iput-object p1, v0, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mTitle:Ljava/lang/String;

    .line 51183622
    .line 51183623
    const-string p1, ""

    .line 51183624
    .line 51183625
    iput-object p1, v0, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSubTitle:Ljava/lang/String;

    .line 51183626
    .line 51183627
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    invoke-static {p2, p1}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    iput-object p1, v0, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectedOption:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183636
    .line 51183637
    new-instance p1, Ljava/util/ArrayList;

    .line 51183638
    .line 51183639
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    iput-object p1, v0, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectOptions:Ljava/util/List;

    .line 51183643
    .line 51183644
    const/4 p1, 0x0

    .line 51183645
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51183646
    .line 51183647
    .line 51183648
    move-result p2

    .line 51183649
    if-ge p1, p2, :cond_0

    .line 51183650
    .line 51183651
    iget-object p2, v0, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectOptions:Ljava/util/List;

    .line 51183652
    .line 51183653
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object v1

    .line 51183657
    check-cast v1, Ljava/lang/String;

    .line 51183658
    .line 51183659
    invoke-static {v1, p1}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object v1

    .line 51183663
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51183664
    .line 51183665
    .line 51183666
    add-int/lit8 p1, p1, 0x1

    .line 51183667
    .line 51183668
    goto :goto_0

    .line 51183669
    :cond_0
    return-object v0
.end method

.method public static z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;
    .locals 1

    .line 33554432
    new-instance v0, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 33554433
    .line 33554434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SelectOption;-><init>()V

    .line 33554435
    .line 33554436
    .line 33554437
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 33554438
    .line 33554439
    iput p1, v0, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 33554440
    .line 33554441
    return-object v0
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/content/Intent;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->c:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    const-string v2, "result_data"

    .line 65546
    .line 65547
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    const/4 v1, -0x1

    .line 65551
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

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

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->getUrl()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    :goto_0
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 18481152
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18481153
    .line 18481154
    .line 18481155
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18481156
    .line 18481157
    .line 18481158
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object p1

    .line 18481162
    const-string v0, "select_data"

    .line 18481163
    .line 18481164
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18481165
    .line 18481166
    .line 18481167
    move-result-object p1

    .line 18481168
    check-cast p1, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 18481169
    .line 18481170
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->d:Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 18481171
    .line 18481172
    iget-object p1, p1, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectedOption:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18481173
    .line 18481174
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->c:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18481175
    .line 18481176
    new-instance p1, Ljava/util/ArrayList;

    .line 18481177
    .line 18481178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481179
    .line 18481180
    .line 18481181
    new-instance v0, Ljava/util/ArrayList;

    .line 18481182
    .line 18481183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    new-instance v1, Lbni/c0;

    .line 18481187
    .line 18481188
    invoke-direct {v1}, Lbni/c0;-><init>()V

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->d:Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 18481195
    .line 18481196
    iget-object v1, v1, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectOptions:Ljava/util/List;

    .line 18481197
    .line 18481198
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v2

    .line 18481206
    if-eqz v2, :cond_1

    .line 18481207
    .line 18481208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v2

    .line 18481212
    check-cast v2, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18481213
    .line 18481214
    iget-object v3, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->d:Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 18481215
    .line 18481216
    iget-object v3, v3, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mSelectedOption:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18481217
    .line 18481218
    iget v3, v3, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 18481219
    .line 18481220
    iget v4, v2, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 18481221
    .line 18481222
    if-ne v3, v4, :cond_0

    .line 18481223
    .line 18481224
    const/4 v3, 0x1

    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_0
    const/4 v3, 0x0

    .line 18481227
    :goto_1
    iget-object v4, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->f:Lani/o;

    .line 18481228
    .line 18481229
    invoke-static {v2, v3, v4}, Lbni/d;->a(Lcom/yxcorp/gifshow/model/SelectOption;ZLani/o;)Lbni/j;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v3

    .line 18481233
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 18481237
    .line 18481238
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_1
    new-instance v1, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 18481243
    .line 18481244
    invoke-direct {v1}, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;-><init>()V

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->po(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 18481248
    .line 18481249
    .line 18481250
    iget-object p1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->d:Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 18481251
    .line 18481252
    if-eqz p1, :cond_2

    .line 18481253
    .line 18481254
    iget-object p1, p1, Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;->mTitle:Ljava/lang/String;

    .line 18481255
    .line 18481256
    goto :goto_2

    .line 18481257
    :cond_2
    const/4 p1, 0x0

    .line 18481258
    :goto_2
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->so(Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v1, v0}, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->to(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 18481262
    .line 18481263
    .line 18481264
    iput-object v1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 18481265
    .line 18481266
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p1

    .line 18481270
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object p1

    .line 18481274
    const v0, 0x1020002

    .line 18481275
    .line 18481276
    .line 18481277
    iget-object v1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 18481278
    .line 18481279
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18481280
    .line 18481281
    .line 18481282
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 18481283
    .line 18481284
    .line 18481285
    return-void
.end method
