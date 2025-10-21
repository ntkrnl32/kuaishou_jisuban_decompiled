.class public Lcom/yxcorp/utility/SystemUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/SystemUtil$LEVEL;,
        Lcom/yxcorp/utility/SystemUtil$c;,
        Lcom/yxcorp/utility/SystemUtil$b;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/lang/String; = null

.field public static volatile b:Ljava/lang/String; = null

.field public static volatile c:Z = false

.field public static volatile d:Ljava/lang/String; = null

.field public static volatile e:Ljava/lang/String; = null

.field public static volatile f:J = 0x0L

.field public static volatile g:Ljava/lang/Boolean; = null

.field public static volatile h:Ljava/lang/Boolean; = null

.field public static volatile i:Ljava/lang/Boolean; = null

.field public static volatile j:Ljava/lang/Boolean; = null

.field public static volatile k:Ljava/lang/Boolean; = null

.field public static l:Ljava/lang/Object; = null

.field public static m:Lcom/yxcorp/utility/h; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Z = false

.field public static o:Z = false

.field public static p:Ljava/lang/String; = ""

.field public static volatile q:Z

.field public static volatile r:Lcom/yxcorp/utility/SystemUtil$b;

.field public static s:J

.field public static t:J

.field public static u:I

.field public static v:Lcom/yxcorp/utility/SystemUtil$LEVEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/utility/SystemUtil;->l:Ljava/lang/Object;

    .line 327686
    .line 327687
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

.method public static A()Ljava/lang/String;
    .locals 7

    .line 851968
    const-class v0, Ljava/lang/String;

    .line 851969
    .line 851970
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 851971
    .line 851972
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    const-string v2, "get"

    .line 851977
    .line 851978
    const/4 v3, 0x2

    .line 851979
    new-array v4, v3, [Ljava/lang/Class;

    .line 851980
    .line 851981
    const/4 v5, 0x0

    .line 851982
    aput-object v0, v4, v5

    .line 851983
    .line 851984
    const/4 v6, 0x1

    .line 851985
    aput-object v0, v4, v6

    .line 851986
    .line 851987
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    new-array v2, v3, [Ljava/lang/Object;

    .line 851992
    .line 851993
    const-string v3, "ro.build.display.id"

    .line 851994
    .line 851995
    aput-object v3, v2, v5

    .line 851996
    .line 851997
    const-string v3, ""

    .line 851998
    .line 851999
    aput-object v3, v2, v6

    .line 852000
    .line 852001
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852006
    .line 852007
    return-object v0

    .line 852008
    :catch_0
    move-exception v0

    .line 852009
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852010
    .line 852011
    .line 852012
    const/4 v0, 0x0

    .line 852013
    return-object v0
.end method

.method public static B(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 2

    .line 17235968
    const/4 p0, 0x1

    .line 17235969
    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->o(I)Ljava/util/List;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p0

    .line 17235973
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 17235985
    .line 17235986
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    .line 17235988
    return-object p0

    .line 17235989
    :catch_0
    move-exception p0

    .line 17235990
    sget v0, Lhjd/b;->a:I

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_0

    .line 17235993
    .line 17235994
    const-string v0, "SystemUtil"

    .line 17235995
    .line 17235996
    const-string v1, "getTopActivity failed"

    .line 17235997
    .line 17235998
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_0
    const/4 p0, 0x0

    .line 17236002
    return-object p0
.end method

.method public static C(Landroid/content/Context;)J
    .locals 7

    .line 17825792
    sget-wide v0, Lcom/yxcorp/utility/SystemUtil;->s:J

    .line 17825793
    .line 17825794
    const-wide/16 v2, 0x0

    .line 17825795
    .line 17825796
    cmp-long v4, v2, v0

    .line 17825797
    .line 17825798
    if-eqz v4, :cond_0

    .line 17825799
    .line 17825800
    return-wide v0

    .line 17825801
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-wide v0

    .line 17825805
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 17825806
    .line 17825807
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17825808
    .line 17825809
    .line 17825810
    const-string v3, "activity"

    .line 17825811
    .line 17825812
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object p0

    .line 17825816
    check-cast p0, Landroid/app/ActivityManager;

    .line 17825817
    .line 17825818
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17825819
    .line 17825820
    .line 17825821
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 17825822
    .line 17825823
    sput-wide v3, Lcom/yxcorp/utility/SystemUtil;->s:J

    .line 17825824
    .line 17825825
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 17825826
    .line 17825827
    sput-wide v2, Lcom/yxcorp/utility/SystemUtil;->t:J

    .line 17825828
    .line 17825829
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v2

    .line 17825833
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-wide v2

    .line 17825837
    const-wide v4, 0x7fffffffffffffffL

    .line 17825838
    .line 17825839
    .line 17825840
    .line 17825841
    .line 17825842
    cmp-long v6, v2, v4

    .line 17825843
    .line 17825844
    if-nez v6, :cond_1

    .line 17825845
    .line 17825846
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 17825847
    .line 17825848
    .line 17825849
    move-result p0

    .line 17825850
    sput p0, Lcom/yxcorp/utility/SystemUtil;->u:I

    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_1
    const-wide/32 v4, 0x100000

    .line 17825854
    .line 17825855
    .line 17825856
    div-long/2addr v2, v4

    .line 17825857
    long-to-int p0, v2

    .line 17825858
    sput p0, Lcom/yxcorp/utility/SystemUtil;->u:I

    .line 17825859
    .line 17825860
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 17825861
    .line 17825862
    if-eqz p0, :cond_2

    .line 17825863
    .line 17825864
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825867
    .line 17825868
    .line 17825869
    const-string v2, "getTotalMemory cost:"

    .line 17825870
    .line 17825871
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-wide v2

    .line 17825878
    sub-long/2addr v2, v0

    .line 17825879
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    .line 17825882
    const-string v0, ", total_mem:"

    .line 17825883
    .line 17825884
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825885
    .line 17825886
    .line 17825887
    sget-wide v0, Lcom/yxcorp/utility/SystemUtil;->s:J

    .line 17825888
    .line 17825889
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825890
    .line 17825891
    .line 17825892
    const-string v0, ", LowMemoryThresold:"

    .line 17825893
    .line 17825894
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825895
    .line 17825896
    .line 17825897
    sget-wide v0, Lcom/yxcorp/utility/SystemUtil;->t:J

    .line 17825898
    .line 17825899
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    const-string v0, ", Memory Class:"

    .line 17825903
    .line 17825904
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    .line 17825907
    sget v0, Lcom/yxcorp/utility/SystemUtil;->u:I

    .line 17825908
    .line 17825909
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825910
    .line 17825911
    .line 17825912
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object p0

    .line 17825916
    const-string v0, "DeviceInfo"

    .line 17825917
    .line 17825918
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825919
    .line 17825920
    .line 17825921
    :cond_2
    sget-wide v0, Lcom/yxcorp/utility/SystemUtil;->s:J

    .line 17825922
    .line 17825923
    return-wide v0
.end method

.method public static D(Landroid/content/Context;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "android.hardware.camera"

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    if-eqz p0, :cond_0

    .line 17235980
    .line 17235981
    return v0

    .line 17235982
    :cond_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    if-lez p0, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 v0, 0x0

    .line 17235990
    :goto_0
    return v0
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-static {p0, p1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    if-eqz p0, :cond_0

    .line 33751046
    .line 33751047
    const/4 p0, 0x0

    .line 33751048
    :try_start_0
    invoke-static {p1, p0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751053
    .line 33751054
    return-object p0

    .line 33751055
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static F()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/utility/SystemUtil;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static G(Ljava/util/Locale;)Z
    .locals 4
    .param p0    # Ljava/util/Locale;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    :try_start_0
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 17825793
    .line 17825794
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17825795
    .line 17825796
    .line 17825797
    move-result v0

    .line 17825798
    const/4 v1, 0x1

    .line 17825799
    if-nez v0, :cond_2

    .line 17825800
    .line 17825801
    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 17825802
    .line 17825803
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    if-nez v0, :cond_2

    .line 17825808
    .line 17825809
    sget-object v0, Ljava/util/Locale;->PRC:Ljava/util/Locale;

    .line 17825810
    .line 17825811
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    if-nez v0, :cond_2

    .line 17825816
    .line 17825817
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 17825818
    .line 17825819
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v0

    .line 17825823
    if-nez v0, :cond_2

    .line 17825824
    .line 17825825
    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    .line 17825826
    .line 17825827
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v0

    .line 17825831
    if-eqz v0, :cond_0

    .line 17825832
    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_0
    const-string v0, "CN"

    .line 17825835
    .line 17825836
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v2

    .line 17825840
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17825841
    .line 17825842
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v2

    .line 17825846
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v0

    .line 17825850
    if-nez v0, :cond_2

    .line 17825851
    .line 17825852
    const-string v0, "TW"

    .line 17825853
    .line 17825854
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v2

    .line 17825858
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v2

    .line 17825862
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v0

    .line 17825866
    if-nez v0, :cond_2

    .line 17825867
    .line 17825868
    const-string v0, "HK"

    .line 17825869
    .line 17825870
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v2

    .line 17825874
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v2

    .line 17825878
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v0

    .line 17825882
    if-eqz v0, :cond_1

    .line 17825883
    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_1
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object p0

    .line 17825889
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p0

    .line 17825893
    const-string v0, "hans"

    .line 17825894
    .line 17825895
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v0

    .line 17825899
    if-nez v0, :cond_2

    .line 17825900
    .line 17825901
    const-string v0, "chs"

    .line 17825902
    .line 17825903
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825904
    .line 17825905
    .line 17825906
    move-result v0

    .line 17825907
    if-nez v0, :cond_2

    .line 17825908
    .line 17825909
    const-string v0, "hant"

    .line 17825910
    .line 17825911
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825912
    .line 17825913
    .line 17825914
    move-result v0

    .line 17825915
    if-nez v0, :cond_2

    .line 17825916
    .line 17825917
    const-string v0, "cht"

    .line 17825918
    .line 17825919
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825920
    .line 17825921
    .line 17825922
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825923
    if-eqz p0, :cond_3

    .line 17825924
    .line 17825925
    :cond_2
    :goto_0
    return v1

    .line 17825926
    :catchall_0
    move-exception p0

    .line 17825927
    sget v0, Lhjd/b;->a:I

    .line 17825928
    .line 17825929
    if-eqz v0, :cond_3

    .line 17825930
    .line 17825931
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825932
    .line 17825933
    .line 17825934
    :cond_3
    const/4 p0, 0x0

    .line 17825935
    return p0
.end method

.method public static H(Ljava/util/Locale;)Z
    .locals 4
    .param p0    # Ljava/util/Locale;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    :try_start_0
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    if-nez v0, :cond_2

    .line 17235976
    .line 17235977
    sget-object v0, Ljava/util/Locale;->PRC:Ljava/util/Locale;

    .line 17235978
    .line 17235979
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_2

    .line 17235984
    .line 17235985
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_0

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    const-string v0, "CN"

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    return v1

    .line 17236013
    :cond_1
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    const-string v0, "hans"

    .line 17236022
    .line 17236023
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-nez v0, :cond_2

    .line 17236028
    .line 17236029
    const-string v0, "chs"

    .line 17236030
    .line 17236031
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236035
    if-eqz p0, :cond_3

    .line 17236036
    .line 17236037
    :cond_2
    :goto_0
    return v1

    .line 17236038
    :catchall_0
    :cond_3
    const/4 p0, 0x0

    .line 17236039
    return p0
.end method

.method public static I(Landroid/content/Context;)Z
    .locals 4

    .line 17235968
    const-string v0, "audio"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/media/AudioManager;

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    if-nez p0, :cond_0

    .line 17235978
    .line 17235979
    return v0

    .line 17235980
    :cond_0
    const/4 v1, 0x3

    .line 17235981
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    shr-int/lit8 v1, p0, 0x2

    .line 17235990
    .line 17235991
    const/4 v3, 0x4

    .line 17235992
    if-lt p0, v3, :cond_1

    .line 17235993
    .line 17235994
    if-ge v2, v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 p0, 0x1

    .line 17235997
    return p0

    .line 17235998
    :cond_1
    return v0
.end method

.method public static J()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lk5k/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static K()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lk5k/a;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static L()Z
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->h:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lk5k/a;->b:Ljava/lang/String;

    .line 327685
    .line 327686
    const-string v1, "huidu"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/yxcorp/utility/SystemUtil;->h:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->h:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static M()Z
    .locals 1

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_1

    .line 327685
    .line 327686
    sget-boolean v0, Lk5k/a;->a:Z

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    goto :goto_1

    .line 327693
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327694
    :goto_1
    return v0
.end method

.method public static N(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->g:Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    if-eqz p0, :cond_0

    .line 17235991
    .line 17235992
    const/4 p0, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    const/4 p0, 0x0

    .line 17235995
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->g:Ljava/lang/Boolean;

    .line 17236000
    .line 17236001
    :cond_1
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->g:Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    return p0
.end method

.method public static O(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 p0, 0x0

    .line 33751041
    if-eqz p1, :cond_1

    .line 33751042
    .line 33751043
    const-string v0, ""

    .line 33751044
    .line 33751045
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    :try_start_0
    invoke-static {p1, p0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751053
    .line 33751054
    .line 33751055
    const/4 p0, 0x1

    .line 33751056
    :catch_0
    :cond_1
    :goto_0
    return p0
.end method

.method public static P()Z
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->k:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lk5k/a;->b:Ljava/lang/String;

    .line 327685
    .line 327686
    const-string v1, "monkey"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/yxcorp/utility/SystemUtil;->k:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->k:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static Q()Z
    .locals 2

    .line 327680
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    if-ne v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public static R()Z
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->j:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lk5k/a;->b:Ljava/lang/String;

    .line 327685
    .line 327686
    const-string v1, "perf"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/yxcorp/utility/SystemUtil;->j:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->j:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static S(Landroid/content/Context;)Z
    .locals 1

    .line 17039360
    const-string v0, "com.tencent.mobileqq"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static T()Z
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->i:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lk5k/a;->b:Ljava/lang/String;

    .line 327685
    .line 327686
    const-string v1, "release"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/yxcorp/utility/SystemUtil;->i:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->i:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static U(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 4

    .line 33751040
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p1, 0x0

    .line 33751055
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v2

    .line 33751063
    const/4 v3, 0x1

    .line 33751064
    if-ne v1, v2, :cond_0

    .line 33751065
    .line 33751066
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v2

    .line 33751074
    if-ne v1, v2, :cond_0

    .line 33751075
    .line 33751076
    const/4 v1, 0x6

    .line 33751077
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v0

    .line 33751081
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p0

    .line 33751085
    if-ne v0, p0, :cond_0

    .line 33751086
    .line 33751087
    const/4 p1, 0x1

    .line 33751088
    :cond_0
    return p1
.end method

.method public static V(Landroid/content/Context;)Z
    .locals 1

    .line 17235968
    const-string v0, "power"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/os/PowerManager;

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    if-nez p0, :cond_0

    .line 17235978
    .line 17235979
    return v0

    .line 17235980
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235984
    return p0

    .line 17235985
    :catch_0
    move-exception p0

    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235987
    .line 17235988
    .line 17235989
    return v0
.end method

.method public static W(Landroid/content/Context;)Z
    .locals 1

    .line 17039360
    const-string v0, "com.tencent.mm"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static X(Landroid/content/Context;)Z
    .locals 1

    .line 17235968
    const-string v0, "com.sina.weibo"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    const-string v0, "com.sina.weibotab"

    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    const-string v0, "com.sina.weibog3"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    const-string v0, "com.eico.weico"

    .line 17235993
    .line 17235994
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    const-string v0, "me.imid.fuubo"

    .line 17236001
    .line 17236002
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-nez v0, :cond_1

    .line 17236007
    .line 17236008
    const-string v0, "org.qii.weiciyuan"

    .line 17236009
    .line 17236010
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    if-eqz p0, :cond_0

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_0
    const/4 p0, 0x0

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17236020
    :goto_1
    return p0
.end method

.method public static Y()F
    .locals 21

    .line 1310720
    const/4 v0, 0x0

    .line 1310721
    const/4 v0, 0x0

    .line 1310722
    const/4 v2, 0x0

    .line 1310723
    :goto_0
    const/4 v3, 0x5

    .line 1310724
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1310725
    .line 1310726
    if-ge v2, v3, :cond_1

    .line 1310727
    .line 1310728
    const-string v5, " +"

    .line 1310729
    .line 1310730
    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 1310731
    .line 1310732
    const-string v0, "/proc/stat"

    .line 1310733
    .line 1310734
    const-string v7, "r"

    .line 1310735
    .line 1310736
    invoke-direct {v6, v0, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310737
    .line 1310738
    .line 1310739
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 1310740
    .line 1310741
    .line 1310742
    move-result-object v0

    .line 1310743
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1310744
    .line 1310745
    .line 1310746
    move-result-object v0

    .line 1310747
    const/4 v7, 0x4

    .line 1310748
    aget-object v8, v0, v7

    .line 1310749
    .line 1310750
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310751
    .line 1310752
    .line 1310753
    move-result-wide v8

    .line 1310754
    const/4 v10, 0x2

    .line 1310755
    aget-object v11, v0, v10

    .line 1310756
    .line 1310757
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310758
    .line 1310759
    .line 1310760
    move-result-wide v11

    .line 1310761
    const/4 v13, 0x3

    .line 1310762
    aget-object v14, v0, v13

    .line 1310763
    .line 1310764
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310765
    .line 1310766
    .line 1310767
    move-result-wide v14

    .line 1310768
    add-long/2addr v11, v14

    .line 1310769
    aget-object v14, v0, v3

    .line 1310770
    .line 1310771
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310772
    .line 1310773
    .line 1310774
    move-result-wide v14

    .line 1310775
    add-long/2addr v11, v14

    .line 1310776
    const/4 v14, 0x6

    .line 1310777
    aget-object v15, v0, v14

    .line 1310778
    .line 1310779
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310780
    .line 1310781
    .line 1310782
    move-result-wide v15

    .line 1310783
    add-long/2addr v11, v15

    .line 1310784
    const/4 v15, 0x7

    .line 1310785
    aget-object v16, v0, v15

    .line 1310786
    .line 1310787
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310788
    .line 1310789
    .line 1310790
    move-result-wide v16

    .line 1310791
    add-long v11, v11, v16

    .line 1310792
    .line 1310793
    const/16 v16, 0x8

    .line 1310794
    .line 1310795
    aget-object v0, v0, v16

    .line 1310796
    .line 1310797
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310798
    .line 1310799
    .line 1310800
    move-result-wide v17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 1310801
    add-long v11, v11, v17

    .line 1310802
    .line 1310803
    const-wide/16 v17, 0x168

    .line 1310804
    .line 1310805
    :try_start_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1310806
    .line 1310807
    .line 1310808
    :goto_1
    move/from16 v18, v2

    .line 1310809
    .line 1310810
    goto :goto_2

    .line 1310811
    :catch_0
    move-exception v0

    .line 1310812
    move-object/from16 v17, v0

    .line 1310813
    .line 1310814
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1310815
    .line 1310816
    .line 1310817
    goto :goto_1

    .line 1310818
    :goto_2
    const-wide/16 v1, 0x0

    .line 1310819
    .line 1310820
    :try_start_3
    invoke-virtual {v6, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1310821
    .line 1310822
    .line 1310823
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 1310824
    .line 1310825
    .line 1310826
    move-result-object v0

    .line 1310827
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 1310828
    .line 1310829
    .line 1310830
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v0

    .line 1310834
    aget-object v1, v0, v7

    .line 1310835
    .line 1310836
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310837
    .line 1310838
    .line 1310839
    move-result-wide v1

    .line 1310840
    aget-object v5, v0, v10

    .line 1310841
    .line 1310842
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310843
    .line 1310844
    .line 1310845
    move-result-wide v5

    .line 1310846
    aget-object v7, v0, v13

    .line 1310847
    .line 1310848
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310849
    .line 1310850
    .line 1310851
    move-result-wide v19

    .line 1310852
    add-long v5, v5, v19

    .line 1310853
    .line 1310854
    aget-object v3, v0, v3

    .line 1310855
    .line 1310856
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310857
    .line 1310858
    .line 1310859
    move-result-wide v19

    .line 1310860
    add-long v5, v5, v19

    .line 1310861
    .line 1310862
    aget-object v3, v0, v14

    .line 1310863
    .line 1310864
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-wide v13

    .line 1310868
    add-long/2addr v5, v13

    .line 1310869
    aget-object v3, v0, v15

    .line 1310870
    .line 1310871
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310872
    .line 1310873
    .line 1310874
    move-result-wide v13

    .line 1310875
    add-long/2addr v5, v13

    .line 1310876
    aget-object v0, v0, v16

    .line 1310877
    .line 1310878
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1310879
    .line 1310880
    .line 1310881
    move-result-wide v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1310882
    add-long/2addr v5, v13

    .line 1310883
    sub-long v13, v5, v11

    .line 1310884
    .line 1310885
    long-to-float v0, v13

    .line 1310886
    add-long/2addr v5, v1

    .line 1310887
    add-long/2addr v11, v8

    .line 1310888
    sub-long/2addr v5, v11

    .line 1310889
    long-to-float v1, v5

    .line 1310890
    div-float/2addr v0, v1

    .line 1310891
    goto :goto_4

    .line 1310892
    :catch_1
    move-exception v0

    .line 1310893
    goto :goto_3

    .line 1310894
    :catch_2
    move-exception v0

    .line 1310895
    move/from16 v18, v2

    .line 1310896
    .line 1310897
    :goto_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 1310898
    .line 1310899
    .line 1310900
    const/4 v0, 0x0

    .line 1310901
    :goto_4
    const/4 v1, 0x0

    .line 1310902
    cmpl-float v2, v0, v1

    .line 1310903
    .line 1310904
    if-lez v2, :cond_0

    .line 1310905
    .line 1310906
    cmpg-float v1, v0, v4

    .line 1310907
    .line 1310908
    if-gez v1, :cond_0

    .line 1310909
    .line 1310910
    return v0

    .line 1310911
    :cond_0
    add-int/lit8 v2, v18, 0x1

    .line 1310912
    .line 1310913
    goto/16 :goto_0

    .line 1310914
    .line 1310915
    :cond_1
    cmpl-float v0, v0, v4

    .line 1310916
    .line 1310917
    if-lez v0, :cond_2

    .line 1310918
    .line 1310919
    return v4

    .line 1310920
    :cond_2
    const/4 v1, 0x0

    .line 1310921
    return v1
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-string v0, "SystemUtil"

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {p0, v0, v1}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    const-string v0, "KEY_DEVICE_ID"

    .line 33751052
    .line 33751053
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 17039360
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039361
    .line 17039362
    if-lt v0, p0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p0, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p0, 0x0

    .line 17039367
    :goto_0
    return p0
.end method

.method public static a0(Lcom/yxcorp/utility/SystemUtil$b;)V
    .locals 0

    .line 17039360
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->r:Lcom/yxcorp/utility/SystemUtil$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33751040
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    const/4 v0, -0x1

    .line 33751045
    const/4 v1, -0x1

    .line 33751046
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    if-ge p1, v2, :cond_2

    .line 33751051
    .line 33751052
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    const/16 v3, 0x30

    .line 33751057
    .line 33751058
    if-lt v2, v3, :cond_0

    .line 33751059
    .line 33751060
    const/16 v3, 0x39

    .line 33751061
    .line 33751062
    if-gt v2, v3, :cond_0

    .line 33751063
    .line 33751064
    if-ne v1, v0, :cond_1

    .line 33751065
    .line 33751066
    move v1, p1

    .line 33751067
    goto :goto_1

    .line 33751068
    :cond_0
    if-eq v1, v0, :cond_1

    .line 33751069
    .line 33751070
    goto :goto_2

    .line 33751071
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_2
    const/4 p1, -0x1

    .line 33751075
    :goto_2
    if-ne v1, v0, :cond_3

    .line 33751076
    .line 33751077
    const/4 p0, 0x0

    .line 33751078
    goto :goto_3

    .line 33751079
    :cond_3
    if-ne p1, v0, :cond_4

    .line 33751080
    .line 33751081
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p0

    .line 33751085
    goto :goto_3

    .line 33751086
    :cond_4
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p0

    .line 33751090
    :goto_3
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c()Landroid/net/NetworkInfo;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    goto :goto_0

    .line 17039365
    :catch_0
    move-exception p0

    .line 17039366
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p0, 0x0

    .line 17039370
    :goto_0
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->d:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    const-string v0, "android_id"

    .line 33751053
    .line 33751054
    const-string v1, "dqn0zzdqsr/wukmku{/UzuugnWukm"

    .line 33751055
    .line 33751056
    invoke-static {p0, v0, v1}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :catch_0
    move-exception p0

    .line 33751064
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    :goto_0
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->d:Ljava/lang/String;

    .line 33751068
    .line 33751069
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0

    .line 33751073
    if-eqz p0, :cond_1

    .line 33751074
    .line 33751075
    goto :goto_1

    .line 33751076
    :cond_1
    sget-object p1, Lcom/yxcorp/utility/SystemUtil;->d:Ljava/lang/String;

    .line 33751077
    .line 33751078
    :goto_1
    return-object p1
.end method

.method public static e(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    new-instance v0, Landroid/content/IntentFilter;

    .line 17235969
    .line 17235970
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-static {p0, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    const/4 v0, -0x1

    .line 17235981
    if-eqz p0, :cond_0

    .line 17235982
    .line 17235983
    const-string v1, "level"

    .line 17235984
    .line 17235985
    invoke-static {p0, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 v1, -0x1

    .line 17235991
    :goto_0
    if-eqz p0, :cond_1

    .line 17235992
    .line 17235993
    const-string v2, "scale"

    .line 17235994
    .line 17235995
    invoke-static {p0, v2, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    :cond_1
    if-lez v0, :cond_4

    .line 17236000
    .line 17236001
    if-gtz v1, :cond_2

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    int-to-float p0, v1

    .line 17236005
    int-to-float v0, v0

    .line 17236006
    div-float/2addr p0, v0

    .line 17236007
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236008
    .line 17236009
    cmpl-float v1, p0, v0

    .line 17236010
    .line 17236011
    if-lez v1, :cond_3

    .line 17236012
    .line 17236013
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17236014
    .line 17236015
    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17236016
    .line 17236017
    mul-float p0, p0, v0

    .line 17236018
    .line 17236019
    float-to-int p0, p0

    .line 17236020
    return p0

    .line 17236021
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 17236022
    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 12

    .line 1114112
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->l:Ljava/lang/Object;

    .line 1114113
    .line 1114114
    monitor-enter v0

    .line 1114115
    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/SystemUtil;->m:Lcom/yxcorp/utility/h;

    .line 1114116
    .line 1114117
    if-nez v1, :cond_0

    .line 1114118
    .line 1114119
    new-instance v1, Lcom/yxcorp/utility/h;

    .line 1114120
    .line 1114121
    const-wide/32 v2, 0x36ee80

    .line 1114122
    .line 1114123
    .line 1114124
    new-instance v4, Lcom/yxcorp/utility/SystemUtil$a;

    .line 1114125
    .line 1114126
    invoke-direct {v4}, Lcom/yxcorp/utility/SystemUtil$a;-><init>()V

    .line 1114127
    .line 1114128
    .line 1114129
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/utility/h;-><init>(JLcom/yxcorp/utility/h$a;)V

    .line 1114130
    .line 1114131
    .line 1114132
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->m:Lcom/yxcorp/utility/h;

    .line 1114133
    .line 1114134
    :cond_0
    sget-object v1, Lcom/yxcorp/utility/SystemUtil;->m:Lcom/yxcorp/utility/h;

    .line 1114135
    .line 1114136
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114137
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-wide v2

    .line 1114141
    iget-wide v4, v1, Lcom/yxcorp/utility/h;->c:J

    .line 1114142
    .line 1114143
    sub-long v6, v2, v4

    .line 1114144
    .line 1114145
    iget-object v8, v1, Lcom/yxcorp/utility/h;->b:Ljava/lang/Object;

    .line 1114146
    .line 1114147
    if-eqz v8, :cond_1

    .line 1114148
    .line 1114149
    const-wide/16 v9, 0x0

    .line 1114150
    .line 1114151
    cmp-long v11, v4, v9

    .line 1114152
    .line 1114153
    if-eqz v11, :cond_1

    .line 1114154
    .line 1114155
    iget-wide v4, v1, Lcom/yxcorp/utility/h;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114156
    .line 1114157
    cmp-long v9, v6, v4

    .line 1114158
    .line 1114159
    if-gtz v9, :cond_1

    .line 1114160
    .line 1114161
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_1
    :try_start_3
    iget-object v4, v1, Lcom/yxcorp/utility/h;->d:Lcom/yxcorp/utility/h$a;

    .line 1114164
    .line 1114165
    invoke-interface {v4}, Lcom/yxcorp/utility/h$a;->a()Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v8

    .line 1114169
    iput-object v8, v1, Lcom/yxcorp/utility/h;->b:Ljava/lang/Object;

    .line 1114170
    .line 1114171
    iput-wide v2, v1, Lcom/yxcorp/utility/h;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1114172
    .line 1114173
    :try_start_4
    monitor-exit v1

    .line 1114174
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 1114175
    .line 1114176
    monitor-exit v0

    .line 1114177
    return-object v8

    .line 1114178
    :catchall_0
    move-exception v2

    .line 1114179
    monitor-exit v1

    .line 1114180
    throw v2

    .line 1114181
    :catchall_1
    move-exception v1

    .line 1114182
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1114183
    throw v1
.end method

.method public static g()D
    .locals 6

    .line 917504
    const-wide/16 v0, 0x0

    .line 917505
    .line 917506
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 917507
    .line 917508
    new-instance v3, Ljava/io/FileReader;

    .line 917509
    .line 917510
    const-string v4, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 917511
    .line 917512
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 917513
    .line 917514
    .line 917515
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 917516
    .line 917517
    .line 917518
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v3

    .line 917522
    if-eqz v3, :cond_0

    .line 917523
    .line 917524
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v3

    .line 917528
    const-string v4, ""

    .line 917529
    .line 917530
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v5

    .line 917534
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917535
    .line 917536
    .line 917537
    move-result v4

    .line 917538
    if-nez v4, :cond_0

    .line 917539
    .line 917540
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v3

    .line 917544
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 917545
    .line 917546
    .line 917547
    move-result-wide v0

    .line 917548
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 917549
    .line 917550
    .line 917551
    .line 917552
    .line 917553
    div-double/2addr v0, v3

    .line 917554
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917555
    .line 917556
    .line 917557
    goto :goto_0

    .line 917558
    :catch_0
    move-exception v2

    .line 917559
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 917560
    .line 917561
    .line 917562
    :goto_0
    return-wide v0
.end method

.method public static h(Landroid/content/Context;)F
    .locals 3

    .line 17235968
    const-string v0, "audio"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/media/AudioManager;

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    if-nez p0, :cond_0

    .line 17235978
    .line 17235979
    return v0

    .line 17235980
    :cond_0
    const/4 v1, 0x3

    .line 17235981
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    int-to-float v0, v2

    .line 17235993
    int-to-float p0, p0

    .line 17235994
    div-float/2addr v0, p0

    .line 17235995
    :catch_0
    :goto_0
    return v0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20119552
    new-instance v0, Ljava/util/ArrayList;

    .line 20119553
    .line 20119554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20119555
    .line 20119556
    .line 20119557
    sget-object v1, Ly4k/z0;->a:Landroid/telephony/TelephonyManager;

    .line 20119558
    .line 20119559
    const-string v1, "phone"

    .line 20119560
    .line 20119561
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20119562
    .line 20119563
    .line 20119564
    move-result-object p0

    .line 20119565
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 20119566
    .line 20119567
    const/4 v1, 0x1

    .line 20119568
    const/4 v2, 0x0

    .line 20119569
    :try_start_0
    const-string v3, "getPhoneCount"

    .line 20119570
    .line 20119571
    new-array v4, v2, [Ljava/lang/Object;

    .line 20119572
    .line 20119573
    invoke-static {p0, v3, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119574
    .line 20119575
    .line 20119576
    move-result-object p0

    .line 20119577
    check-cast p0, Ljava/lang/Integer;

    .line 20119578
    .line 20119579
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20119580
    .line 20119581
    .line 20119582
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20119583
    goto :goto_0

    .line 20119584
    :catchall_0
    const/4 p0, 0x1

    .line 20119585
    :goto_0
    const/4 v3, 0x0

    .line 20119586
    :goto_1
    if-ge v3, p0, :cond_b

    .line 20119587
    .line 20119588
    sget-object v4, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 20119589
    .line 20119590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119591
    .line 20119592
    .line 20119593
    move-result-object v5

    .line 20119594
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20119595
    .line 20119596
    .line 20119597
    move-result v4

    .line 20119598
    const/4 v5, 0x0

    .line 20119599
    if-eqz v4, :cond_0

    .line 20119600
    .line 20119601
    sget-object v4, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 20119602
    .line 20119603
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119604
    .line 20119605
    .line 20119606
    move-result-object v6

    .line 20119607
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119608
    .line 20119609
    .line 20119610
    move-result-object v4

    .line 20119611
    check-cast v4, Ly4k/z0$a;

    .line 20119612
    .line 20119613
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119614
    .line 20119615
    if-eqz v4, :cond_0

    .line 20119616
    .line 20119617
    sget-object v4, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 20119618
    .line 20119619
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119620
    .line 20119621
    .line 20119622
    move-result-object v6

    .line 20119623
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119624
    .line 20119625
    .line 20119626
    move-result-object v4

    .line 20119627
    check-cast v4, Ly4k/z0$a;

    .line 20119628
    .line 20119629
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119630
    .line 20119631
    goto :goto_4

    .line 20119632
    :cond_0
    invoke-static {}, Ly4k/z0;->j()Ljava/lang/Boolean;

    .line 20119633
    .line 20119634
    .line 20119635
    move-result-object v4

    .line 20119636
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119637
    .line 20119638
    .line 20119639
    move-result v4

    .line 20119640
    if-eqz v4, :cond_1

    .line 20119641
    .line 20119642
    sget-object v4, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 20119643
    .line 20119644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119645
    .line 20119646
    .line 20119647
    move-result-object v6

    .line 20119648
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20119649
    .line 20119650
    .line 20119651
    move-result v4

    .line 20119652
    if-eqz v4, :cond_1

    .line 20119653
    .line 20119654
    sget-object v4, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 20119655
    .line 20119656
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119657
    .line 20119658
    .line 20119659
    move-result-object v6

    .line 20119660
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119661
    .line 20119662
    .line 20119663
    move-result-object v4

    .line 20119664
    check-cast v4, Ly4k/z0$a;

    .line 20119665
    .line 20119666
    iget-object v4, v4, Ly4k/z0$a;->b:Ljava/lang/Boolean;

    .line 20119667
    .line 20119668
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119669
    .line 20119670
    .line 20119671
    move-result v4

    .line 20119672
    if-eqz v4, :cond_1

    .line 20119673
    .line 20119674
    sget-object v4, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 20119675
    .line 20119676
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119677
    .line 20119678
    .line 20119679
    move-result-object v6

    .line 20119680
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119681
    .line 20119682
    .line 20119683
    move-result-object v4

    .line 20119684
    check-cast v4, Ly4k/z0$a;

    .line 20119685
    .line 20119686
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119687
    .line 20119688
    goto :goto_4

    .line 20119689
    :cond_1
    sget-object v4, Ly4k/h0;->b:Landroid/content/Context;

    .line 20119690
    .line 20119691
    invoke-static {v4}, Ly4k/z0;->h(Landroid/content/Context;)Z

    .line 20119692
    .line 20119693
    .line 20119694
    move-result v4

    .line 20119695
    if-nez v4, :cond_2

    .line 20119696
    .line 20119697
    goto :goto_2

    .line 20119698
    :cond_2
    :try_start_1
    sget-object v4, Ly4k/z0;->a:Landroid/telephony/TelephonyManager;

    .line 20119699
    .line 20119700
    const-string v6, "getDeviceId"

    .line 20119701
    .line 20119702
    new-array v7, v1, [Ljava/lang/Object;

    .line 20119703
    .line 20119704
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119705
    .line 20119706
    .line 20119707
    move-result-object v8

    .line 20119708
    aput-object v8, v7, v2

    .line 20119709
    .line 20119710
    invoke-static {v4, v6, v7}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119711
    .line 20119712
    .line 20119713
    move-result-object v4

    .line 20119714
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20119715
    .line 20119716
    goto :goto_3

    .line 20119717
    :catchall_1
    :goto_2
    move-object v4, v5

    .line 20119718
    :goto_3
    sget-object v6, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 20119719
    .line 20119720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119721
    .line 20119722
    .line 20119723
    move-result-object v7

    .line 20119724
    new-instance v8, Ly4k/z0$a;

    .line 20119725
    .line 20119726
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20119727
    .line 20119728
    invoke-direct {v8, v4, v9}, Ly4k/z0$a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20119729
    .line 20119730
    .line 20119731
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119732
    .line 20119733
    .line 20119734
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20119735
    .line 20119736
    .line 20119737
    move-result v6

    .line 20119738
    if-nez v6, :cond_3

    .line 20119739
    .line 20119740
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20119741
    .line 20119742
    .line 20119743
    :cond_3
    sget-object v4, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 20119744
    .line 20119745
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119746
    .line 20119747
    .line 20119748
    move-result-object v6

    .line 20119749
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20119750
    .line 20119751
    .line 20119752
    move-result v4

    .line 20119753
    if-eqz v4, :cond_4

    .line 20119754
    .line 20119755
    sget-object v4, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 20119756
    .line 20119757
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119758
    .line 20119759
    .line 20119760
    move-result-object v6

    .line 20119761
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119762
    .line 20119763
    .line 20119764
    move-result-object v4

    .line 20119765
    check-cast v4, Ly4k/z0$a;

    .line 20119766
    .line 20119767
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119768
    .line 20119769
    if-eqz v4, :cond_4

    .line 20119770
    .line 20119771
    sget-object v4, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 20119772
    .line 20119773
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119774
    .line 20119775
    .line 20119776
    move-result-object v6

    .line 20119777
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119778
    .line 20119779
    .line 20119780
    move-result-object v4

    .line 20119781
    check-cast v4, Ly4k/z0$a;

    .line 20119782
    .line 20119783
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119784
    .line 20119785
    goto :goto_5

    .line 20119786
    :cond_4
    invoke-static {}, Ly4k/z0;->j()Ljava/lang/Boolean;

    .line 20119787
    .line 20119788
    .line 20119789
    move-result-object v4

    .line 20119790
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119791
    .line 20119792
    .line 20119793
    move-result v4

    .line 20119794
    if-eqz v4, :cond_5

    .line 20119795
    .line 20119796
    sget-object v4, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 20119797
    .line 20119798
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119799
    .line 20119800
    .line 20119801
    move-result-object v6

    .line 20119802
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20119803
    .line 20119804
    .line 20119805
    move-result v4

    .line 20119806
    if-eqz v4, :cond_5

    .line 20119807
    .line 20119808
    sget-object v4, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 20119809
    .line 20119810
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119811
    .line 20119812
    .line 20119813
    move-result-object v6

    .line 20119814
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119815
    .line 20119816
    .line 20119817
    move-result-object v4

    .line 20119818
    check-cast v4, Ly4k/z0$a;

    .line 20119819
    .line 20119820
    iget-object v4, v4, Ly4k/z0$a;->b:Ljava/lang/Boolean;

    .line 20119821
    .line 20119822
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119823
    .line 20119824
    .line 20119825
    move-result v4

    .line 20119826
    if-eqz v4, :cond_5

    .line 20119827
    .line 20119828
    sget-object v4, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 20119829
    .line 20119830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119831
    .line 20119832
    .line 20119833
    move-result-object v6

    .line 20119834
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119835
    .line 20119836
    .line 20119837
    move-result-object v4

    .line 20119838
    check-cast v4, Ly4k/z0$a;

    .line 20119839
    .line 20119840
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119841
    .line 20119842
    goto :goto_5

    .line 20119843
    :cond_5
    invoke-static {v3}, Ly4k/z0;->c(I)Ljava/lang/String;

    .line 20119844
    .line 20119845
    .line 20119846
    move-result-object v4

    .line 20119847
    sget-object v6, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 20119848
    .line 20119849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119850
    .line 20119851
    .line 20119852
    move-result-object v7

    .line 20119853
    new-instance v8, Ly4k/z0$a;

    .line 20119854
    .line 20119855
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20119856
    .line 20119857
    invoke-direct {v8, v4, v9}, Ly4k/z0$a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20119858
    .line 20119859
    .line 20119860
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119861
    .line 20119862
    .line 20119863
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20119864
    .line 20119865
    .line 20119866
    move-result v6

    .line 20119867
    if-nez v6, :cond_6

    .line 20119868
    .line 20119869
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20119870
    .line 20119871
    .line 20119872
    move-result v6

    .line 20119873
    if-nez v6, :cond_6

    .line 20119874
    .line 20119875
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20119876
    .line 20119877
    .line 20119878
    :cond_6
    sget-object v4, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 20119879
    .line 20119880
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119881
    .line 20119882
    .line 20119883
    move-result-object v6

    .line 20119884
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20119885
    .line 20119886
    .line 20119887
    move-result v4

    .line 20119888
    if-eqz v4, :cond_7

    .line 20119889
    .line 20119890
    sget-object v4, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 20119891
    .line 20119892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119893
    .line 20119894
    .line 20119895
    move-result-object v6

    .line 20119896
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119897
    .line 20119898
    .line 20119899
    move-result-object v4

    .line 20119900
    check-cast v4, Ly4k/z0$a;

    .line 20119901
    .line 20119902
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119903
    .line 20119904
    if-eqz v4, :cond_7

    .line 20119905
    .line 20119906
    sget-object v4, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 20119907
    .line 20119908
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119909
    .line 20119910
    .line 20119911
    move-result-object v5

    .line 20119912
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119913
    .line 20119914
    .line 20119915
    move-result-object v4

    .line 20119916
    check-cast v4, Ly4k/z0$a;

    .line 20119917
    .line 20119918
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119919
    .line 20119920
    goto :goto_7

    .line 20119921
    :cond_7
    invoke-static {}, Ly4k/z0;->j()Ljava/lang/Boolean;

    .line 20119922
    .line 20119923
    .line 20119924
    move-result-object v4

    .line 20119925
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119926
    .line 20119927
    .line 20119928
    move-result v4

    .line 20119929
    if-eqz v4, :cond_8

    .line 20119930
    .line 20119931
    sget-object v4, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 20119932
    .line 20119933
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119934
    .line 20119935
    .line 20119936
    move-result-object v6

    .line 20119937
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20119938
    .line 20119939
    .line 20119940
    move-result v4

    .line 20119941
    if-eqz v4, :cond_8

    .line 20119942
    .line 20119943
    sget-object v4, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 20119944
    .line 20119945
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119946
    .line 20119947
    .line 20119948
    move-result-object v6

    .line 20119949
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119950
    .line 20119951
    .line 20119952
    move-result-object v4

    .line 20119953
    check-cast v4, Ly4k/z0$a;

    .line 20119954
    .line 20119955
    iget-object v4, v4, Ly4k/z0$a;->b:Ljava/lang/Boolean;

    .line 20119956
    .line 20119957
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119958
    .line 20119959
    .line 20119960
    move-result v4

    .line 20119961
    if-eqz v4, :cond_8

    .line 20119962
    .line 20119963
    sget-object v4, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 20119964
    .line 20119965
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119966
    .line 20119967
    .line 20119968
    move-result-object v5

    .line 20119969
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119970
    .line 20119971
    .line 20119972
    move-result-object v4

    .line 20119973
    check-cast v4, Ly4k/z0$a;

    .line 20119974
    .line 20119975
    iget-object v4, v4, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 20119976
    .line 20119977
    goto :goto_7

    .line 20119978
    :cond_8
    sget-object v4, Ly4k/h0;->b:Landroid/content/Context;

    .line 20119979
    .line 20119980
    invoke-static {v4}, Ly4k/z0;->h(Landroid/content/Context;)Z

    .line 20119981
    .line 20119982
    .line 20119983
    move-result v4

    .line 20119984
    if-nez v4, :cond_9

    .line 20119985
    .line 20119986
    goto :goto_6

    .line 20119987
    :cond_9
    :try_start_2
    sget-object v4, Ly4k/z0;->a:Landroid/telephony/TelephonyManager;

    .line 20119988
    .line 20119989
    const-string v6, "getImei"

    .line 20119990
    .line 20119991
    new-array v7, v1, [Ljava/lang/Object;

    .line 20119992
    .line 20119993
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119994
    .line 20119995
    .line 20119996
    move-result-object v8

    .line 20119997
    aput-object v8, v7, v2

    .line 20119998
    .line 20119999
    invoke-static {v4, v6, v7}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120000
    .line 20120001
    .line 20120002
    move-result-object v4

    .line 20120003
    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20120004
    .line 20120005
    move-object v5, v4

    .line 20120006
    :catchall_2
    :goto_6
    sget-object v4, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 20120007
    .line 20120008
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120009
    .line 20120010
    .line 20120011
    move-result-object v6

    .line 20120012
    new-instance v7, Ly4k/z0$a;

    .line 20120013
    .line 20120014
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20120015
    .line 20120016
    invoke-direct {v7, v5, v8}, Ly4k/z0$a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20120017
    .line 20120018
    .line 20120019
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120020
    .line 20120021
    .line 20120022
    move-object v4, v5

    .line 20120023
    :goto_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20120024
    .line 20120025
    .line 20120026
    move-result v5

    .line 20120027
    if-nez v5, :cond_a

    .line 20120028
    .line 20120029
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20120030
    .line 20120031
    .line 20120032
    move-result v5

    .line 20120033
    if-nez v5, :cond_a

    .line 20120034
    .line 20120035
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120036
    .line 20120037
    .line 20120038
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 20120039
    .line 20120040
    goto/16 :goto_1

    .line 20120041
    .line 20120042
    :cond_b
    return-object v0
.end method

.method public static j(Ljava/io/File;)J
    .locals 5

    .line 17235968
    new-instance v0, Landroid/os/StatFs;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v1

    .line 17235981
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v3

    .line 17235985
    mul-long v1, v1, v3

    .line 17235986
    .line 17235987
    return-wide v1
.end method

.method public static k(Ljava/io/File;)J
    .locals 5

    .line 17235968
    new-instance v0, Landroid/os/StatFs;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v1

    .line 17235981
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v3

    .line 17235985
    mul-long v1, v1, v3

    .line 17235986
    .line 17235987
    return-wide v1
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1d

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->e:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_2

    .line 17235983
    .line 17235984
    invoke-static {p0}, Ly4k/z0;->h(Landroid/content/Context;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    const-string v0, "phone"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 17235997
    .line 17235998
    const-string v1, "dqn0zzdqsr/wukmku{/UzuugnWukm"

    .line 17235999
    .line 17236000
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getDeviceId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    sput-object v0, Lcom/yxcorp/utility/SystemUtil;->e:Ljava/lang/String;

    .line 17236005
    .line 17236006
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->e:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->e:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->Z(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :catch_0
    move-exception v0

    .line 17236031
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->e:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p0

    .line 17236046
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->e:Ljava/lang/String;

    .line 17236047
    .line 17236048
    :cond_3
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->e:Ljava/lang/String;

    .line 17236049
    .line 17236050
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17235968
    sget-boolean v0, Lcom/yxcorp/utility/SystemUtil;->n:Z

    .line 17235969
    .line 17235970
    const-string v1, ""

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235975
    .line 17235976
    const/16 v3, 0x1d

    .line 17235977
    .line 17235978
    if-lt v2, v3, :cond_0

    .line 17235979
    .line 17235980
    return-object v1

    .line 17235981
    :cond_0
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-boolean v0, Lcom/yxcorp/utility/SystemUtil;->o:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->p:Ljava/lang/String;

    .line 17235988
    .line 17235989
    return-object p0

    .line 17235990
    :cond_1
    invoke-static {p0}, Ly4k/z0;->h(Landroid/content/Context;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    return-object v1

    .line 17235997
    :cond_2
    :try_start_0
    const-string v0, "phone"

    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 17236004
    .line 17236005
    const-string v0, "dqn0zzdqsr/wukmku{/UzuugnWukm"

    .line 17236006
    .line 17236007
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSubscriberId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    if-eqz p0, :cond_3

    .line 17236012
    .line 17236013
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->p:Ljava/lang/String;

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->p:Ljava/lang/String;

    .line 17236017
    .line 17236018
    :goto_0
    const/4 p0, 0x1

    .line 17236019
    sput-boolean p0, Lcom/yxcorp/utility/SystemUtil;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236020
    .line 17236021
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->p:Ljava/lang/String;

    .line 17236022
    .line 17236023
    return-object p0

    .line 17236024
    :catch_0
    move-exception p0

    .line 17236025
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236026
    .line 17236027
    .line 17236028
    return-object v1
.end method

.method public static n(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 8

    .line 34537472
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->r:Lcom/yxcorp/utility/SystemUtil$b;

    .line 34537473
    .line 34537474
    if-eqz p1, :cond_c

    .line 34537475
    .line 34537476
    if-eqz p0, :cond_c

    .line 34537477
    .line 34537478
    invoke-interface {p0}, Lcom/yxcorp/utility/SystemUtil$b;->enable()Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result p0

    .line 34537482
    if-nez p0, :cond_0

    .line 34537483
    .line 34537484
    goto/16 :goto_5

    .line 34537485
    .line 34537486
    :cond_0
    sget-boolean p0, Lcom/yxcorp/utility/SystemUtil;->q:Z

    .line 34537487
    .line 34537488
    const/4 p1, 0x1

    .line 34537489
    if-eqz p0, :cond_1

    .line 34537490
    .line 34537491
    sget-boolean p0, Lcom/yxcorp/utility/SystemUtil;->c:Z

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_1
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537495
    .line 34537496
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p0

    .line 34537500
    xor-int/2addr p0, p1

    .line 34537501
    :goto_0
    if-nez p0, :cond_b

    .line 34537502
    .line 34537503
    sput-boolean p1, Lcom/yxcorp/utility/SystemUtil;->c:Z

    .line 34537504
    .line 34537505
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e()Landroid/net/wifi/WifiInfo;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537509
    const-string v0, "dqn0zzdqsr/wukmku{/UzuugnWukm"

    .line 34537510
    .line 34537511
    if-eqz p0, :cond_2

    .line 34537512
    .line 34537513
    :try_start_1
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getMacAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p0

    .line 34537517
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537518
    .line 34537519
    :cond_2
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537520
    .line 34537521
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34537525
    const-string v1, "02:00:00:00:00:00"

    .line 34537526
    .line 34537527
    if-nez p0, :cond_3

    .line 34537528
    .line 34537529
    :try_start_2
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537530
    .line 34537531
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p0

    .line 34537535
    if-eqz p0, :cond_8

    .line 34537536
    .line 34537537
    :cond_3
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p0

    .line 34537545
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p0

    .line 34537549
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result v2

    .line 34537553
    if-eqz v2, :cond_8

    .line 34537554
    .line 34537555
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v2

    .line 34537559
    check-cast v2, Ljava/net/NetworkInterface;

    .line 34537560
    .line 34537561
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v3

    .line 34537565
    const-string v4, "wlan0"

    .line 34537566
    .line 34537567
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34537568
    .line 34537569
    .line 34537570
    move-result v3

    .line 34537571
    if-nez v3, :cond_4

    .line 34537572
    .line 34537573
    goto :goto_1

    .line 34537574
    :cond_4
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getHardwareAddress(Ljava/net/NetworkInterface;Ljava/lang/String;)[B

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p0

    .line 34537578
    if-eqz p0, :cond_8

    .line 34537579
    .line 34537580
    array-length v0, p0

    .line 34537581
    if-nez v0, :cond_5

    .line 34537582
    .line 34537583
    goto :goto_3

    .line 34537584
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537585
    .line 34537586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537587
    .line 34537588
    .line 34537589
    array-length v2, p0

    .line 34537590
    const/4 v3, 0x0

    .line 34537591
    const/4 v4, 0x0

    .line 34537592
    :goto_2
    if-ge v4, v2, :cond_6

    .line 34537593
    .line 34537594
    aget-byte v5, p0, v4

    .line 34537595
    .line 34537596
    const-string v6, "%02X:"

    .line 34537597
    .line 34537598
    new-array v7, p1, [Ljava/lang/Object;

    .line 34537599
    .line 34537600
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object v5

    .line 34537604
    aput-object v5, v7, v3

    .line 34537605
    .line 34537606
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object v5

    .line 34537610
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    .line 34537613
    add-int/lit8 v4, v4, 0x1

    .line 34537614
    .line 34537615
    goto :goto_2

    .line 34537616
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34537617
    .line 34537618
    .line 34537619
    move-result p0

    .line 34537620
    if-lez p0, :cond_7

    .line 34537621
    .line 34537622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34537623
    .line 34537624
    .line 34537625
    move-result p0

    .line 34537626
    sub-int/2addr p0, p1

    .line 34537627
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p0

    .line 34537634
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537635
    .line 34537636
    :cond_8
    :goto_3
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537637
    .line 34537638
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537639
    .line 34537640
    .line 34537641
    move-result p0

    .line 34537642
    if-nez p0, :cond_9

    .line 34537643
    .line 34537644
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537645
    .line 34537646
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537647
    .line 34537648
    .line 34537649
    move-result p0

    .line 34537650
    if-eqz p0, :cond_a

    .line 34537651
    .line 34537652
    :cond_9
    const-string p0, "cat /sys/class/net/wlan0/address"

    .line 34537653
    .line 34537654
    invoke-static {p0}, Lcom/yxcorp/utility/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p0

    .line 34537658
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537659
    .line 34537660
    :cond_a
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537661
    .line 34537662
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537663
    .line 34537664
    .line 34537665
    move-result p1

    .line 34537666
    if-nez p1, :cond_b

    .line 34537667
    .line 34537668
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34537669
    .line 34537670
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34537671
    .line 34537672
    .line 34537673
    move-result-object p0

    .line 34537674
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537675
    .line 34537676
    goto :goto_4

    .line 34537677
    :catch_0
    move-exception p0

    .line 34537678
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537679
    .line 34537680
    .line 34537681
    :cond_b
    :goto_4
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->b:Ljava/lang/String;

    .line 34537682
    .line 34537683
    return-object p0

    .line 34537684
    :cond_c
    :goto_5
    const-string p0, ""

    .line 34537685
    .line 34537686
    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/16 v0, 0x80

    .line 33751045
    .line 33751046
    invoke-static {p0, v0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 33751051
    .line 33751052
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    goto :goto_0

    .line 33751057
    :catch_0
    move-exception p0

    .line 33751058
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 p0, 0x0

    .line 33751062
    :goto_0
    if-nez p0, :cond_0

    .line 33751063
    .line 33751064
    const-string p0, ""

    .line 33751065
    .line 33751066
    :cond_0
    return-object p0
.end method

.method public static p()Lcom/yxcorp/utility/SystemUtil$c;
    .locals 8

    .line 1179648
    const-string v0, "Threads:"

    .line 1179649
    .line 1179650
    const-string v1, "VmRSS:"

    .line 1179651
    .line 1179652
    const-string v2, "VmSize"

    .line 1179653
    .line 1179654
    new-instance v3, Lcom/yxcorp/utility/SystemUtil$c;

    .line 1179655
    .line 1179656
    invoke-direct {v3}, Lcom/yxcorp/utility/SystemUtil$c;-><init>()V

    .line 1179657
    .line 1179658
    .line 1179659
    const/4 v4, 0x0

    .line 1179660
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 1179661
    .line 1179662
    const-string v6, "/proc/self/status"

    .line 1179663
    .line 1179664
    const-string v7, "r"

    .line 1179665
    .line 1179666
    invoke-direct {v5, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179667
    .line 1179668
    .line 1179669
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v4

    .line 1179673
    if-eqz v4, :cond_4

    .line 1179674
    .line 1179675
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v6

    .line 1179679
    if-eqz v6, :cond_1

    .line 1179680
    .line 1179681
    goto :goto_0

    .line 1179682
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179686
    const-string v7, "kB"

    .line 1179687
    .line 1179688
    if-eqz v6, :cond_2

    .line 1179689
    .line 1179690
    :try_start_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v6

    .line 1179694
    if-eqz v6, :cond_2

    .line 1179695
    .line 1179696
    invoke-static {v4, v2}, Lcom/yxcorp/utility/SystemUtil;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v4

    .line 1179700
    if-eqz v4, :cond_0

    .line 1179701
    .line 1179702
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v4

    .line 1179706
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-wide v6

    .line 1179710
    iput-wide v6, v3, Lcom/yxcorp/utility/SystemUtil$c;->b:J

    .line 1179711
    .line 1179712
    goto :goto_0

    .line 1179713
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v6

    .line 1179717
    if-eqz v6, :cond_3

    .line 1179718
    .line 1179719
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v6

    .line 1179723
    if-eqz v6, :cond_3

    .line 1179724
    .line 1179725
    invoke-static {v4, v1}, Lcom/yxcorp/utility/SystemUtil;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v4

    .line 1179729
    if-eqz v4, :cond_0

    .line 1179730
    .line 1179731
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v4

    .line 1179735
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-wide v6

    .line 1179739
    iput-wide v6, v3, Lcom/yxcorp/utility/SystemUtil$c;->c:J

    .line 1179740
    .line 1179741
    goto :goto_0

    .line 1179742
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v6

    .line 1179746
    if-eqz v6, :cond_0

    .line 1179747
    .line 1179748
    invoke-static {v4, v0}, Lcom/yxcorp/utility/SystemUtil;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v4

    .line 1179752
    if-eqz v4, :cond_0

    .line 1179753
    .line 1179754
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v4

    .line 1179758
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1179759
    .line 1179760
    .line 1179761
    move-result v4

    .line 1179762
    iput v4, v3, Lcom/yxcorp/utility/SystemUtil$c;->f:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179763
    .line 1179764
    goto :goto_0

    .line 1179765
    :cond_4
    invoke-static {v5}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 1179766
    .line 1179767
    .line 1179768
    goto :goto_2

    .line 1179769
    :catchall_0
    move-exception v0

    .line 1179770
    move-object v4, v5

    .line 1179771
    goto :goto_3

    .line 1179772
    :catch_0
    move-exception v0

    .line 1179773
    move-object v4, v5

    .line 1179774
    goto :goto_1

    .line 1179775
    :catchall_1
    move-exception v0

    .line 1179776
    goto :goto_3

    .line 1179777
    :catch_1
    move-exception v0

    .line 1179778
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-static {v4}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 1179782
    .line 1179783
    .line 1179784
    :goto_2
    return-object v3

    .line 1179785
    :goto_3
    invoke-static {v4}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 1179786
    .line 1179787
    .line 1179788
    throw v0
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17825792
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 17825793
    .line 17825794
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825795
    .line 17825796
    .line 17825797
    move-result p0

    .line 17825798
    if-nez p0, :cond_0

    .line 17825799
    .line 17825800
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 17825801
    .line 17825802
    return-object p0

    .line 17825803
    :cond_0
    :try_start_0
    const-string p0, "android.app.ActivityThread"

    .line 17825804
    .line 17825805
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p0

    .line 17825809
    const-string v0, "currentActivityThread"

    .line 17825810
    .line 17825811
    const/4 v1, 0x0

    .line 17825812
    new-array v2, v1, [Ljava/lang/Class;

    .line 17825813
    .line 17825814
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    const/4 v2, 0x0

    .line 17825819
    new-array v3, v1, [Ljava/lang/Object;

    .line 17825820
    .line 17825821
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    const-string v2, "getProcessName"

    .line 17825826
    .line 17825827
    new-array v3, v1, [Ljava/lang/Class;

    .line 17825828
    .line 17825829
    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object p0

    .line 17825833
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825834
    .line 17825835
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object p0

    .line 17825839
    check-cast p0, Ljava/lang/String;

    .line 17825840
    .line 17825841
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 17825842
    .line 17825843
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825844
    .line 17825845
    return-object p0

    .line 17825846
    :catch_0
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17825847
    .line 17825848
    .line 17825849
    move-result p0

    .line 17825850
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->n()Ljava/util/List;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v0

    .line 17825854
    if-eqz v0, :cond_2

    .line 17825855
    .line 17825856
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v0

    .line 17825860
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v1

    .line 17825864
    if-eqz v1, :cond_2

    .line 17825865
    .line 17825866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v1

    .line 17825870
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17825871
    .line 17825872
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17825873
    .line 17825874
    if-ne v2, p0, :cond_1

    .line 17825875
    .line 17825876
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17825877
    .line 17825878
    sput-object p0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17825879
    .line 17825880
    goto :goto_0

    .line 17825881
    :catch_1
    move-exception p0

    .line 17825882
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825883
    .line 17825884
    .line 17825885
    :cond_2
    :goto_0
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 17825886
    .line 17825887
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result p0

    .line 17825891
    if-eqz p0, :cond_4

    .line 17825892
    .line 17825893
    :try_start_2
    new-instance p0, Ljava/io/BufferedReader;

    .line 17825894
    .line 17825895
    new-instance v0, Ljava/io/InputStreamReader;

    .line 17825896
    .line 17825897
    new-instance v1, Ljava/io/FileInputStream;

    .line 17825898
    .line 17825899
    const-string v2, "/proc/self/cmdline"

    .line 17825900
    .line 17825901
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17825908
    .line 17825909
    .line 17825910
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825911
    .line 17825912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825913
    .line 17825914
    .line 17825915
    :goto_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 17825916
    .line 17825917
    .line 17825918
    move-result v1

    .line 17825919
    if-lez v1, :cond_3

    .line 17825920
    .line 17825921
    int-to-char v1, v1

    .line 17825922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825923
    .line 17825924
    .line 17825925
    goto :goto_1

    .line 17825926
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object v0

    .line 17825930
    sput-object v0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17825931
    .line 17825932
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 17825933
    .line 17825934
    .line 17825935
    goto :goto_3

    .line 17825936
    :catchall_0
    move-exception v0

    .line 17825937
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17825938
    .line 17825939
    .line 17825940
    goto :goto_2

    .line 17825941
    :catchall_1
    move-exception p0

    .line 17825942
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17825943
    .line 17825944
    .line 17825945
    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 17825946
    :catch_2
    move-exception p0

    .line 17825947
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17825948
    .line 17825949
    .line 17825950
    goto :goto_3

    .line 17825951
    :catch_3
    move-exception p0

    .line 17825952
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 17825953
    .line 17825954
    .line 17825955
    :cond_4
    :goto_3
    sget-object p0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 17825956
    .line 17825957
    return-object p0
.end method

.method public static r(Landroid/content/Context;)J
    .locals 2

    .line 17235968
    const-string v0, "activity"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/app/ActivityManager;

    .line 17235975
    .line 17235976
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 17235985
    .line 17235986
    return-wide v0
.end method

.method public static s()J
    .locals 5

    .line 1114112
    sget-wide v0, Lcom/yxcorp/utility/SystemUtil;->f:J

    .line 1114113
    .line 1114114
    const-wide/16 v2, 0x0

    .line 1114115
    .line 1114116
    cmp-long v4, v0, v2

    .line 1114117
    .line 1114118
    if-eqz v4, :cond_0

    .line 1114119
    .line 1114120
    sget-wide v0, Lcom/yxcorp/utility/SystemUtil;->f:J

    .line 1114121
    .line 1114122
    return-wide v0

    .line 1114123
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1114124
    .line 1114125
    new-instance v1, Ljava/io/FileReader;

    .line 1114126
    .line 1114127
    const-string v2, "/proc/meminfo"

    .line 1114128
    .line 1114129
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114133
    .line 1114134
    .line 1114135
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    if-nez v1, :cond_2

    .line 1114140
    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_2
    const-string v2, "MemTotal"

    .line 1114143
    .line 1114144
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v2

    .line 1114148
    if-eqz v2, :cond_1

    .line 1114149
    .line 1114150
    const-string v2, "\\s+"

    .line 1114151
    .line 1114152
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    const/4 v2, 0x1

    .line 1114157
    aget-object v1, v1, v2

    .line 1114158
    .line 1114159
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-wide v1

    .line 1114163
    const/16 v3, 0xa

    .line 1114164
    .line 1114165
    shl-long/2addr v1, v3

    .line 1114166
    sput-wide v1, Lcom/yxcorp/utility/SystemUtil;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114167
    .line 1114168
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1114169
    .line 1114170
    .line 1114171
    goto :goto_2

    .line 1114172
    :catchall_0
    move-exception v1

    .line 1114173
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1114174
    .line 1114175
    .line 1114176
    goto :goto_1

    .line 1114177
    :catchall_1
    move-exception v0

    .line 1114178
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1114179
    .line 1114180
    .line 1114181
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1114182
    :catch_0
    move-exception v0

    .line 1114183
    sget v1, Lhjd/b;->a:I

    .line 1114184
    .line 1114185
    if-eqz v1, :cond_3

    .line 1114186
    .line 1114187
    const-string v1, "SystemUtil"

    .line 1114188
    .line 1114189
    const-string v2, "Error while getting total memory"

    .line 1114190
    .line 1114191
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_3
    :goto_2
    sget-wide v0, Lcom/yxcorp/utility/SystemUtil;->f:J

    .line 1114195
    .line 1114196
    return-wide v0
.end method

.method public static t()J
    .locals 2

    .line 327680
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->j(Ljava/io/File;)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public static u()J
    .locals 2

    .line 327680
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->k(Ljava/io/File;)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public static v(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "SystemUtil"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-static {p0, v0, v1}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    const-string v0, "KEY_DEVICE_ID"

    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static w(Landroid/content/Context;)I
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    :try_start_0
    const-string v0, "screen_brightness"

    .line 17235973
    .line 17235974
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235978
    goto :goto_0

    .line 17235979
    :catch_0
    move-exception p0

    .line 17235980
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    :goto_0
    return p0
.end method

.method public static x()J
    .locals 2

    .line 327680
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i()Ljava/io/File;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->j(Ljava/io/File;)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public static y()J
    .locals 2

    .line 327680
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i()Ljava/io/File;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->k(Ljava/io/File;)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public static z(Landroid/content/Context;)I
    .locals 6

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const-string v1, "SystemUtil"

    .line 17235973
    .line 17235974
    invoke-static {p0, v1, v0}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    const-string v3, "KEY_SIM_SLOT_COUNT"

    .line 17235979
    .line 17235980
    const/4 v4, -0x1

    .line 17235981
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    if-eq v2, v4, :cond_1

    .line 17235986
    .line 17235987
    return v2

    .line 17235988
    :cond_1
    :try_start_0
    const-string v2, "phone"

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 17235995
    .line 17235996
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235997
    .line 17235998
    const/16 v5, 0x1e

    .line 17235999
    .line 17236000
    if-lt v4, v5, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/16 v5, 0x17

    .line 17236008
    .line 17236009
    if-lt v4, v5, :cond_3

    .line 17236010
    .line 17236011
    const-string v4, "dqn0zzdqsr/wukmku{/UzuugnWukm"

    .line 17236012
    .line 17236013
    invoke-static {v2, v4}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getPhoneCount(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    const-string v4, "android.hardware.telephony"

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v2

    .line 17236028
    if-eqz v2, :cond_4

    .line 17236029
    .line 17236030
    const/4 v2, 0x1

    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_4
    const/4 v2, 0x0

    .line 17236033
    :goto_0
    invoke-static {p0, v1, v0}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p0

    .line 17236037
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p0

    .line 17236041
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236042
    .line 17236043
    .line 17236044
    return v2

    .line 17236045
    :catch_0
    return v0
.end method
