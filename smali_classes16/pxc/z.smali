.class public Lpxc/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    .line 34340864
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    const/high16 v0, 0x10000

    .line 34340869
    .line 34340870
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    if-eqz p0, :cond_1

    .line 34340875
    .line 34340876
    iget-object p1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34340877
    .line 34340878
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 34340879
    .line 34340880
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result p1

    .line 34340884
    if-eqz p1, :cond_0

    .line 34340885
    .line 34340886
    iget-object p1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34340887
    .line 34340888
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_0
    iget-object p1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34340892
    .line 34340893
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 34340894
    .line 34340895
    :goto_0
    new-instance v0, Landroid/content/ComponentName;

    .line 34340896
    .line 34340897
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34340898
    .line 34340899
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34340900
    .line 34340901
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340902
    .line 34340903
    .line 34340904
    goto :goto_1

    .line 34340905
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 34340906
    :goto_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 1

    .line 33751040
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    const/16 v0, 0x80

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751055
    .line 33751056
    .line 33751057
    const/4 p0, 0x1

    .line 33751058
    return p0

    .line 33751059
    :catch_0
    const/4 p0, 0x0

    .line 33751060
    return p0
.end method
