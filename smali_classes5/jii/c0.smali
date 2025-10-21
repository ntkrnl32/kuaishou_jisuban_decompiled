.class public final Ljii/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/a0;


# direct methods
.method public constructor <init>(Ljii/a0;)V
    .locals 0

    iput-object p1, p0, Ljii/c0;->b:Ljii/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/c0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "attach"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    iget-object p1, p0, Ljii/c0;->b:Ljii/a0;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljii/a0;->h0()Landroid/content/SharedPreferences;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-wide/16 v0, 0x0

    .line 16973855
    .line 16973856
    const-string v2, "KEY_LAST_GUIDE_SHOW_TIME"

    .line 16973857
    .line 16973858
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v0

    .line 16973862
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-nez p1, :cond_2

    .line 16973867
    .line 16973868
    iget-object p1, p0, Ljii/c0;->b:Ljii/a0;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljii/a0;->h0()Landroid/content/SharedPreferences;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const-string v0, "KEY_GUIDE_SHOW_COUNT"

    .line 16973875
    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    const/4 v3, 0x3

    .line 16973882
    if-ge p1, v3, :cond_2

    .line 16973883
    .line 16973884
    iget-object p1, p0, Ljii/c0;->b:Ljii/a0;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Ljii/a0;->h0()Landroid/content/SharedPreferences;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v3, "mSharePreferences"

    .line 16973891
    .line 16973892
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v4, p0, Ljii/c0;->b:Ljii/a0;

    .line 16973896
    .line 16973897
    invoke-virtual {v4}, Ljii/a0;->h0()Landroid/content/SharedPreferences;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    add-int/lit8 v4, v4, 0x1

    .line 16973906
    .line 16973907
    invoke-static {p1, v0, v4}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p0, Ljii/c0;->b:Ljii/a0;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Ljii/a0;->h0()Landroid/content/SharedPreferences;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v3

    .line 16973923
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object p1, p0, Ljii/c0;->b:Ljii/a0;

    .line 16973927
    .line 16973928
    iget-object p1, p1, Ljii/a0;->t:Landroid/view/View;

    .line 16973929
    .line 16973930
    if-nez p1, :cond_1

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_0
    iget-object p1, p0, Ljii/c0;->b:Ljii/a0;

    .line 16973937
    .line 16973938
    iget-object v0, p1, Ljii/a0;->t:Landroid/view/View;

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_2

    .line 16973941
    .line 16973942
    new-instance v1, Ljii/b0;

    .line 16973943
    .line 16973944
    invoke-direct {v1, p1}, Ljii/b0;-><init>(Ljii/a0;)V

    .line 16973945
    .line 16973946
    .line 16973947
    const-wide/16 v2, 0xbb8

    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_2
    :goto_1
    return-void
.end method
