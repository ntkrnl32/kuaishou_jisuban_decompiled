.class public Lqfi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 34209792
    const-class v0, Lqfi/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v0, 0x3

    .line 34209805
    :try_start_0
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209809
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const/high16 v1, 0x10000

    .line 34209814
    .line 34209815
    const-string v2, "dqn0zzdqsr/ijhtjpy/tfnbvjqo0jpbrq0GqmnpyJpBrqRvuiJfnqgs"

    .line 34209816
    .line 34209817
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    if-eqz v0, :cond_2

    .line 34209822
    .line 34209823
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-nez v1, :cond_2

    .line 34209828
    .line 34209829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    if-eqz v1, :cond_2

    .line 34209838
    .line 34209839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v2

    .line 34209849
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34209850
    .line 34209851
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34209852
    .line 34209853
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v2

    .line 34209857
    if-eqz v2, :cond_1

    .line 34209858
    .line 34209859
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34209860
    .line 34209861
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34209862
    .line 34209863
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 34209864
    .line 34209865
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_2
    if-eqz p0, :cond_3

    .line 34209870
    .line 34209871
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    if-eqz p1, :cond_3

    .line 34209880
    .line 34209881
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34209890
    .line 34209891
    .line 34209892
    :catch_0
    :cond_3
    return-void
.end method
