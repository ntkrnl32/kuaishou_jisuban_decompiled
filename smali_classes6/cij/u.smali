.class public final synthetic Lcij/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/u;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1179648
    iget-object v0, p0, Lcij/u;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179649
    .line 1179650
    sget v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 1179651
    .line 1179652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v1

    .line 1179659
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v1

    .line 1179663
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v2

    .line 1179667
    if-eq v2, v1, :cond_2

    .line 1179668
    .line 1179669
    if-eqz v1, :cond_2

    .line 1179670
    .line 1179671
    const-class v2, Lcom/yxcorp/plugin/utils/s;

    .line 1179672
    .line 1179673
    const/4 v3, 0x0

    .line 1179674
    const-string v4, "27"

    .line 1179675
    .line 1179676
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v2

    .line 1179680
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1179681
    .line 1179682
    const/4 v4, 0x1

    .line 1179683
    const/4 v5, 0x0

    .line 1179684
    if-eq v2, v3, :cond_0

    .line 1179685
    .line 1179686
    check-cast v2, Ljava/lang/Boolean;

    .line 1179687
    .line 1179688
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179689
    .line 1179690
    .line 1179691
    move-result v5

    .line 1179692
    goto :goto_2

    .line 1179693
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v2

    .line 1179697
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v3

    .line 1179701
    const/16 v6, 0x80

    .line 1179702
    .line 1179703
    invoke-virtual {v2, v3, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v2

    .line 1179707
    iget v2, v2, Landroid/content/pm/ActivityInfo;->theme:I

    .line 1179708
    .line 1179709
    if-eqz v2, :cond_1

    .line 1179710
    .line 1179711
    new-array v3, v4, [I

    .line 1179712
    .line 1179713
    const v6, 0x1010058

    .line 1179714
    .line 1179715
    .line 1179716
    aput v6, v3, v5

    .line 1179717
    .line 1179718
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v1

    .line 1179722
    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1179726
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1179727
    .line 1179728
    .line 1179729
    goto :goto_1

    .line 1179730
    :catch_0
    move-exception v1

    .line 1179731
    goto :goto_0

    .line 1179732
    :catch_1
    move-exception v1

    .line 1179733
    const/4 v2, 0x0

    .line 1179734
    :goto_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v3

    .line 1179738
    new-array v5, v5, [Ljava/lang/Object;

    .line 1179739
    .line 1179740
    const-string v6, "isTransparentActivity"

    .line 1179741
    .line 1179742
    invoke-virtual {v3, v6, v1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1179743
    .line 1179744
    .line 1179745
    :goto_1
    move v5, v2

    .line 1179746
    :cond_1
    :goto_2
    if-nez v5, :cond_2

    .line 1179747
    .line 1179748
    iput-boolean v4, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->W0:Z

    .line 1179749
    .line 1179750
    :cond_2
    return-void
.end method
