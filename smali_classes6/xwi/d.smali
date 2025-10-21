.class public Lxwi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxwi/d$b;,
        Lxwi/d$c;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Method; = null

.field public static final b:Ljava/lang/String; = "d"

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/Object;

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lxwi/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Landroid/app/Activity;)Z
    .locals 5

    .line 17235968
    sget-object v0, Lxwi/d;->a:Ljava/lang/reflect/Method;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 17235975
    .line 17235976
    const-string v3, "convertFromTranslucent"

    .line 17235977
    .line 17235978
    new-array v4, v2, [Ljava/lang/Class;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    sput-object v0, Lxwi/d;->a:Ljava/lang/reflect/Method;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :catch_0
    return v2

    .line 17235991
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lxwi/d;->a:Ljava/lang/reflect/Method;

    .line 17235992
    .line 17235993
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17235996
    .line 17235997
    .line 17235998
    return v1

    .line 17235999
    :catch_1
    return v2
.end method

.method public static b(Landroid/app/Activity;Lxwi/d$c;)V
    .locals 4

    .line 33751040
    sget-object v0, Lxwi/d;->c:Ljava/lang/reflect/Method;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-static {}, Lxwi/d;->c()V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33751048
    .line 33751049
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751050
    .line 33751051
    .line 33751052
    sput-object v0, Lxwi/d;->f:Ljava/lang/ref/WeakReference;

    .line 33751053
    .line 33751054
    sget-object p1, Lxwi/d;->d:Ljava/lang/reflect/Method;

    .line 33751055
    .line 33751056
    const/4 v0, 0x0

    .line 33751057
    if-nez p1, :cond_1

    .line 33751058
    .line 33751059
    const/4 p1, 0x0

    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    :goto_0
    sget-object v1, Lxwi/d;->c:Ljava/lang/reflect/Method;

    .line 33751068
    .line 33751069
    const/4 v2, 0x2

    .line 33751070
    new-array v2, v2, [Ljava/lang/Object;

    .line 33751071
    .line 33751072
    sget-object v3, Lxwi/d;->e:Ljava/lang/Object;

    .line 33751073
    .line 33751074
    aput-object v3, v2, v0

    .line 33751075
    .line 33751076
    const/4 v0, 0x1

    .line 33751077
    aput-object p1, v2, v0

    .line 33751078
    .line 33751079
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751080
    .line 33751081
    .line 33751082
    :catch_0
    return-void
.end method

.method public static c()V
    .locals 10

    .line 1179648
    const-class v0, Landroid/app/Activity;

    .line 1179649
    .line 1179650
    new-instance v1, Lxwi/d$a;

    .line 1179651
    .line 1179652
    invoke-direct {v1}, Lxwi/d$a;-><init>()V

    .line 1179653
    .line 1179654
    .line 1179655
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v2

    .line 1179659
    const/4 v3, 0x0

    .line 1179660
    array-length v4, v2

    .line 1179661
    const/4 v5, 0x0

    .line 1179662
    const/4 v6, 0x0

    .line 1179663
    :goto_0
    if-ge v6, v4, :cond_2

    .line 1179664
    .line 1179665
    aget-object v7, v2, v6

    .line 1179666
    .line 1179667
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v8

    .line 1179671
    const-string v9, "SemTranslucentConversionListener"

    .line 1179672
    .line 1179673
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v8

    .line 1179677
    if-eqz v8, :cond_0

    .line 1179678
    .line 1179679
    goto :goto_1

    .line 1179680
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v8

    .line 1179684
    const-string v9, "TranslucentConversionListener"

    .line 1179685
    .line 1179686
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v8

    .line 1179690
    if-eqz v8, :cond_1

    .line 1179691
    .line 1179692
    move-object v3, v7

    .line 1179693
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 1179694
    .line 1179695
    goto :goto_0

    .line 1179696
    :cond_2
    new-instance v2, Lxwi/d$b;

    .line 1179697
    .line 1179698
    invoke-direct {v2, v1}, Lxwi/d$b;-><init>(Lxwi/d$c;)V

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v1

    .line 1179705
    const/4 v4, 0x1

    .line 1179706
    new-array v6, v4, [Ljava/lang/Class;

    .line 1179707
    .line 1179708
    aput-object v3, v6, v5

    .line 1179709
    .line 1179710
    invoke-static {v1, v6, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v1

    .line 1179714
    sput-object v1, Lxwi/d;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179715
    .line 1179716
    :try_start_1
    const-string v1, "getActivityOptions"

    .line 1179717
    .line 1179718
    new-array v2, v5, [Ljava/lang/Class;

    .line 1179719
    .line 1179720
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v1

    .line 1179724
    sput-object v1, Lxwi/d;->d:Ljava/lang/reflect/Method;

    .line 1179725
    .line 1179726
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179727
    .line 1179728
    .line 1179729
    goto :goto_2

    .line 1179730
    :catchall_0
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 1179731
    .line 1179732
    :goto_2
    const-string v1, "convertToTranslucent"

    .line 1179733
    .line 1179734
    const/4 v2, 0x2

    .line 1179735
    new-array v2, v2, [Ljava/lang/Class;

    .line 1179736
    .line 1179737
    aput-object v3, v2, v5

    .line 1179738
    .line 1179739
    const-class v3, Landroid/app/ActivityOptions;

    .line 1179740
    .line 1179741
    aput-object v3, v2, v4

    .line 1179742
    .line 1179743
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1179748
    .line 1179749
    .line 1179750
    sput-object v0, Lxwi/d;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179751
    .line 1179752
    :catchall_1
    return-void
.end method
