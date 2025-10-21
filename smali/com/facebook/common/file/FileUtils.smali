.class public Lcom/facebook/common/file/FileUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/common/file/FileUtils$RenameException;,
        Lcom/facebook/common/file/FileUtils$FileDeleteException;,
        Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;,
        Lcom/facebook/common/file/FileUtils$CreateDirectoryException;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/common/file/FileUtils$CreateDirectoryException;
        }
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_2

    .line 21889029
    .line 21889030
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    return-void

    .line 21889037
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    goto :goto_0

    .line 21889044
    :cond_1
    new-instance v0, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;

    .line 21889045
    .line 21889046
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v1

    .line 21889050
    new-instance v2, Lcom/facebook/common/file/FileUtils$FileDeleteException;

    .line 21889051
    .line 21889052
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p0

    .line 21889056
    invoke-direct {v2, p0}, Lcom/facebook/common/file/FileUtils$FileDeleteException;-><init>(Ljava/lang/String;)V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-direct {v0, v1, v2}, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889060
    .line 21889061
    .line 21889062
    throw v0

    .line 21889063
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    if-nez v0, :cond_4

    .line 21889068
    .line 21889069
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v0

    .line 21889073
    if-eqz v0, :cond_3

    .line 21889074
    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_3
    new-instance v0, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;

    .line 21889077
    .line 21889078
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    invoke-direct {v0, p0}, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;-><init>(Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    throw v0

    .line 21889086
    :cond_4
    :goto_1
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/common/file/FileUtils$RenameException;
        }
    .end annotation

    .line 38141952
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141953
    .line 38141954
    .line 38141955
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141956
    .line 38141957
    .line 38141958
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 38141959
    .line 38141960
    .line 38141961
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 38141962
    .line 38141963
    .line 38141964
    move-result v0

    .line 38141965
    if-eqz v0, :cond_0

    .line 38141966
    .line 38141967
    return-void

    .line 38141968
    :cond_0
    const/4 v0, 0x0

    .line 38141969
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38141970
    .line 38141971
    .line 38141972
    move-result v1

    .line 38141973
    if-nez v1, :cond_2

    .line 38141974
    .line 38141975
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 38141976
    .line 38141977
    .line 38141978
    move-result-object v1

    .line 38141979
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38141980
    .line 38141981
    .line 38141982
    move-result v1

    .line 38141983
    if-eqz v1, :cond_1

    .line 38141984
    .line 38141985
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 38141986
    .line 38141987
    .line 38141988
    move-result v1

    .line 38141989
    if-nez v1, :cond_3

    .line 38141990
    .line 38141991
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 38141992
    .line 38141993
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38141994
    .line 38141995
    .line 38141996
    move-result-object v1

    .line 38141997
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 38141998
    .line 38141999
    .line 38142000
    goto :goto_0

    .line 38142001
    :cond_1
    new-instance v0, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    .line 38142002
    .line 38142003
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38142004
    .line 38142005
    .line 38142006
    move-result-object v1

    .line 38142007
    invoke-direct {v0, v1}, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;-><init>(Ljava/lang/String;)V

    .line 38142008
    .line 38142009
    .line 38142010
    goto :goto_0

    .line 38142011
    :cond_2
    new-instance v0, Lcom/facebook/common/file/FileUtils$FileDeleteException;

    .line 38142012
    .line 38142013
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38142014
    .line 38142015
    .line 38142016
    move-result-object v1

    .line 38142017
    invoke-direct {v0, v1}, Lcom/facebook/common/file/FileUtils$FileDeleteException;-><init>(Ljava/lang/String;)V

    .line 38142018
    .line 38142019
    .line 38142020
    :cond_3
    :goto_0
    new-instance v1, Lcom/facebook/common/file/FileUtils$RenameException;

    .line 38142021
    .line 38142022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38142023
    .line 38142024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142025
    .line 38142026
    .line 38142027
    const-string v3, "Unknown error renaming "

    .line 38142028
    .line 38142029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142030
    .line 38142031
    .line 38142032
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38142033
    .line 38142034
    .line 38142035
    move-result-object p0

    .line 38142036
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142037
    .line 38142038
    .line 38142039
    const-string p0, " to "

    .line 38142040
    .line 38142041
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142042
    .line 38142043
    .line 38142044
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38142045
    .line 38142046
    .line 38142047
    move-result-object p0

    .line 38142048
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142049
    .line 38142050
    .line 38142051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142052
    .line 38142053
    .line 38142054
    move-result-object p0

    .line 38142055
    invoke-direct {v1, p0, v0}, Lcom/facebook/common/file/FileUtils$RenameException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38142056
    .line 38142057
    .line 38142058
    throw v1
.end method
