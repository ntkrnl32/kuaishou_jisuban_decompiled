.class public abstract Lh3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh3b/a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/HashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lh3b/b;->a:Ljava/util/Map;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lh3b/b;->a:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 16973824
    const-string v0, "rootView"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-wide v0

    .line 16973833
    invoke-virtual {p0, p1}, Lh3b/b;->d(Landroid/view/ViewGroup;)V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-wide v2

    .line 16973840
    sub-long/2addr v2, v0

    .line 16973841
    sget p1, Lhjd/b;->a:I

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "snapShootLocationOfAllViews, cost "

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v0, "PageMonitor"

    .line 16973863
    .line 16973864
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 6

    .line 16973824
    const/4 v0, 0x2

    .line 16973825
    new-array v1, v0, [I

    .line 16973826
    .line 16973827
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v2, p0, Lh3b/b;->a:Ljava/util/Map;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/view/ViewGroup;->hashCode()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v3

    .line 16973840
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    if-eqz v3, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-lez v4, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    if-gtz v4, :cond_0

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 16973870
    .line 16973871
    if-eqz v4, :cond_1

    .line 16973872
    .line 16973873
    move-object v4, v3

    .line 16973874
    check-cast v4, Landroid/view/ViewGroup;

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v4}, Lh3b/b;->d(Landroid/view/ViewGroup;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    new-array v4, v0, [I

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v5, p0, Lh3b/b;->a:Ljava/util/Map;

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Landroid/view/View;->hashCode()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v3

    .line 16973890
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    return-void
.end method
