.class public final Lzdk/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzdk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 7

    .line 1179648
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->u()Z

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    if-eqz v0, :cond_0

    .line 1179653
    .line 1179654
    const/16 v0, 0xc8

    .line 1179655
    .line 1179656
    goto :goto_0

    .line 1179657
    :cond_0
    const/16 v0, 0x80

    .line 1179658
    .line 1179659
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 1179660
    .line 1179661
    const-string v2, "/proc/sys/net/core/somaxconn"

    .line 1179662
    .line 1179663
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179664
    .line 1179665
    .line 1179666
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1179667
    .line 1179668
    .line 1179669
    move-result v2

    .line 1179670
    if-eqz v2, :cond_3

    .line 1179671
    .line 1179672
    const/4 v2, 0x0

    .line 1179673
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 1179674
    .line 1179675
    new-instance v4, Ljava/io/FileReader;

    .line 1179676
    .line 1179677
    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 1179678
    .line 1179679
    .line 1179680
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179681
    .line 1179682
    .line 1179683
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v2

    .line 1179687
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v0

    .line 1179691
    sget-object v2, Lzdk/l;->g:Ldek/b;

    .line 1179692
    .line 1179693
    invoke-interface {v2}, Ldek/b;->isDebugEnabled()Z

    .line 1179694
    .line 1179695
    .line 1179696
    move-result v4

    .line 1179697
    if-eqz v4, :cond_1

    .line 1179698
    .line 1179699
    const-string v4, "{}: {}"

    .line 1179700
    .line 1179701
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v5

    .line 1179705
    invoke-interface {v2, v4, v1, v5}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179706
    .line 1179707
    .line 1179708
    goto :goto_2

    .line 1179709
    :catch_0
    move-exception v2

    .line 1179710
    goto :goto_1

    .line 1179711
    :catchall_0
    move-exception v0

    .line 1179712
    goto :goto_3

    .line 1179713
    :catch_1
    move-exception v3

    .line 1179714
    move-object v6, v3

    .line 1179715
    move-object v3, v2

    .line 1179716
    move-object v2, v6

    .line 1179717
    :goto_1
    :try_start_2
    sget-object v4, Lzdk/l;->g:Ldek/b;

    .line 1179718
    .line 1179719
    const-string v5, "Failed to get SOMAXCONN from: {}"

    .line 1179720
    .line 1179721
    invoke-interface {v4, v5, v1, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179722
    .line 1179723
    .line 1179724
    if-eqz v3, :cond_4

    .line 1179725
    .line 1179726
    :cond_1
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1179727
    .line 1179728
    .line 1179729
    goto :goto_4

    .line 1179730
    :catchall_1
    move-exception v0

    .line 1179731
    move-object v2, v3

    .line 1179732
    :goto_3
    if-eqz v2, :cond_2

    .line 1179733
    .line 1179734
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1179735
    .line 1179736
    .line 1179737
    :catch_2
    :cond_2
    throw v0

    .line 1179738
    :cond_3
    sget-object v2, Lzdk/l;->g:Ldek/b;

    .line 1179739
    .line 1179740
    invoke-interface {v2}, Ldek/b;->isDebugEnabled()Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v3

    .line 1179744
    if-eqz v3, :cond_4

    .line 1179745
    .line 1179746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v3

    .line 1179750
    const-string v4, "{}: {} (non-existent)"

    .line 1179751
    .line 1179752
    invoke-interface {v2, v4, v1, v3}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179753
    .line 1179754
    .line 1179755
    :catch_3
    :cond_4
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v0

    .line 1179759
    return-object v0
.end method
