.class public Ly4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4k/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 5

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const v2, 0x3c23d70a    # 0.01f

    .line 17235974
    .line 17235975
    .line 17235976
    cmpg-float v0, v0, v2

    .line 17235977
    .line 17235978
    if-ltz v0, :cond_3

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_1

    .line 17235987
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 17235988
    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return v2

    .line 17235993
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    :goto_0
    if-ge v3, v0, :cond_3

    .line 17236001
    .line 17236002
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v4

    .line 17236006
    invoke-static {v4}, Ly4k/c;->a(Landroid/view/View;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v4

    .line 17236010
    if-eqz v4, :cond_2

    .line 17236011
    .line 17236012
    return v2

    .line 17236013
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    :goto_1
    return v1
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .locals 7

    .line 17825792
    new-instance v0, Landroid/graphics/Rect;

    .line 17825793
    .line 17825794
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v1

    .line 17825801
    const/4 v2, 0x0

    .line 17825802
    if-nez v1, :cond_0

    .line 17825803
    .line 17825804
    return-object v2

    .line 17825805
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p0

    .line 17825809
    const v1, 0x7f090b64

    .line 17825810
    .line 17825811
    .line 17825812
    if-eqz p0, :cond_1

    .line 17825813
    .line 17825814
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object p0

    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_1
    move-object p0, v2

    .line 17825820
    :goto_0
    instance-of v3, p0, Ljava/util/WeakHashMap;

    .line 17825821
    .line 17825822
    if-nez v3, :cond_2

    .line 17825823
    .line 17825824
    return-object v2

    .line 17825825
    :cond_2
    check-cast p0, Ljava/util/WeakHashMap;

    .line 17825826
    .line 17825827
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object p0

    .line 17825831
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object p0

    .line 17825835
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v3

    .line 17825839
    if-eqz v3, :cond_9

    .line 17825840
    .line 17825841
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v3

    .line 17825845
    check-cast v3, Landroid/view/View;

    .line 17825846
    .line 17825847
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v4

    .line 17825851
    if-eqz v4, :cond_3

    .line 17825852
    .line 17825853
    move-object v4, v3

    .line 17825854
    :goto_1
    if-eqz v4, :cond_7

    .line 17825855
    .line 17825856
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v5

    .line 17825860
    const v6, 0x3c23d70a    # 0.01f

    .line 17825861
    .line 17825862
    .line 17825863
    cmpg-float v5, v5, v6

    .line 17825864
    .line 17825865
    if-ltz v5, :cond_6

    .line 17825866
    .line 17825867
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v5

    .line 17825871
    if-eqz v5, :cond_4

    .line 17825872
    .line 17825873
    goto :goto_2

    .line 17825874
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v5

    .line 17825878
    instance-of v5, v5, Landroid/view/View;

    .line 17825879
    .line 17825880
    if-eqz v5, :cond_5

    .line 17825881
    .line 17825882
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v4

    .line 17825886
    check-cast v4, Landroid/view/View;

    .line 17825887
    .line 17825888
    goto :goto_1

    .line 17825889
    :cond_5
    move-object v4, v2

    .line 17825890
    goto :goto_1

    .line 17825891
    :cond_6
    :goto_2
    const/4 v4, 0x0

    .line 17825892
    goto :goto_3

    .line 17825893
    :cond_7
    const/4 v4, 0x1

    .line 17825894
    :goto_3
    if-eqz v4, :cond_3

    .line 17825895
    .line 17825896
    invoke-static {v3}, Ly4k/c;->a(Landroid/view/View;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v4

    .line 17825900
    if-eqz v4, :cond_3

    .line 17825901
    .line 17825902
    new-instance v4, Landroid/graphics/Rect;

    .line 17825903
    .line 17825904
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17825908
    .line 17825909
    .line 17825910
    move-result v5

    .line 17825911
    if-eqz v5, :cond_3

    .line 17825912
    .line 17825913
    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 17825914
    .line 17825915
    .line 17825916
    move-result v4

    .line 17825917
    if-eqz v4, :cond_3

    .line 17825918
    .line 17825919
    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p0

    .line 17825923
    instance-of v0, p0, Ly4k/c$b;

    .line 17825924
    .line 17825925
    if-eqz v0, :cond_8

    .line 17825926
    .line 17825927
    check-cast p0, Ly4k/c$b;

    .line 17825928
    .line 17825929
    iget-object p0, p0, Ly4k/c$b;->a:Ljava/lang/String;

    .line 17825930
    .line 17825931
    return-object p0

    .line 17825932
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object p0

    .line 17825936
    return-object p0

    .line 17825937
    :cond_9
    return-object v2
.end method

.method public static c(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v0, Ly4k/c$b;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-direct {v0, p1, v1}, Ly4k/c$b;-><init>(Ljava/lang/String;Ly4k/c$a;)V

    .line 33751044
    .line 33751045
    .line 33751046
    const p1, 0x7f090b64

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {p0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    if-eqz p1, :cond_0

    .line 33751057
    .line 33751058
    invoke-static {p0}, Ly4k/c;->d(Landroid/view/View;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    new-instance p1, Ly4k/c$a;

    .line 33751063
    .line 33751064
    invoke-direct {p1, p0}, Ly4k/c$a;-><init>(Landroid/view/View;)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33751068
    .line 33751069
    .line 33751070
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const v1, 0x7f090b64

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    instance-of v3, v2, Ljava/util/WeakHashMap;

    .line 17235980
    .line 17235981
    if-eqz v3, :cond_0

    .line 17235982
    .line 17235983
    check-cast v2, Ljava/util/WeakHashMap;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    new-instance v2, Ljava/util/WeakHashMap;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    const/4 v0, 0x0

    .line 17235995
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
