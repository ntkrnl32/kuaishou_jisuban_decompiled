.class public Lcom/kwai/robust/NativePatchInstaller;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust/NativePatchInstaller$V25;,
        Lcom/kwai/robust/NativePatchInstaller$V23;,
        Lcom/kwai/robust/NativePatchInstaller$V14;,
        Lcom/kwai/robust/NativePatchInstaller$V4;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static installNativeLibraryABI(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result p1

    .line 50593801
    if-eqz p1, :cond_1

    .line 50593802
    .line 50593803
    if-eqz p0, :cond_0

    .line 50593804
    .line 50593805
    :try_start_0
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/NativePatchInstaller;->installNativeLibraryPath(Ljava/lang/ClassLoader;Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593806
    .line 50593807
    .line 50593808
    const/4 p0, 0x1

    .line 50593809
    return p0

    .line 50593810
    :catchall_0
    move-exception p0

    .line 50593811
    new-instance p1, Lcom/kwai/robust/RobustException;

    .line 50593812
    .line 50593813
    invoke-direct {p1, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 50593814
    .line 50593815
    .line 50593816
    throw p1

    .line 50593817
    :cond_0
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 50593818
    .line 50593819
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593822
    .line 50593823
    .line 50593824
    const-string p2, "so patch apply: classLoader is null:"

    .line 50593825
    .line 50593826
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    throw p0

    .line 50593840
    :cond_1
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 50593841
    .line 50593842
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593845
    .line 50593846
    .line 50593847
    const-string p2, "so patch apply: nativeFile is not exists:"

    .line 50593848
    .line 50593849
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object p1

    .line 50593859
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    throw p0
.end method

.method public static installNativeLibraryPath(Ljava/lang/ClassLoader;Ljava/io/File;Z)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50593792
    if-eqz p1, :cond_a

    .line 50593793
    .line 50593794
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_a

    .line 50593799
    .line 50593800
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-nez v0, :cond_0

    .line 50593805
    .line 50593806
    goto :goto_0

    .line 50593807
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593808
    .line 50593809
    const/16 v1, 0x19

    .line 50593810
    .line 50593811
    if-ne v0, v1, :cond_1

    .line 50593812
    .line 50593813
    sget v2, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 50593814
    .line 50593815
    if-nez v2, :cond_2

    .line 50593816
    .line 50593817
    :cond_1
    if-le v0, v1, :cond_5

    .line 50593818
    .line 50593819
    :cond_2
    if-eqz p2, :cond_3

    .line 50593820
    .line 50593821
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V25;->install(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593822
    .line 50593823
    .line 50593824
    goto :goto_0

    .line 50593825
    :cond_3
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V25;->uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593826
    .line 50593827
    .line 50593828
    goto :goto_0

    .line 50593829
    :catchall_0
    nop

    .line 50593830
    if-eqz p2, :cond_4

    .line 50593831
    .line 50593832
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V23;->install(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593833
    .line 50593834
    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_4
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V23;->uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593837
    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :cond_5
    const/16 v1, 0x17

    .line 50593841
    .line 50593842
    if-lt v0, v1, :cond_8

    .line 50593843
    .line 50593844
    if-eqz p2, :cond_6

    .line 50593845
    .line 50593846
    :try_start_1
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V23;->install(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593847
    .line 50593848
    .line 50593849
    goto :goto_0

    .line 50593850
    :cond_6
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V23;->uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50593851
    .line 50593852
    .line 50593853
    goto :goto_0

    .line 50593854
    :catchall_1
    nop

    .line 50593855
    if-eqz p2, :cond_7

    .line 50593856
    .line 50593857
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V14;->install(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593858
    .line 50593859
    .line 50593860
    goto :goto_0

    .line 50593861
    :cond_7
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V14;->uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593862
    .line 50593863
    .line 50593864
    goto :goto_0

    .line 50593865
    :cond_8
    if-eqz p2, :cond_9

    .line 50593866
    .line 50593867
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V14;->install(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593868
    .line 50593869
    .line 50593870
    goto :goto_0

    .line 50593871
    :cond_9
    invoke-static {p0, p1}, Lcom/kwai/robust/NativePatchInstaller$V14;->uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593872
    .line 50593873
    .line 50593874
    :cond_a
    :goto_0
    return-void
.end method
