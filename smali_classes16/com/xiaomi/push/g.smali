.class public Lcom/xiaomi/push/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/g$a;,
        Lcom/xiaomi/push/g$b;
    }
.end annotation


# static fields
.field public static a:Lcom/xiaomi/push/g$a;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    :try_start_0
    const-string v0, "com.android.systemui"

    .line 16842759
    .line 16842760
    const/16 v1, 0x80

    .line 16842761
    .line 16842762
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    if-eqz p0, :cond_0

    .line 16842767
    .line 16842768
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16842769
    .line 16842770
    if-eqz p0, :cond_0

    .line 16842771
    .line 16842772
    const-string v0, "SupportForPushVersionCode"

    .line 16842773
    .line 16842774
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842778
    return p0

    .line 16842779
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 16842780
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 33751040
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/16 v0, 0x4000

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751050
    goto :goto_0

    .line 33751051
    :catch_0
    const/4 p0, 0x0

    .line 33751052
    :goto_0
    if-eqz p0, :cond_0

    .line 33751053
    .line 33751054
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33751055
    .line 33751056
    goto :goto_1

    .line 33751057
    :cond_0
    const/4 p0, 0x0

    .line 33751058
    :goto_1
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    goto :goto_0

    .line 34340879
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p0

    .line 34340883
    const/4 v0, 0x0

    .line 34340884
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340888
    goto :goto_0

    .line 34340889
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v0, "not found app info "

    .line 34340895
    .line 34340896
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    const/4 p0, 0x0

    .line 34340910
    :goto_0
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 34340864
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    const/4 v0, 0x0

    .line 34340869
    if-eqz p1, :cond_0

    .line 34340870
    .line 34340871
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v1

    .line 34340875
    invoke-virtual {p1, v1}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    if-nez v0, :cond_0

    .line 34340880
    .line 34340881
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p0

    .line 34340885
    invoke-virtual {p1, p0}, Landroid/content/pm/ApplicationInfo;->loadLogo(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340889
    goto :goto_0

    .line 34340890
    :catch_0
    move-exception p0

    .line 34340891
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    const-string v1, "get app icon drawable failed, "

    .line 34340897
    .line 34340898
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p0

    .line 34340908
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 34340912
    .line 34340913
    goto :goto_1

    .line 34340914
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34340915
    .line 34340916
    const/4 p0, 0x0

    .line 34340917
    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34340918
    .line 34340919
    .line 34340920
    :goto_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Lcom/xiaomi/push/g$b;
    .locals 5

    .line 34471936
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34471937
    .line 34471938
    if-eqz p1, :cond_6

    .line 34471939
    .line 34471940
    const/16 v1, 0x18

    .line 34471941
    .line 34471942
    if-ge v0, v1, :cond_0

    .line 34471943
    .line 34471944
    goto/16 :goto_3

    .line 34471945
    .line 34471946
    :cond_0
    const/4 v1, 0x0

    .line 34471947
    :try_start_0
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 34471948
    .line 34471949
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v3

    .line 34471953
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471957
    const-string v3, "notification"

    .line 34471958
    .line 34471959
    if-eqz v2, :cond_1

    .line 34471960
    .line 34471961
    :try_start_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p0

    .line 34471965
    check-cast p0, Landroid/app/NotificationManager;

    .line 34471966
    .line 34471967
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result p0

    .line 34471971
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v1

    .line 34471975
    goto :goto_1

    .line 34471976
    :cond_1
    const/16 v2, 0x1d

    .line 34471977
    .line 34471978
    const/4 v4, 0x0

    .line 34471979
    if-lt v0, v2, :cond_2

    .line 34471980
    .line 34471981
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p0

    .line 34471985
    const-string v0, "getService"

    .line 34471986
    .line 34471987
    new-array v2, v4, [Ljava/lang/Object;

    .line 34471988
    .line 34471989
    invoke-static {p0, v0, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p0

    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_2
    const-string v0, "security"

    .line 34471995
    .line 34471996
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p0

    .line 34472000
    :goto_0
    if-eqz p0, :cond_3

    .line 34472001
    .line 34472002
    const-string v0, "areNotificationsEnabledForPackage"

    .line 34472003
    .line 34472004
    const/4 v1, 0x2

    .line 34472005
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472006
    .line 34472007
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 34472008
    .line 34472009
    aput-object v2, v1, v4

    .line 34472010
    .line 34472011
    const/4 v2, 0x1

    .line 34472012
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 34472013
    .line 34472014
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p1

    .line 34472018
    aput-object p1, v1, v2

    .line 34472019
    .line 34472020
    invoke-static {p0, v0, v1}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p0

    .line 34472024
    move-object v1, p0

    .line 34472025
    check-cast v1, Ljava/lang/Boolean;

    .line 34472026
    .line 34472027
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 34472028
    .line 34472029
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p0

    .line 34472033
    if-eqz p0, :cond_4

    .line 34472034
    .line 34472035
    sget-object p0, Lcom/xiaomi/push/g$b;->b:Lcom/xiaomi/push/g$b;

    .line 34472036
    .line 34472037
    goto :goto_2

    .line 34472038
    :cond_4
    sget-object p0, Lcom/xiaomi/push/g$b;->c:Lcom/xiaomi/push/g$b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472039
    .line 34472040
    :goto_2
    return-object p0

    .line 34472041
    :catch_0
    move-exception p0

    .line 34472042
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    const-string v0, "are notifications enabled error "

    .line 34472048
    .line 34472049
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p0

    .line 34472059
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    :cond_5
    sget-object p0, Lcom/xiaomi/push/g$b;->a:Lcom/xiaomi/push/g$b;

    .line 34472063
    .line 34472064
    return-object p0

    .line 34472065
    :cond_6
    :goto_3
    sget-object p0, Lcom/xiaomi/push/g$b;->a:Lcom/xiaomi/push/g$b;

    .line 34472066
    .line 34472067
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/g$b;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 51445760
    if-eqz p0, :cond_a

    .line 51445761
    .line 51445762
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    goto/16 :goto_3

    .line 51445769
    .line 51445770
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v0

    .line 51445774
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445775
    .line 51445776
    .line 51445777
    move-result v0

    .line 51445778
    const/4 v1, 0x0

    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object v0

    .line 51445785
    goto :goto_0

    .line 51445786
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v0

    .line 51445790
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v0

    .line 51445794
    :goto_0
    invoke-static {p0, v0}, Lcom/xiaomi/push/g;->e(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Lcom/xiaomi/push/g$b;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v2

    .line 51445798
    sget-object v3, Lcom/xiaomi/push/g$b;->a:Lcom/xiaomi/push/g$b;

    .line 51445799
    .line 51445800
    if-eq v2, v3, :cond_2

    .line 51445801
    .line 51445802
    return-object v2

    .line 51445803
    :cond_2
    const-class v2, Landroid/app/AppOpsManager;

    .line 51445804
    .line 51445805
    const-string v4, "OP_POST_NOTIFICATION"

    .line 51445806
    .line 51445807
    invoke-static {v2, v4}, Lnxc/w;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object v2

    .line 51445811
    check-cast v2, Ljava/lang/Integer;

    .line 51445812
    .line 51445813
    if-nez v2, :cond_3

    .line 51445814
    .line 51445815
    return-object v3

    .line 51445816
    :cond_3
    const-string v3, "appops"

    .line 51445817
    .line 51445818
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p0

    .line 51445822
    check-cast p0, Landroid/app/AppOpsManager;

    .line 51445823
    .line 51445824
    const-string v3, "checkOpNoThrow"

    .line 51445825
    .line 51445826
    const/4 v4, 0x3

    .line 51445827
    new-array v5, v4, [Ljava/lang/Object;

    .line 51445828
    .line 51445829
    aput-object v2, v5, v1

    .line 51445830
    .line 51445831
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 51445832
    .line 51445833
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v0

    .line 51445837
    const/4 v2, 0x1

    .line 51445838
    aput-object v0, v5, v2

    .line 51445839
    .line 51445840
    const/4 v0, 0x2

    .line 51445841
    aput-object p1, v5, v0

    .line 51445842
    .line 51445843
    invoke-static {p0, v3, v5}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p0

    .line 51445847
    check-cast p0, Ljava/lang/Integer;

    .line 51445848
    .line 51445849
    const-class p1, Landroid/app/AppOpsManager;

    .line 51445850
    .line 51445851
    const-string v3, "MODE_ALLOWED"

    .line 51445852
    .line 51445853
    invoke-static {p1, v3}, Lnxc/w;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p1

    .line 51445857
    check-cast p1, Ljava/lang/Integer;

    .line 51445858
    .line 51445859
    const-class v3, Landroid/app/AppOpsManager;

    .line 51445860
    .line 51445861
    const-string v5, "MODE_IGNORED"

    .line 51445862
    .line 51445863
    invoke-static {v3, v5}, Lnxc/w;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v3

    .line 51445867
    check-cast v3, Ljava/lang/Integer;

    .line 51445868
    .line 51445869
    const-string v5, "get app mode %s|%s|%s"

    .line 51445870
    .line 51445871
    new-array v4, v4, [Ljava/lang/Object;

    .line 51445872
    .line 51445873
    aput-object p0, v4, v1

    .line 51445874
    .line 51445875
    aput-object p1, v4, v2

    .line 51445876
    .line 51445877
    aput-object v3, v4, v0

    .line 51445878
    .line 51445879
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object v0

    .line 51445883
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 51445884
    .line 51445885
    .line 51445886
    if-nez p1, :cond_4

    .line 51445887
    .line 51445888
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object p1

    .line 51445892
    :cond_4
    if-nez v3, :cond_5

    .line 51445893
    .line 51445894
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object v3

    .line 51445898
    :cond_5
    if-eqz p0, :cond_9

    .line 51445899
    .line 51445900
    if-eqz p2, :cond_7

    .line 51445901
    .line 51445902
    invoke-virtual {p0, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 51445903
    .line 51445904
    .line 51445905
    move-result p0

    .line 51445906
    if-nez p0, :cond_6

    .line 51445907
    .line 51445908
    sget-object p0, Lcom/xiaomi/push/g$b;->b:Lcom/xiaomi/push/g$b;

    .line 51445909
    .line 51445910
    goto :goto_1

    .line 51445911
    :cond_6
    sget-object p0, Lcom/xiaomi/push/g$b;->c:Lcom/xiaomi/push/g$b;

    .line 51445912
    .line 51445913
    :goto_1
    return-object p0

    .line 51445914
    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 51445915
    .line 51445916
    .line 51445917
    move-result p0

    .line 51445918
    if-eqz p0, :cond_8

    .line 51445919
    .line 51445920
    sget-object p0, Lcom/xiaomi/push/g$b;->b:Lcom/xiaomi/push/g$b;

    .line 51445921
    .line 51445922
    goto :goto_2

    .line 51445923
    :cond_8
    sget-object p0, Lcom/xiaomi/push/g$b;->c:Lcom/xiaomi/push/g$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445924
    .line 51445925
    :goto_2
    return-object p0

    .line 51445926
    :catchall_0
    move-exception p0

    .line 51445927
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445928
    .line 51445929
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445930
    .line 51445931
    .line 51445932
    const-string p2, "get app op error "

    .line 51445933
    .line 51445934
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445935
    .line 51445936
    .line 51445937
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445938
    .line 51445939
    .line 51445940
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445941
    .line 51445942
    .line 51445943
    move-result-object p0

    .line 51445944
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445945
    .line 51445946
    .line 51445947
    :cond_9
    sget-object p0, Lcom/xiaomi/push/g$b;->a:Lcom/xiaomi/push/g$b;

    .line 51445948
    .line 51445949
    return-object p0

    .line 51445950
    :cond_a
    :goto_3
    sget-object p0, Lcom/xiaomi/push/g$b;->a:Lcom/xiaomi/push/g$b;

    .line 51445951
    .line 51445952
    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1c

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "android.app.ActivityThread"

    .line 262159
    .line 262160
    const-string v2, "currentProcessName"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ljava/lang/String;

    .line 262167
    .line 262168
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    return-object v0

    .line 262175
    :cond_1
    const-string v0, ""

    .line 262176
    .line 262177
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/16 v0, 0x4000

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751050
    goto :goto_0

    .line 33751051
    :catch_0
    const/4 p0, 0x0

    .line 33751052
    :goto_0
    if-eqz p0, :cond_0

    .line 33751053
    .line 33751054
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 33751055
    .line 33751056
    goto :goto_1

    .line 33751057
    :cond_0
    const-string p0, "1.0"

    .line 33751058
    .line 33751059
    :goto_1
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/xiaomi/push/g;->a:Lcom/xiaomi/push/g$a;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 p0, 0x0

    .line 33751045
    return-object p0

    .line 33751046
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/g$a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Z)V
    .locals 4

    .line 50987008
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50987009
    .line 50987010
    sget-object v1, Lcom/xiaomi/push/g$b;->b:Lcom/xiaomi/push/g$b;

    .line 50987011
    .line 50987012
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->e(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Lcom/xiaomi/push/g$b;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object v2

    .line 50987016
    if-eq v1, v2, :cond_1

    .line 50987017
    .line 50987018
    const/16 v1, 0x1d

    .line 50987019
    .line 50987020
    const/4 v2, 0x0

    .line 50987021
    if-lt v0, v1, :cond_0

    .line 50987022
    .line 50987023
    :try_start_0
    const-string v0, "notification"

    .line 50987024
    .line 50987025
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object p0

    .line 50987029
    const-string v0, "getService"

    .line 50987030
    .line 50987031
    new-array v1, v2, [Ljava/lang/Object;

    .line 50987032
    .line 50987033
    invoke-static {p0, v0, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object p0

    .line 50987037
    goto :goto_0

    .line 50987038
    :cond_0
    const-string v0, "security"

    .line 50987039
    .line 50987040
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50987041
    .line 50987042
    .line 50987043
    move-result-object p0

    .line 50987044
    :goto_0
    if-eqz p0, :cond_1

    .line 50987045
    .line 50987046
    const-string v0, "setNotificationsEnabledForPackage"

    .line 50987047
    .line 50987048
    const/4 v1, 0x3

    .line 50987049
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987050
    .line 50987051
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 50987052
    .line 50987053
    aput-object v3, v1, v2

    .line 50987054
    .line 50987055
    const/4 v2, 0x1

    .line 50987056
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 50987057
    .line 50987058
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    aput-object p1, v1, v2

    .line 50987063
    .line 50987064
    const/4 p1, 0x2

    .line 50987065
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p2

    .line 50987069
    aput-object p2, v1, p1

    .line 50987070
    .line 50987071
    invoke-static {p0, v0, v1}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987072
    .line 50987073
    .line 50987074
    goto :goto_1

    .line 50987075
    :catch_0
    move-exception p0

    .line 50987076
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987077
    .line 50987078
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987079
    .line 50987080
    .line 50987081
    const-string p2, "set notifications enabled error "

    .line 50987082
    .line 50987083
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987084
    .line 50987085
    .line 50987086
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987087
    .line 50987088
    .line 50987089
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987090
    .line 50987091
    .line 50987092
    move-result-object p0

    .line 50987093
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987094
    .line 50987095
    .line 50987096
    :cond_1
    :goto_1
    return-void
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 2

    .line 16842752
    invoke-static {}, Lcom/xiaomi/push/g;->g()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-nez v1, :cond_0

    .line 16842761
    .line 16842762
    if-eqz p0, :cond_0

    .line 16842763
    .line 16842764
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0

    .line 16842768
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p0

    .line 16842772
    return p0

    .line 16842773
    :cond_0
    const/4 p0, 0x0

    .line 16842774
    return p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 38076416
    const/4 v0, 0x0

    .line 38076417
    if-eqz p0, :cond_2

    .line 38076418
    .line 38076419
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076420
    .line 38076421
    .line 38076422
    move-result v1

    .line 38076423
    if-eqz v1, :cond_0

    .line 38076424
    .line 38076425
    goto :goto_0

    .line 38076426
    :cond_0
    invoke-static {}, Lnxc/u5;->i()Z

    .line 38076427
    .line 38076428
    .line 38076429
    move-result v1

    .line 38076430
    if-nez v1, :cond_1

    .line 38076431
    .line 38076432
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object p0

    .line 38076436
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result p0

    .line 38076440
    return p0

    .line 38076441
    :cond_1
    sget-object v1, Lcom/xiaomi/push/g;->a:Lcom/xiaomi/push/g$a;

    .line 38076442
    .line 38076443
    if-eqz v1, :cond_2

    .line 38076444
    .line 38076445
    invoke-interface {v1, p0, p1}, Lcom/xiaomi/push/g$a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38076446
    .line 38076447
    .line 38076448
    move-result p0

    .line 38076449
    if-eqz p0, :cond_2

    .line 38076450
    .line 38076451
    const/4 v0, 0x1

    .line 38076452
    :cond_2
    :goto_0
    return v0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 33751040
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    if-eqz p0, :cond_0

    .line 33751045
    .line 33751046
    iget p1, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 33751047
    .line 33751048
    if-nez p1, :cond_1

    .line 33751049
    .line 33751050
    iget p1, p0, Landroid/content/pm/ApplicationInfo;->logo:I

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p1, 0x0

    .line 33751054
    :cond_1
    :goto_0
    return p1
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751063
    move-object p1, p0

    .line 33751064
    :catch_0
    :cond_0
    return-object p1
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    sget-object v0, Lcom/xiaomi/push/g;->a:Lcom/xiaomi/push/g$a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/g$a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    if-eqz p0, :cond_0

    .line 33751049
    .line 33751050
    const/4 p0, 0x1

    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    const/4 p0, 0x0

    .line 33751053
    :goto_0
    return p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751049
    goto :goto_0

    .line 33751050
    :catch_0
    const/4 p0, 0x0

    .line 33751051
    :goto_0
    if-nez p0, :cond_0

    .line 33751052
    .line 33751053
    return v0

    .line 33751054
    :cond_0
    const/4 p0, 0x1

    .line 33751055
    return p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 34340864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-nez v0, :cond_0

    .line 34340869
    .line 34340870
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v0

    .line 34340874
    const-string v1, "freeform_window_state"

    .line 34340875
    .line 34340876
    const/4 v2, -0x1

    .line 34340877
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-ltz v0, :cond_0

    .line 34340882
    .line 34340883
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p0

    .line 34340887
    const-string v0, "freeform_package_name"

    .line 34340888
    .line 34340889
    const-string v1, "dqn0ykbqnk/rvui0h"

    .line 34340890
    .line 34340891
    invoke-static {p0, v0, v1}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p0

    .line 34340895
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340899
    return p0

    .line 34340900
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 34340901
    return p0
.end method
