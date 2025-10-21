.class public Ltj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 17170432
    sget-object v0, Lcom/facebook/react/views/scroll/ScrollEventType;->BEGIN_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Ltj/b;->d(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;FF)V
    .locals 1

    .line 52363264
    sget-object v0, Lcom/facebook/react/views/scroll/ScrollEventType;->END_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 52363265
    .line 52363266
    invoke-static {p0, v0, p1, p2}, Ltj/b;->e(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;FF)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;FF)V
    .locals 1

    .line 52363264
    sget-object v0, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 52363265
    .line 52363266
    invoke-static {p0, v0, p1, p2}, Ltj/b;->e(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;FF)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, p1, v0, v0}, Ltj/b;->e(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;FF)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;FF)V
    .locals 12

    .line 67698688
    const/4 v0, 0x0

    .line 67698689
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67698690
    .line 67698691
    .line 67698692
    move-result-object v0

    .line 67698693
    if-nez v0, :cond_0

    .line 67698694
    .line 67698695
    return-void

    .line 67698696
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 67698701
    .line 67698702
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 67698703
    .line 67698704
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v1

    .line 67698708
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 67698709
    .line 67698710
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v2

    .line 67698718
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v4

    .line 67698722
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v5

    .line 67698726
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v8

    .line 67698730
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result v9

    .line 67698734
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 67698735
    .line 67698736
    .line 67698737
    move-result v10

    .line 67698738
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v11

    .line 67698742
    move-object v3, p1

    .line 67698743
    move v6, p2

    .line 67698744
    move v7, p3

    .line 67698745
    invoke-static/range {v2 .. v11}, Ltj/c;->l(ILcom/facebook/react/views/scroll/ScrollEventType;IIFFIIII)Ltj/c;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p0

    .line 67698749
    invoke-virtual {v1, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 67698750
    .line 67698751
    .line 67698752
    return-void
.end method

.method public static f(Landroid/view/ViewGroup;II)V
    .locals 1

    .line 52363264
    sget-object v0, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_BEGIN:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 52363265
    .line 52363266
    int-to-float p1, p1

    .line 52363267
    int-to-float p2, p2

    .line 52363268
    invoke-static {p0, v0, p1, p2}, Ltj/b;->e(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;FF)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 1

    .line 17170432
    sget-object v0, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_END:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Ltj/b;->d(Landroid/view/ViewGroup;Lcom/facebook/react/views/scroll/ScrollEventType;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static h(Ljava/lang/String;)I
    .locals 3

    .line 21626880
    if-eqz p0, :cond_3

    .line 21626881
    .line 21626882
    const-string v0, "auto"

    .line 21626883
    .line 21626884
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    goto :goto_0

    .line 21626891
    :cond_0
    const-string v0, "always"

    .line 21626892
    .line 21626893
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626894
    .line 21626895
    .line 21626896
    move-result v0

    .line 21626897
    if-eqz v0, :cond_1

    .line 21626898
    .line 21626899
    const/4 p0, 0x0

    .line 21626900
    return p0

    .line 21626901
    :cond_1
    const-string v0, "never"

    .line 21626902
    .line 21626903
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626904
    .line 21626905
    .line 21626906
    move-result v0

    .line 21626907
    if-eqz v0, :cond_2

    .line 21626908
    .line 21626909
    const/4 p0, 0x2

    .line 21626910
    return p0

    .line 21626911
    :cond_2
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21626912
    .line 21626913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626914
    .line 21626915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626916
    .line 21626917
    .line 21626918
    const-string v2, "wrong overScrollMode: "

    .line 21626919
    .line 21626920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626921
    .line 21626922
    .line 21626923
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626924
    .line 21626925
    .line 21626926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626927
    .line 21626928
    .line 21626929
    move-result-object p0

    .line 21626930
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626931
    .line 21626932
    .line 21626933
    throw v0

    .line 21626934
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 21626935
    return p0
.end method
