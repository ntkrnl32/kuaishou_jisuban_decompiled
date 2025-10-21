.class public final Lnhb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;)Z
    .locals 3

    .line 17235968
    const-class v0, Lnhb/g;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    invoke-static {p0}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-eqz v2, :cond_1

    .line 17235996
    .line 17235997
    move-object v1, p0

    .line 17235998
    :cond_1
    if-eqz v1, :cond_3

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    :catchall_0
    return v0

    .line 17236011
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_3

    .line 17236016
    .line 17236017
    :try_start_1
    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236021
    :catchall_1
    :cond_3
    return v0
.end method

.method public static final b(Ljava/io/File;)Z
    .locals 3

    .line 25034752
    const-class v0, Lnhb/g;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    const/4 v0, 0x1

    .line 25034773
    const/4 v1, 0x0

    .line 25034774
    if-eqz p0, :cond_1

    .line 25034775
    .line 25034776
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034780
    if-ne p0, v0, :cond_1

    .line 25034781
    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const/4 v0, 0x0

    .line 25034784
    :goto_0
    move v1, v0

    .line 25034785
    :catchall_0
    return v1
.end method
