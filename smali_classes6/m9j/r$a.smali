.class public final Lm9j/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm9j/r;


# direct methods
.method public constructor <init>(Lm9j/r;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lm9j/r$a;->a:Lm9j/r;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1179648
    const-class v0, Lm9j/r;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179651
    .line 1179652
    const-class v2, Lm9j/r$a;

    .line 1179653
    .line 1179654
    const-string v3, "1"

    .line 1179655
    .line 1179656
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179657
    .line 1179658
    .line 1179659
    move-result-object v2

    .line 1179660
    if-eq v2, v1, :cond_0

    .line 1179661
    .line 1179662
    check-cast v2, Ljava/lang/Boolean;

    .line 1179663
    .line 1179664
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v0

    .line 1179668
    return v0

    .line 1179669
    :cond_0
    iget-object v2, p0, Lm9j/r$a;->a:Lm9j/r;

    .line 1179670
    .line 1179671
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    const-string v3, "3"

    .line 1179675
    .line 1179676
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v2

    .line 1179680
    const/4 v3, 0x0

    .line 1179681
    const/4 v4, 0x1

    .line 1179682
    const/4 v5, 0x0

    .line 1179683
    if-eq v2, v1, :cond_1

    .line 1179684
    .line 1179685
    check-cast v2, Ljava/lang/Boolean;

    .line 1179686
    .line 1179687
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v1

    .line 1179691
    goto :goto_3

    .line 1179692
    :cond_1
    invoke-static {}, Lm9j/a;->b()I

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v1

    .line 1179696
    invoke-static {}, Lr9j/b;->b()Lm9j/c;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v2

    .line 1179700
    if-eqz v2, :cond_2

    .line 1179701
    .line 1179702
    iget v2, v2, Lm9j/c;->mLeaveShowTimes:I

    .line 1179703
    .line 1179704
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v2

    .line 1179708
    goto :goto_0

    .line 1179709
    :cond_2
    move-object v2, v3

    .line 1179710
    :goto_0
    instance-of v6, v2, Ljava/lang/Integer;

    .line 1179711
    .line 1179712
    if-eqz v6, :cond_3

    .line 1179713
    .line 1179714
    goto :goto_1

    .line 1179715
    :cond_3
    move-object v2, v3

    .line 1179716
    :goto_1
    if-eqz v2, :cond_4

    .line 1179717
    .line 1179718
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v2

    .line 1179722
    goto :goto_2

    .line 1179723
    :cond_4
    const/4 v2, 0x0

    .line 1179724
    :goto_2
    if-ge v1, v2, :cond_5

    .line 1179725
    .line 1179726
    const/4 v1, 0x1

    .line 1179727
    goto :goto_3

    .line 1179728
    :cond_5
    const/4 v1, 0x0

    .line 1179729
    :goto_3
    if-eqz v1, :cond_8

    .line 1179730
    .line 1179731
    sget-object v1, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 1179732
    .line 1179733
    const-string v2, "leaveGuideDialogCanShown"

    .line 1179734
    .line 1179735
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v2

    .line 1179739
    if-eqz v2, :cond_8

    .line 1179740
    .line 1179741
    iget-object v2, p0, Lm9j/r$a;->a:Lm9j/r;

    .line 1179742
    .line 1179743
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    const-string v6, "4"

    .line 1179747
    .line 1179748
    invoke-static {v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v0

    .line 1179752
    if-eqz v0, :cond_6

    .line 1179753
    .line 1179754
    goto :goto_4

    .line 1179755
    :cond_6
    invoke-static {}, Lm9j/a;->b()I

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v0

    .line 1179759
    add-int/2addr v0, v4

    .line 1179760
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v1

    .line 1179764
    const-string v6, "leaveGuideDialogShownTimes"

    .line 1179765
    .line 1179766
    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1179767
    .line 1179768
    .line 1179769
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    if-eqz v0, :cond_7

    .line 1179777
    .line 1179778
    const-string v1, "kwai://kds/react/bottom_sheet?bundleId=FeedListenVideoPage&componentName=dialogLeaveShowDialogView&bgColor=%2300000000&maskColor=%23FF0000&topBarBgColor=%230000004D&height=1h&enableAnimation=1&useBottomSheetV2=1"

    .line 1179779
    .line 1179780
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v0

    .line 1179784
    invoke-static {v0, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1179785
    .line 1179786
    .line 1179787
    :cond_7
    :goto_4
    invoke-static {v5}, Lm9j/a;->e(Z)V

    .line 1179788
    .line 1179789
    .line 1179790
    return v4

    .line 1179791
    :cond_8
    return v5
.end method
