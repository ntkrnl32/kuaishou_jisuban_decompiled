.class public Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;
.super Ldalvik/system/DexClassLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DexClassLoaderOptimize"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51118080
    const-class v0, Ljava/lang/String;

    .line 51118081
    .line 51118082
    const-string v1, ""

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    invoke-direct {p0, v1, v2, v2, p3}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 51118086
    .line 51118087
    .line 51118088
    const-string p3, "dalvik.system.DexPathList"

    .line 51118089
    .line 51118090
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p3

    .line 51118094
    const/4 v1, 0x4

    .line 51118095
    new-array v3, v1, [Ljava/lang/Class;

    .line 51118096
    .line 51118097
    const-class v4, Ljava/lang/ClassLoader;

    .line 51118098
    .line 51118099
    const/4 v5, 0x0

    .line 51118100
    aput-object v4, v3, v5

    .line 51118101
    .line 51118102
    const/4 v4, 0x1

    .line 51118103
    aput-object v0, v3, v4

    .line 51118104
    .line 51118105
    const/4 v6, 0x2

    .line 51118106
    aput-object v0, v3, v6

    .line 51118107
    .line 51118108
    const-class v0, Ljava/io/File;

    .line 51118109
    .line 51118110
    const/4 v7, 0x3

    .line 51118111
    aput-object v0, v3, v7

    .line 51118112
    .line 51118113
    invoke-virtual {p3, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p3

    .line 51118117
    invoke-virtual {p3, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 51118118
    .line 51118119
    .line 51118120
    new-array v0, v1, [Ljava/lang/Object;

    .line 51118121
    .line 51118122
    aput-object p0, v0, v5

    .line 51118123
    .line 51118124
    aput-object p1, v0, v4

    .line 51118125
    .line 51118126
    aput-object p2, v0, v6

    .line 51118127
    .line 51118128
    aput-object v2, v0, v7

    .line 51118129
    .line 51118130
    invoke-virtual {p3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    const-class p2, Ldalvik/system/BaseDexClassLoader;

    .line 51118135
    .line 51118136
    const-string p3, "pathList"

    .line 51118137
    .line 51118138
    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    invoke-virtual {p2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3, p4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method


# virtual methods
.method public loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 33947648
    const-string v0, "java."

    .line 33947649
    .line 33947650
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v0

    .line 33947654
    if-nez v0, :cond_2

    .line 33947655
    .line 33947656
    const-string v0, "android."

    .line 33947657
    .line 33947658
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    const-string v0, "android.support."

    .line 33947665
    .line 33947666
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    :cond_0
    const-string v0, "com.kuaishou.webkit"

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v0, 0x0

    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33947684
    :goto_1
    if-eqz v0, :cond_3

    .line 33947685
    .line 33947686
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    return-object p1

    .line 33947691
    :cond_3
    :try_start_0
    invoke-virtual {p0, p1}, Ldalvik/system/DexClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947695
    return-object p1

    .line 33947696
    :catch_0
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    return-object p1
.end method
