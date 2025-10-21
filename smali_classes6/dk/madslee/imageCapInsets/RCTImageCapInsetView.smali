.class public Ldk/madslee/imageCapInsets/RCTImageCapInsetView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Rect;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b:Landroid/graphics/Rect;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public a(F)I
    .locals 2

    .line 17235968
    const-class v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17235996
    .line 17235997
    mul-float p1, p1, v0

    .line 17235998
    .line 17235999
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236000
    .line 17236001
    add-float/2addr p1, v0

    .line 17236002
    float-to-int p1, p1

    .line 17236003
    return p1
.end method

.method public b()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lvck/a;

    .line 1179651
    .line 1179652
    const-class v2, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 1179653
    .line 1179654
    const-string v3, "4"

    .line 1179655
    .line 1179656
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179657
    .line 1179658
    .line 1179659
    move-result v2

    .line 1179660
    if-eqz v2, :cond_0

    .line 1179661
    .line 1179662
    return-void

    .line 1179663
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    iget-object v4, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->c:Ljava/lang/String;

    .line 1179669
    .line 1179670
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    const-string v4, "-"

    .line 1179674
    .line 1179675
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    iget-object v4, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b:Landroid/graphics/Rect;

    .line 1179679
    .line 1179680
    invoke-virtual {v4}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v4

    .line 1179684
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    .line 1179687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v2

    .line 1179691
    const/4 v4, 0x0

    .line 1179692
    const-string v5, "1"

    .line 1179693
    .line 1179694
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v4

    .line 1179698
    if-eq v4, v0, :cond_1

    .line 1179699
    .line 1179700
    check-cast v4, Lvck/a;

    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :cond_1
    sget-object v4, Lvck/a;->b:Lvck/a;

    .line 1179704
    .line 1179705
    if-nez v4, :cond_2

    .line 1179706
    .line 1179707
    new-instance v4, Lvck/a;

    .line 1179708
    .line 1179709
    invoke-direct {v4}, Lvck/a;-><init>()V

    .line 1179710
    .line 1179711
    .line 1179712
    sput-object v4, Lvck/a;->b:Lvck/a;

    .line 1179713
    .line 1179714
    :cond_2
    sget-object v4, Lvck/a;->b:Lvck/a;

    .line 1179715
    .line 1179716
    :goto_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179717
    .line 1179718
    .line 1179719
    const-string v5, "5"

    .line 1179720
    .line 1179721
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v5

    .line 1179725
    if-eq v5, v0, :cond_3

    .line 1179726
    .line 1179727
    check-cast v5, Ljava/lang/Boolean;

    .line 1179728
    .line 1179729
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v5

    .line 1179733
    goto :goto_1

    .line 1179734
    :cond_3
    iget-object v5, v4, Lvck/a;->a:Ljava/util/HashMap;

    .line 1179735
    .line 1179736
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v5

    .line 1179740
    :goto_1
    if-eqz v5, :cond_5

    .line 1179741
    .line 1179742
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v1

    .line 1179746
    if-eq v1, v0, :cond_4

    .line 1179747
    .line 1179748
    check-cast v1, Landroid/graphics/drawable/NinePatchDrawable;

    .line 1179749
    .line 1179750
    goto :goto_2

    .line 1179751
    :cond_4
    iget-object v0, v4, Lvck/a;->a:Ljava/util/HashMap;

    .line 1179752
    .line 1179753
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    move-object v1, v0

    .line 1179758
    check-cast v1, Landroid/graphics/drawable/NinePatchDrawable;

    .line 1179759
    .line 1179760
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/drawable/NinePatchDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v0

    .line 1179764
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1179769
    .line 1179770
    .line 1179771
    return-void

    .line 1179772
    :cond_5
    new-instance v0, Lwck/c;

    .line 1179773
    .line 1179774
    iget-object v1, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->c:Ljava/lang/String;

    .line 1179775
    .line 1179776
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v3

    .line 1179780
    new-instance v5, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;

    .line 1179781
    .line 1179782
    invoke-direct {v5, p0, v4, v2}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;-><init>(Ldk/madslee/imageCapInsets/RCTImageCapInsetView;Lvck/a;Ljava/lang/String;)V

    .line 1179783
    .line 1179784
    .line 1179785
    invoke-direct {v0, v1, v3, v5}, Lwck/c;-><init>(Ljava/lang/String;Landroid/content/Context;Lwck/b;)V

    .line 1179786
    .line 1179787
    .line 1179788
    const/4 v1, 0x0

    .line 1179789
    new-array v1, v1, [Ljava/lang/String;

    .line 1179790
    .line 1179791
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1179792
    .line 1179793
    .line 1179794
    return-void
.end method

.method public setCapInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 17235968
    const-class v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b:Landroid/graphics/Rect;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->c:Ljava/lang/String;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->c:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
