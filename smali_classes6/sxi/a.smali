.class public final Lsxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsxi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsxi/a;

    invoke-direct {v0}, Lsxi/a;-><init>()V

    sput-object v0, Lsxi/a;->a:Lsxi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1179648
    const-string v0, "package:"

    .line 1179649
    .line 1179650
    const-class v1, Lsxi/a;

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const-string v3, "2"

    .line 1179654
    .line 1179655
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v1

    .line 1179659
    if-eqz v1, :cond_0

    .line 1179660
    .line 1179661
    return-void

    .line 1179662
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v1

    .line 1179666
    const/high16 v2, 0x10000000

    .line 1179667
    .line 1179668
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 1179669
    .line 1179670
    const-string v4, "android.settings.USAGE_ACCESS_SETTINGS"

    .line 1179671
    .line 1179672
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1179673
    .line 1179674
    .line 1179675
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1179676
    .line 1179677
    const/16 v5, 0x1d

    .line 1179678
    .line 1179679
    if-lt v4, v5, :cond_1

    .line 1179680
    .line 1179681
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179682
    .line 1179683
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v5

    .line 1179693
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    .line 1179696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v4

    .line 1179700
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v4

    .line 1179704
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1179705
    .line 1179706
    .line 1179707
    :cond_1
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v1, v3}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179711
    .line 1179712
    .line 1179713
    goto :goto_0

    .line 1179714
    :catchall_0
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    .line 1179715
    .line 1179716
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 1179717
    .line 1179718
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1179719
    .line 1179720
    .line 1179721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v0

    .line 1179740
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v0

    .line 1179744
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v1, v3}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179751
    .line 1179752
    .line 1179753
    :catchall_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lsxi/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v1, "packageManager.getApplicationInfo(packageName, 0)"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236009
    return-object p1

    .line 17236010
    :catchall_0
    move-exception p1

    .line 17236011
    sget v0, Lhjd/b;->a:I

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    const/4 p1, 0x0

    .line 17236019
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lsxi/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v1, "packageManager.getApplicationInfo(packageName, 0)"

    .line 17236001
    .line 17236002
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    const/4 v1, 0x1

    .line 17236008
    and-int/2addr p1, v1

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    const/4 v0, 0x1

    .line 17236012
    :cond_1
    return v0

    .line 17236013
    :catchall_0
    move-exception p1

    .line 17236014
    sget v1, Lhjd/b;->a:I

    .line 17236015
    .line 17236016
    if-eqz v1, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return v0
.end method
