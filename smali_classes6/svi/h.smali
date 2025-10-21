.class public Lsvi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 7

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    const-string v0, "input_method"

    .line 17235972
    .line 17235973
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17235978
    .line 17235979
    if-nez v0, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    const/4 v1, 0x4

    .line 17235983
    const-string v2, "mCurRootView"

    .line 17235984
    .line 17235985
    const-string v3, "mServedView"

    .line 17235986
    .line 17235987
    const-string v4, "mNextServedView"

    .line 17235988
    .line 17235989
    const-string v5, "mLastSrvView"

    .line 17235990
    .line 17235991
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    const/4 v3, 0x0

    .line 17235996
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17235997
    .line 17235998
    aget-object v4, v2, v3

    .line 17235999
    .line 17236000
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v5

    .line 17236004
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4

    .line 17236008
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v5

    .line 17236012
    if-nez v5, :cond_2

    .line 17236013
    .line 17236014
    const/4 v5, 0x1

    .line 17236015
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v5

    .line 17236022
    instance-of v6, v5, Landroid/view/View;

    .line 17236023
    .line 17236024
    if-eqz v6, :cond_3

    .line 17236025
    .line 17236026
    check-cast v5, Landroid/view/View;

    .line 17236027
    .line 17236028
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v5

    .line 17236032
    if-ne v5, p0, :cond_4

    .line 17236033
    .line 17236034
    const/4 v5, 0x0

    .line 17236035
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :catchall_0
    move-exception v4

    .line 17236040
    sget v5, Lhjd/b;->a:I

    .line 17236041
    .line 17236042
    if-eqz v5, :cond_3

    .line 17236043
    .line 17236044
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_4
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 10

    .line 17825792
    invoke-static {p0}, Lsvi/h;->a(Landroid/content/Context;)V

    .line 17825793
    .line 17825794
    .line 17825795
    const-string v0, "mOnWindowFocusListeners"

    .line 17825796
    .line 17825797
    const-string v1, "mOnWindowAttachListeners"

    .line 17825798
    .line 17825799
    const-string v2, "mOnGlobalFocusListeners"

    .line 17825800
    .line 17825801
    const-string v3, "mOnTouchModeChangeListeners"

    .line 17825802
    .line 17825803
    const-string v4, "mOnEnterAnimationCompleteListeners"

    .line 17825804
    .line 17825805
    const-string v5, "mOnGlobalLayoutListeners"

    .line 17825806
    .line 17825807
    const-string v6, "mOnComputeInternalInsetsListeners"

    .line 17825808
    .line 17825809
    const-string v7, "mOnScrollChangedListeners"

    .line 17825810
    .line 17825811
    const-string v8, "mOnPreDrawListeners"

    .line 17825812
    .line 17825813
    const-string v9, "mOnWindowShownListeners"

    .line 17825814
    .line 17825815
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v0

    .line 17825819
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v1

    .line 17825831
    const/4 v2, 0x0

    .line 17825832
    const/4 v3, 0x0

    .line 17825833
    :goto_0
    const/16 v4, 0xa

    .line 17825834
    .line 17825835
    if-ge v3, v4, :cond_1

    .line 17825836
    .line 17825837
    aget-object v4, v0, v3

    .line 17825838
    .line 17825839
    :try_start_0
    invoke-static {v1, v4}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v4

    .line 17825843
    check-cast v4, Ljava/util/List;

    .line 17825844
    .line 17825845
    if-eqz v4, :cond_0

    .line 17825846
    .line 17825847
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825848
    .line 17825849
    .line 17825850
    :catchall_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object p0

    .line 17825857
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object p0

    .line 17825861
    new-instance v0, Ljava/util/Stack;

    .line 17825862
    .line 17825863
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result p0

    .line 17825873
    if-nez p0, :cond_4

    .line 17825874
    .line 17825875
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p0

    .line 17825879
    check-cast p0, Landroid/view/View;

    .line 17825880
    .line 17825881
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 17825882
    .line 17825883
    if-eqz v1, :cond_3

    .line 17825884
    .line 17825885
    check-cast p0, Landroid/view/ViewGroup;

    .line 17825886
    .line 17825887
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v1

    .line 17825891
    const/4 v3, 0x0

    .line 17825892
    :goto_2
    if-ge v3, v1, :cond_2

    .line 17825893
    .line 17825894
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v4

    .line 17825898
    invoke-virtual {v0, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825899
    .line 17825900
    .line 17825901
    add-int/lit8 v3, v3, 0x1

    .line 17825902
    .line 17825903
    goto :goto_2

    .line 17825904
    :cond_3
    instance-of v1, p0, Landroid/widget/ImageView;

    .line 17825905
    .line 17825906
    if-eqz v1, :cond_2

    .line 17825907
    .line 17825908
    check-cast p0, Landroid/widget/ImageView;

    .line 17825909
    .line 17825910
    const/4 v1, 0x0

    .line 17825911
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825915
    .line 17825916
    .line 17825917
    goto :goto_1

    .line 17825918
    :catchall_1
    :cond_4
    return-void
.end method
