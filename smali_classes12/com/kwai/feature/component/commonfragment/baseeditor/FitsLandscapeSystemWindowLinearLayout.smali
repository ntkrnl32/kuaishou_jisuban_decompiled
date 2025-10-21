.class public Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;
.super Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;
.source "kSourceFile"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Landroid/view/ViewGroup;

.field public final g:Landroid/graphics/Paint;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->d:Z

    .line 17104912
    .line 17104913
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->e:Z

    .line 17104914
    .line 17104915
    new-instance v0, Landroid/graphics/Paint;

    .line 17104916
    .line 17104917
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->g:Landroid/graphics/Paint;

    .line 17104921
    .line 17104922
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->i:Z

    .line 17104923
    .line 17104924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x0

    .line 33816591
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->d:Z

    .line 33816592
    .line 33816593
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->e:Z

    .line 33816594
    .line 33816595
    new-instance p2, Landroid/graphics/Paint;

    .line 33816596
    .line 33816597
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->g:Landroid/graphics/Paint;

    .line 33816601
    .line 33816602
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->i:Z

    .line 33816603
    .line 33816604
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    if-nez p1, :cond_1

    .line 17694736
    .line 17694737
    const/4 p1, 0x0

    .line 17694738
    return-object p1

    .line 17694739
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17694740
    .line 17694741
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17694742
    .line 17694743
    .line 17694744
    const/4 v1, 0x0

    .line 17694745
    :goto_0
    if-eqz p1, :cond_3

    .line 17694746
    .line 17694747
    const-string v2, "child"

    .line 17694748
    .line 17694749
    invoke-static {p1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v3

    .line 17694753
    check-cast v3, Landroid/view/View;

    .line 17694754
    .line 17694755
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 17694756
    .line 17694757
    const-string v5, "index-"

    .line 17694758
    .line 17694759
    if-eqz v4, :cond_2

    .line 17694760
    .line 17694761
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v4

    .line 17694776
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 17694777
    .line 17694778
    invoke-virtual {v3}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v6

    .line 17694782
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17694786
    .line 17694787
    .line 17694788
    const-string v4, "mFirstTouchTarget"

    .line 17694789
    .line 17694790
    invoke-static {v3, v4}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v3

    .line 17694794
    invoke-virtual {p0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->b(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v3

    .line 17694798
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17694799
    .line 17694800
    .line 17694801
    goto :goto_1

    .line 17694802
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v2

    .line 17694817
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 17694818
    .line 17694819
    invoke-virtual {v3}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v3

    .line 17694823
    invoke-direct {v4, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17694827
    .line 17694828
    .line 17694829
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17694830
    .line 17694831
    const-string v2, "next"

    .line 17694832
    .line 17694833
    invoke-static {p1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object p1

    .line 17694837
    goto :goto_0

    .line 17694838
    :cond_3
    return-object v0
.end method

.method public computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;
    .locals 3

    .line 34668544
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 34668545
    .line 34668546
    const-string v1, "4"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Landroid/view/WindowInsets;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    .line 34668560
    .line 34668561
    .line 34668562
    move-result-object p1

    .line 34668563
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->d:Z

    .line 34668564
    .line 34668565
    const/4 v1, 0x0

    .line 34668566
    if-nez v0, :cond_2

    .line 34668567
    .line 34668568
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34668569
    .line 34668570
    .line 34668571
    move-result-object v0

    .line 34668572
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34668573
    .line 34668574
    .line 34668575
    move-result-object v0

    .line 34668576
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 34668577
    .line 34668578
    const/4 v2, 0x2

    .line 34668579
    if-ne v0, v2, :cond_1

    .line 34668580
    .line 34668581
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 34668582
    .line 34668583
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34668584
    .line 34668585
    .line 34668586
    move-result-object v2

    .line 34668587
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34668588
    .line 34668589
    .line 34668590
    move-result v2

    .line 34668591
    if-ne v0, v2, :cond_1

    .line 34668592
    .line 34668593
    goto :goto_0

    .line 34668594
    :cond_1
    const/4 v0, 0x0

    .line 34668595
    goto :goto_1

    .line 34668596
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34668597
    :goto_1
    if-eqz v0, :cond_3

    .line 34668598
    .line 34668599
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 34668600
    .line 34668601
    :cond_3
    sget p2, Lhjd/b;->a:I

    .line 34668602
    .line 34668603
    if-eqz p2, :cond_4

    .line 34668604
    .line 34668605
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34668606
    .line 34668607
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668608
    .line 34668609
    .line 34668610
    const-string v1, "computeSystemWindowInsets"

    .line 34668611
    .line 34668612
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668613
    .line 34668614
    .line 34668615
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34668616
    .line 34668617
    .line 34668618
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668619
    .line 34668620
    .line 34668621
    move-result-object p2

    .line 34668622
    const-string v0, "FitsLandscapeSystemWindowLinearLayout"

    .line 34668623
    .line 34668624
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668625
    .line 34668626
    .line 34668627
    :cond_4
    return-object p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17694720
    const-string v0, "FitsLandscapeSystemWindowLinearLayout"

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 17694723
    .line 17694724
    const-string v2, "7"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v1, v2, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Ljava/lang/Boolean;

    .line 17694735
    .line 17694736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result p1

    .line 17694740
    return p1

    .line 17694741
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->h:Z

    .line 17694742
    .line 17694743
    if-eqz v1, :cond_5

    .line 17694744
    .line 17694745
    const/4 v1, 0x1

    .line 17694746
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v2

    .line 17694750
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694754
    if-nez v3, :cond_1

    .line 17694755
    .line 17694756
    :try_start_1
    sget v3, Lhjd/b;->a:I

    .line 17694757
    .line 17694758
    if-eqz v3, :cond_1

    .line 17694759
    .line 17694760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    const-string v4, "touch tree : "

    .line 17694766
    .line 17694767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    const-string v4, "mFirstTouchTarget"

    .line 17694771
    .line 17694772
    invoke-static {p0, v4}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v4

    .line 17694776
    invoke-virtual {p0, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->b(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v4

    .line 17694780
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v3

    .line 17694787
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694788
    .line 17694789
    .line 17694790
    goto :goto_0

    .line 17694791
    :catchall_0
    move-exception v3

    .line 17694792
    :try_start_2
    sget v4, Lhjd/b;->a:I

    .line 17694793
    .line 17694794
    if-eqz v4, :cond_1

    .line 17694795
    .line 17694796
    const-string v4, "dumpTouchTarget"

    .line 17694797
    .line 17694798
    invoke-static {v0, v4, v3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694799
    .line 17694800
    .line 17694801
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v3

    .line 17694805
    const/4 v4, 0x3

    .line 17694806
    if-eq v3, v4, :cond_2

    .line 17694807
    .line 17694808
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v3

    .line 17694812
    if-ne v3, v1, :cond_3

    .line 17694813
    .line 17694814
    :cond_2
    sget v3, Lhjd/b;->a:I

    .line 17694815
    .line 17694816
    if-eqz v3, :cond_3

    .line 17694817
    .line 17694818
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694821
    .line 17694822
    .line 17694823
    const-string v4, "dispatchTouchEvent up or cancel = "

    .line 17694824
    .line 17694825
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694829
    .line 17694830
    .line 17694831
    move-result p1

    .line 17694832
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p1

    .line 17694839
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17694840
    .line 17694841
    .line 17694842
    :cond_3
    return v2

    .line 17694843
    :catch_0
    move-exception p1

    .line 17694844
    sget v2, Lhjd/b;->a:I

    .line 17694845
    .line 17694846
    if-eqz v2, :cond_4

    .line 17694847
    .line 17694848
    const-string v2, "dispatchTouchEvent"

    .line 17694849
    .line 17694850
    invoke-static {v0, v2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694851
    .line 17694852
    .line 17694853
    :cond_4
    return v1

    .line 17694854
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694855
    .line 17694856
    .line 17694857
    move-result p1

    .line 17694858
    return p1
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Landroid/view/WindowInsets;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    iget-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->d:Z

    .line 17629204
    .line 17629205
    if-eqz v1, :cond_1

    .line 17629206
    .line 17629207
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v1

    .line 17629211
    const/4 v2, 0x0

    .line 17629212
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v3

    .line 17629216
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v4

    .line 17629220
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 17629221
    .line 17629222
    .line 17629223
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->b:Z

    .line 17629224
    .line 17629225
    if-eqz v1, :cond_3

    .line 17629226
    .line 17629227
    sget p1, Lhjd/b;->a:I

    .line 17629228
    .line 17629229
    if-eqz p1, :cond_2

    .line 17629230
    .line 17629231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629234
    .line 17629235
    .line 17629236
    const-string v1, "onApplyWindowInsets"

    .line 17629237
    .line 17629238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    const-string v1, "FitsLandscapeSystemWindowLinearLayout"

    .line 17629249
    .line 17629250
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_2
    return-object v0

    .line 17629254
    :cond_3
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 17694732
    .line 17694733
    .line 17694734
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->e:Z

    .line 17694735
    .line 17694736
    if-eqz v0, :cond_3

    .line 17694737
    .line 17694738
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->f:Landroid/view/ViewGroup;

    .line 17694739
    .line 17694740
    if-nez v0, :cond_1

    .line 17694741
    .line 17694742
    goto :goto_0

    .line 17694743
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->i:Z

    .line 17694744
    .line 17694745
    const/4 v1, 0x1

    .line 17694746
    if-nez v0, :cond_2

    .line 17694747
    .line 17694748
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->i:Z

    .line 17694749
    .line 17694750
    new-instance v0, Ljava/util/HashMap;

    .line 17694751
    .line 17694752
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17694753
    .line 17694754
    .line 17694755
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694756
    .line 17694757
    const-string v3, "isReuse"

    .line 17694758
    .line 17694759
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694760
    .line 17694761
    .line 17694762
    const-string v2, "FeedCommentShowFloatEditor"

    .line 17694763
    .line 17694764
    invoke-static {v2, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17694765
    .line 17694766
    .line 17694767
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->g:Landroid/graphics/Paint;

    .line 17694768
    .line 17694769
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    const v3, 0x7f05001d

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-static {v2, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v2

    .line 17694780
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17694781
    .line 17694782
    .line 17694783
    const/4 v4, 0x0

    .line 17694784
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->f:Landroid/view/ViewGroup;

    .line 17694785
    .line 17694786
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v2

    .line 17694790
    sub-int/2addr v2, v1

    .line 17694791
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v0

    .line 17694795
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v0

    .line 17694799
    int-to-float v5, v0

    .line 17694800
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v0

    .line 17694804
    int-to-float v6, v0

    .line 17694805
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->f:Landroid/view/ViewGroup;

    .line 17694806
    .line 17694807
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v0

    .line 17694811
    int-to-float v7, v0

    .line 17694812
    iget-object v8, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->g:Landroid/graphics/Paint;

    .line 17694813
    .line 17694814
    move-object v3, p1

    .line 17694815
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_3
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->h:Z

    .line 17694740
    .line 17694741
    if-eqz v0, :cond_4

    .line 17694742
    .line 17694743
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v0

    .line 17694747
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    const-string v2, "FitsLandscapeSystemWindowLinearLayout"

    .line 17694752
    .line 17694753
    if-nez v1, :cond_1

    .line 17694754
    .line 17694755
    sget v1, Lhjd/b;->a:I

    .line 17694756
    .line 17694757
    if-eqz v1, :cond_1

    .line 17694758
    .line 17694759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    const-string v3, "onInterceptTouchEvent = "

    .line 17694765
    .line 17694766
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v1

    .line 17694783
    const/4 v3, 0x3

    .line 17694784
    if-eq v1, v3, :cond_2

    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v1

    .line 17694790
    const/4 v3, 0x1

    .line 17694791
    if-ne v1, v3, :cond_3

    .line 17694792
    .line 17694793
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 17694794
    .line 17694795
    if-eqz v1, :cond_3

    .line 17694796
    .line 17694797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v3, "onInterceptTouchEvent up or cancel = "

    .line 17694803
    .line 17694804
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result p1

    .line 17694811
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    const-string p1, " ok = "

    .line 17694815
    .line 17694816
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694827
    .line 17694828
    .line 17694829
    :cond_3
    return v0

    .line 17694830
    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694831
    .line 17694832
    .line 17694833
    move-result p1

    .line 17694834
    return p1
.end method

.method public setDrawWhiteRectAnchorView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->f:Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableDrawBottomRect(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableLogTouchEvent(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setForceClearOutLocalInsetsTop(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitsLandscapeSystemWindowLinearLayout;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method
