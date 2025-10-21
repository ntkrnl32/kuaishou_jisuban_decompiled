.class public final Lcom/yxcorp/utility/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/d$c;,
        Lcom/yxcorp/utility/d$d;,
        Lcom/yxcorp/utility/d$f;,
        Lcom/yxcorp/utility/d$e;,
        Lcom/yxcorp/utility/d$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "d"

.field public static b:Landroid/telephony/TelephonyManager; = null

.field public static volatile c:Landroid/telephony/CellLocation; = null

.field public static volatile d:I = -0x1

.field public static volatile e:I = -0x1

.field public static volatile f:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Z = true

.field public static volatile h:Lcom/yxcorp/utility/d$b;

.field public static volatile i:Z

.field public static volatile j:Z

.field public static volatile k:Z

.field public static final l:Lcom/yxcorp/utility/d$c;

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/utility/d$f;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lcom/yxcorp/utility/d$c;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lcom/yxcorp/utility/d$c;-><init>(Lcom/yxcorp/utility/d$a;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lcom/yxcorp/utility/d;->l:Lcom/yxcorp/utility/d$c;

    .line 851975
    .line 851976
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 851977
    .line 851978
    const-string v1, "phone"

    .line 851979
    .line 851980
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 851985
    .line 851986
    sput-object v0, Lcom/yxcorp/utility/d;->b:Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851987
    .line 851988
    goto :goto_0

    .line 851989
    :catch_0
    move-exception v0

    .line 851990
    sget-object v1, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 851991
    .line 851992
    const-string v2, "static initializer: "

    .line 851993
    .line 851994
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 851995
    .line 851996
    .line 851997
    :goto_0
    sget-object v0, Lcom/yxcorp/utility/c;->b:Lcom/yxcorp/utility/c;

    .line 851998
    .line 851999
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 852000
    .line 852001
    .line 852002
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852003
    .line 852004
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    sput-object v0, Lcom/yxcorp/utility/d;->m:Ljava/util/Map;

    .line 852008
    .line 852009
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

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/d;->f:Ljava/util/List;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    sget-boolean v0, Lcom/yxcorp/utility/d;->g:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    sget-boolean v0, Lcom/yxcorp/utility/d;->i:Z

    .line 17235985
    .line 17235986
    if-nez v0, :cond_4

    .line 17235987
    .line 17235988
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/d;->d(Landroid/content/Context;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    if-nez p0, :cond_2

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_2
    const/4 p0, 0x0

    .line 17235996
    invoke-static {p0}, Lcom/yxcorp/utility/d;->f(Z)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    if-eqz p0, :cond_3

    .line 17236001
    .line 17236002
    sget-object p0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 17236003
    .line 17236004
    const-string v0, "getAllCellInfo intercept by frequency control!"

    .line 17236005
    .line 17236006
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    sget-object p0, Lcom/yxcorp/utility/d;->b:Landroid/telephony/TelephonyManager;

    .line 17236011
    .line 17236012
    if-eqz p0, :cond_4

    .line 17236013
    .line 17236014
    :try_start_0
    const-string v0, "dqn0zzdqsr/wukmku{/EfnmNpebvjqoWukmuDcdjff"

    .line 17236015
    .line 17236016
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getAllCellInfo(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/util/List;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    sput-object p0, Lcom/yxcorp/utility/d;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236021
    .line 17236022
    :catchall_0
    :cond_4
    :goto_0
    sget-object p0, Lcom/yxcorp/utility/d;->f:Ljava/util/List;

    .line 17236023
    .line 17236024
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/telephony/CellLocation;
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/d;->c:Landroid/telephony/CellLocation;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    sget-boolean v0, Lcom/yxcorp/utility/d;->g:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    sget-boolean v0, Lcom/yxcorp/utility/d;->i:Z

    .line 17235985
    .line 17235986
    if-nez v0, :cond_4

    .line 17235987
    .line 17235988
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/d;->d(Landroid/content/Context;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    if-nez p0, :cond_2

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_2
    const/4 p0, 0x1

    .line 17235996
    invoke-static {p0}, Lcom/yxcorp/utility/d;->f(Z)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    if-eqz p0, :cond_3

    .line 17236001
    .line 17236002
    sget-object p0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 17236003
    .line 17236004
    const-string v0, "getCellLocation intercept by frequency control!"

    .line 17236005
    .line 17236006
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    sget-object p0, Lcom/yxcorp/utility/d;->b:Landroid/telephony/TelephonyManager;

    .line 17236011
    .line 17236012
    if-eqz p0, :cond_4

    .line 17236013
    .line 17236014
    :try_start_0
    const-string v0, "dqn0zzdqsr/wukmku{/EfnmNpebvjqoWukmuDcdjff"

    .line 17236015
    .line 17236016
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCellLocation(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Landroid/telephony/CellLocation;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    sput-object p0, Lcom/yxcorp/utility/d;->c:Landroid/telephony/CellLocation;

    .line 17236021
    .line 17236022
    sget-object p0, Lcom/yxcorp/utility/d;->c:Landroid/telephony/CellLocation;

    .line 17236023
    .line 17236024
    invoke-static {p0}, Lcom/yxcorp/utility/d;->h(Landroid/telephony/CellLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236025
    .line 17236026
    .line 17236027
    :catchall_0
    :cond_4
    :goto_0
    sget-object p0, Lcom/yxcorp/utility/d;->c:Landroid/telephony/CellLocation;

    .line 17236028
    .line 17236029
    return-object p0
.end method

.method public static c()V
    .locals 4

    .line 1179648
    sget-object v0, Lcom/yxcorp/utility/d;->l:Lcom/yxcorp/utility/d$c;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    iput-boolean v1, v0, Lcom/yxcorp/utility/d$c;->e:Z

    .line 1179652
    .line 1179653
    iget-object v2, v0, Lcom/yxcorp/utility/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179654
    .line 1179655
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1179656
    .line 1179657
    .line 1179658
    iget-object v2, v0, Lcom/yxcorp/utility/d$c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179659
    .line 1179660
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1179661
    .line 1179662
    .line 1179663
    iget-object v0, v0, Lcom/yxcorp/utility/d$c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179664
    .line 1179665
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1179666
    .line 1179667
    .line 1179668
    sget-boolean v0, Lcom/yxcorp/utility/d;->g:Z

    .line 1179669
    .line 1179670
    const-string v2, "dqn0zzdqsr/wukmku{/EfnmNpebvjqoWukmuDcdjff"

    .line 1179671
    .line 1179672
    if-eqz v0, :cond_2

    .line 1179673
    .line 1179674
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v0

    .line 1179678
    if-eqz v0, :cond_2

    .line 1179679
    .line 1179680
    sget-boolean v0, Lcom/yxcorp/utility/d;->i:Z

    .line 1179681
    .line 1179682
    if-eqz v0, :cond_0

    .line 1179683
    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_0
    const/16 v0, 0x410

    .line 1179686
    .line 1179687
    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/d;->b:Landroid/telephony/TelephonyManager;

    .line 1179688
    .line 1179689
    if-eqz v1, :cond_4

    .line 1179690
    .line 1179691
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1179692
    .line 1179693
    .line 1179694
    sget-object v1, Lcom/yxcorp/utility/d;->h:Lcom/yxcorp/utility/d$b;

    .line 1179695
    .line 1179696
    if-nez v1, :cond_1

    .line 1179697
    .line 1179698
    new-instance v1, Lcom/yxcorp/utility/d$b;

    .line 1179699
    .line 1179700
    const/4 v3, 0x0

    .line 1179701
    invoke-direct {v1, v3}, Lcom/yxcorp/utility/d$b;-><init>(Lcom/yxcorp/utility/d$a;)V

    .line 1179702
    .line 1179703
    .line 1179704
    sput-object v1, Lcom/yxcorp/utility/d;->h:Lcom/yxcorp/utility/d$b;

    .line 1179705
    .line 1179706
    :cond_1
    sget-object v1, Lcom/yxcorp/utility/d;->b:Landroid/telephony/TelephonyManager;

    .line 1179707
    .line 1179708
    sget-object v3, Lcom/yxcorp/utility/d;->h:Lcom/yxcorp/utility/d$b;

    .line 1179709
    .line 1179710
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 1179711
    .line 1179712
    .line 1179713
    const/4 v0, 0x1

    .line 1179714
    sput-boolean v0, Lcom/yxcorp/utility/d;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179715
    .line 1179716
    goto :goto_0

    .line 1179717
    :catch_0
    move-exception v0

    .line 1179718
    sget-object v1, Lcom/yxcorp/utility/d;->l:Lcom/yxcorp/utility/d$c;

    .line 1179719
    .line 1179720
    invoke-virtual {v1, v0}, Lcom/yxcorp/utility/d$c;->b(Ljava/lang/Exception;)V

    .line 1179721
    .line 1179722
    .line 1179723
    sget-object v0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 1179724
    .line 1179725
    const-string v1, "TelephonyManager start listen error!!"

    .line 1179726
    .line 1179727
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179728
    .line 1179729
    .line 1179730
    goto :goto_0

    .line 1179731
    :cond_2
    sget-boolean v0, Lcom/yxcorp/utility/d;->i:Z

    .line 1179732
    .line 1179733
    if-nez v0, :cond_3

    .line 1179734
    .line 1179735
    goto :goto_0

    .line 1179736
    :cond_3
    :try_start_1
    sget-object v0, Lcom/yxcorp/utility/d;->b:Landroid/telephony/TelephonyManager;

    .line 1179737
    .line 1179738
    if-eqz v0, :cond_4

    .line 1179739
    .line 1179740
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1179741
    .line 1179742
    .line 1179743
    sget-object v0, Lcom/yxcorp/utility/d;->b:Landroid/telephony/TelephonyManager;

    .line 1179744
    .line 1179745
    sget-object v3, Lcom/yxcorp/utility/d;->h:Lcom/yxcorp/utility/d$b;

    .line 1179746
    .line 1179747
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 1179748
    .line 1179749
    .line 1179750
    sput-boolean v1, Lcom/yxcorp/utility/d;->i:Z

    .line 1179751
    .line 1179752
    sput-boolean v1, Lcom/yxcorp/utility/d;->j:Z

    .line 1179753
    .line 1179754
    sput-boolean v1, Lcom/yxcorp/utility/d;->k:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1179755
    .line 1179756
    goto :goto_0

    .line 1179757
    :catch_1
    sget-object v0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 1179758
    .line 1179759
    const-string v1, "TelephonyManager stop listen error!!"

    .line 1179760
    .line 1179761
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179762
    .line 1179763
    .line 1179764
    :cond_4
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/16 v2, 0x17

    .line 17235972
    .line 17235973
    if-lt v0, v2, :cond_1

    .line 17235974
    .line 17235975
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const/4 v1, 0x0

    .line 17235985
    :cond_1
    :goto_0
    return v1
.end method

.method public static e(Lcom/yxcorp/utility/d$f;)V
    .locals 2
    .param p0    # Lcom/yxcorp/utility/d$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    sget-object v0, Lcom/yxcorp/utility/d;->m:Ljava/util/Map;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/Object;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public static f(Z)Z
    .locals 5

    .line 17235968
    sget-boolean v0, Lcom/yxcorp/utility/d;->i:Z

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    if-nez v0, :cond_4

    .line 17235973
    .line 17235974
    sget-object v0, Lcom/yxcorp/utility/d;->l:Lcom/yxcorp/utility/d$c;

    .line 17235975
    .line 17235976
    iget-boolean v3, v0, Lcom/yxcorp/utility/d$c;->a:Z

    .line 17235977
    .line 17235978
    if-eqz v3, :cond_3

    .line 17235979
    .line 17235980
    iget-boolean v3, v0, Lcom/yxcorp/utility/d$c;->e:Z

    .line 17235981
    .line 17235982
    if-nez v3, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/utility/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235986
    .line 17235987
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v3

    .line 17235991
    iget v4, v0, Lcom/yxcorp/utility/d$c;->b:I

    .line 17235992
    .line 17235993
    if-ge v3, v4, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/yxcorp/utility/d;->c()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    if-eqz p0, :cond_2

    .line 17235999
    .line 17236000
    iget-object p0, v0, Lcom/yxcorp/utility/d$c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    iget-object p0, v0, Lcom/yxcorp/utility/d$c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236004
    .line 17236005
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    iget v0, v0, Lcom/yxcorp/utility/d$c;->c:I

    .line 17236010
    .line 17236011
    if-le p0, v0, :cond_3

    .line 17236012
    .line 17236013
    const/4 p0, 0x1

    .line 17236014
    goto :goto_2

    .line 17236015
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 17236016
    :goto_2
    if-eqz p0, :cond_4

    .line 17236017
    .line 17236018
    goto :goto_3

    .line 17236019
    :cond_4
    const/4 v1, 0x0

    .line 17236020
    :goto_3
    return v1
.end method

.method public static g(Lcom/yxcorp/utility/d$f;)V
    .locals 1
    .param p0    # Lcom/yxcorp/utility/d$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    sget-object v0, Lcom/yxcorp/utility/d;->m:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static h(Landroid/telephony/CellLocation;)V
    .locals 2

    .line 17825792
    instance-of v0, p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 17825797
    .line 17825798
    const-string v0, "dqn0zzdqsr/wukmku{/EfnmNpebvjqoWukmuDcdjff"

    .line 17825799
    .line 17825800
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v1

    .line 17825804
    sput v1, Lcom/yxcorp/utility/d;->d:I

    .line 17825805
    .line 17825806
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLac(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p0

    .line 17825810
    sput p0, Lcom/yxcorp/utility/d;->e:I

    .line 17825811
    .line 17825812
    sget-object p0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 17825813
    .line 17825814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825815
    .line 17825816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v1, "onCellLocationChanged cid="

    .line 17825820
    .line 17825821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    sget v1, Lcom/yxcorp/utility/d;->d:I

    .line 17825825
    .line 17825826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    const-string v1, ", lac="

    .line 17825830
    .line 17825831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    .line 17825834
    sget v1, Lcom/yxcorp/utility/d;->e:I

    .line 17825835
    .line 17825836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825844
    .line 17825845
    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_0
    instance-of v0, p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 17825848
    .line 17825849
    if-eqz v0, :cond_1

    .line 17825850
    .line 17825851
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 17825852
    .line 17825853
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v0

    .line 17825857
    sput v0, Lcom/yxcorp/utility/d;->d:I

    .line 17825858
    .line 17825859
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    .line 17825860
    .line 17825861
    .line 17825862
    move-result p0

    .line 17825863
    sput p0, Lcom/yxcorp/utility/d;->e:I

    .line 17825864
    .line 17825865
    sget-object p0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 17825866
    .line 17825867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825870
    .line 17825871
    .line 17825872
    const-string v1, "onCellLocationChanged sid="

    .line 17825873
    .line 17825874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825875
    .line 17825876
    .line 17825877
    sget v1, Lcom/yxcorp/utility/d;->d:I

    .line 17825878
    .line 17825879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    .line 17825882
    const-string v1, ", nid="

    .line 17825883
    .line 17825884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825885
    .line 17825886
    .line 17825887
    sget v1, Lcom/yxcorp/utility/d;->e:I

    .line 17825888
    .line 17825889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825897
    .line 17825898
    .line 17825899
    goto :goto_0

    .line 17825900
    :cond_1
    const/4 p0, -0x1

    .line 17825901
    sput p0, Lcom/yxcorp/utility/d;->d:I

    .line 17825902
    .line 17825903
    sput p0, Lcom/yxcorp/utility/d;->e:I

    .line 17825904
    .line 17825905
    sget-object p0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 17825906
    .line 17825907
    const-string v0, "onCellLocationChanged unKnow"

    .line 17825908
    .line 17825909
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825910
    .line 17825911
    .line 17825912
    :goto_0
    return-void
.end method
