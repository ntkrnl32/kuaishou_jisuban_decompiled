.class public Lsui/a;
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

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lsui/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16973837
    .line 16973838
    const-string v1, "android.intent.action.VIEW"

    .line 16973839
    .line 16973840
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v1, Ljava/io/File;

    .line 16973844
    .line 16973845
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973849
    .line 16973850
    const/16 v2, 0x18

    .line 16973851
    .line 16973852
    if-lt p0, v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, ".fileprovider"

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-static {p0, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p0

    .line 16973895
    const/4 v1, 0x1

    .line 16973896
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    :goto_0
    const/high16 v1, 0x10000000

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v1, "application/vnd.android.package-archive"

    .line 16973910
    .line 16973911
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p0

    .line 16973918
    invoke-virtual {p0, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :catch_0
    move-exception p0

    .line 16973923
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lsui/a;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method
