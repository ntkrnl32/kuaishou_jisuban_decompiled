.class public final Lcom/yxcorp/gifshow/util/t3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/t3$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/t3;

.field public static final b:Lcom/yxcorp/gifshow/util/t3$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/t3;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/t3;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/t3;->a:Lcom/yxcorp/gifshow/util/t3;

    .line 327686
    .line 327687
    const-class v0, Lcom/yxcorp/gifshow/util/t3$a;

    .line 327688
    .line 327689
    const-string v1, "adrFileDeleteBlocker"

    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    invoke-static {v1, v0, v2}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    check-cast v0, Lcom/yxcorp/gifshow/util/t3$a;

    .line 327697
    .line 327698
    sput-object v0, Lcom/yxcorp/gifshow/util/t3;->b:Lcom/yxcorp/gifshow/util/t3$a;

    .line 327699
    .line 327700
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

.method public static final b(Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "src"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "dest"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final c(Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "deleteDirectory, dir="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v4, "PostFileUtils"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object v0, Lcom/yxcorp/gifshow/util/t3;->a:Lcom/yxcorp/gifshow/util/t3;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/util/t3;->a(Ljava/io/File;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_0

    .line 17236008
    .line 17236009
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v3, "deleteDirectory, blocked by fileDeleteBlocker, dir="

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v4, p0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void

    .line 17236040
    :cond_0
    invoke-static {p0}, Ll5k/b;->p(Ljava/io/File;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method

.method public static final d(Ljava/io/File;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "deleteQuietly, file="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    if-eqz p0, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v3

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    move-object v3, v2

    .line 17235991
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const-string v5, "PostFileUtils"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    if-eqz p0, :cond_2

    .line 17236007
    .line 17236008
    sget-object v0, Lcom/yxcorp/gifshow/util/t3;->a:Lcom/yxcorp/gifshow/util/t3;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/util/t3;->a(Ljava/io/File;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_1
    invoke-static {p0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    return p0

    .line 17236022
    :cond_2
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v4, "deleteQuietly, blocked by fileDeleteBlocker, file="

    .line 17236032
    .line 17236033
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    if-eqz p0, :cond_3

    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p0

    .line 17236049
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v5, p0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return v3
.end method

.method public static final e(Ljava/io/File;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "file"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "mp4"

    .line 17235974
    .line 17235975
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->D(Ljava/io/File;[Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    return p0
.end method

.method public static final f(Ljava/io/File;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/t3;->i(Ljava/io/File;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/t3;->h(Ljava/io/File;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235984
    :goto_1
    return p0
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/t3;->k(Ljava/lang/String;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const/4 v2, 0x1

    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    if-eqz p0, :cond_0

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/io/File;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/t3;->h(Ljava/io/File;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    if-eqz p0, :cond_0

    .line 17235988
    .line 17235989
    const/4 p0, 0x1

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    const/4 p0, 0x0

    .line 17235992
    :goto_0
    if-eqz p0, :cond_2

    .line 17235993
    .line 17235994
    :cond_1
    const/4 v1, 0x1

    .line 17235995
    :cond_2
    return v1
.end method

.method public static final h(Ljava/io/File;)Z
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p0, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p0, 0x0

    .line 17039371
    :goto_0
    return p0
.end method

.method public static final i(Ljava/io/File;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    const-wide/16 v2, 0x0

    .line 17235981
    .line 17235982
    cmp-long p0, v0, v2

    .line 17235983
    .line 17235984
    if-lez p0, :cond_0

    .line 17235985
    .line 17235986
    const/4 p0, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 p0, 0x0

    .line 17235989
    :goto_0
    return p0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    if-eqz p0, :cond_1

    .line 33751043
    .line 33751044
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v2

    .line 33751048
    if-nez v2, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 v2, 0x0

    .line 33751052
    goto :goto_1

    .line 33751053
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33751054
    :goto_1
    if-nez v2, :cond_5

    .line 33751055
    .line 33751056
    if-eqz p1, :cond_3

    .line 33751057
    .line 33751058
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v2

    .line 33751062
    if-nez v2, :cond_2

    .line 33751063
    .line 33751064
    goto :goto_2

    .line 33751065
    :cond_2
    const/4 v0, 0x0

    .line 33751066
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 33751067
    .line 33751068
    goto :goto_3

    .line 33751069
    :cond_4
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33751070
    .line 33751071
    const-string v2, "CREATE"

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/t3;->i(Ljava/io/File;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p0

    .line 33751081
    return p0

    .line 33751082
    :cond_5
    :goto_3
    return v1
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    new-instance v0, Ljava/io/File;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/t3;->i(Ljava/io/File;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p0

    .line 17235979
    if-eqz p0, :cond_0

    .line 17235980
    .line 17235981
    const/4 p0, 0x1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p0, 0x0

    .line 17235984
    :goto_0
    return p0
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    const/4 v1, 0x1

    .line 51707906
    if-eqz p0, :cond_1

    .line 51707907
    .line 51707908
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v2

    .line 51707912
    if-nez v2, :cond_0

    .line 51707913
    .line 51707914
    goto :goto_0

    .line 51707915
    :cond_0
    const/4 v2, 0x0

    .line 51707916
    goto :goto_1

    .line 51707917
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 51707918
    :goto_1
    if-nez v2, :cond_5

    .line 51707919
    .line 51707920
    if-eqz p1, :cond_2

    .line 51707921
    .line 51707922
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51707923
    .line 51707924
    .line 51707925
    move-result v2

    .line 51707926
    if-nez v2, :cond_3

    .line 51707927
    .line 51707928
    :cond_2
    const/4 v0, 0x1

    .line 51707929
    :cond_3
    if-eqz v0, :cond_4

    .line 51707930
    .line 51707931
    goto :goto_2

    .line 51707932
    :cond_4
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 51707933
    .line 51707934
    const-string v1, "WRITE"

    .line 51707935
    .line 51707936
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 51707937
    .line 51707938
    .line 51707939
    :cond_5
    :goto_2
    return-void
.end method

.method public static final n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "mode"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    if-eqz p0, :cond_5

    .line 67764230
    .line 67764231
    const/4 v0, 0x0

    .line 67764232
    const/4 v1, 0x1

    .line 67764233
    if-eqz p1, :cond_1

    .line 67764234
    .line 67764235
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67764236
    .line 67764237
    .line 67764238
    move-result v2

    .line 67764239
    if-nez v2, :cond_0

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_0
    const/4 v2, 0x0

    .line 67764243
    goto :goto_1

    .line 67764244
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 67764245
    :goto_1
    if-eqz v2, :cond_2

    .line 67764246
    .line 67764247
    goto :goto_2

    .line 67764248
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p0

    .line 67764252
    const-string v2, "rootPath"

    .line 67764253
    .line 67764254
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    const/4 v2, 0x0

    .line 67764258
    const/4 v3, 0x2

    .line 67764259
    invoke-static {p1, p0, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v2

    .line 67764263
    if-nez v2, :cond_3

    .line 67764264
    .line 67764265
    new-instance p1, Ljava/io/File;

    .line 67764266
    .line 67764267
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/util/t3;->o(Ljava/io/File;Ljava/lang/String;Z)V

    .line 67764271
    .line 67764272
    .line 67764273
    return-void

    .line 67764274
    :cond_3
    new-array v5, v1, [Ljava/lang/String;

    .line 67764275
    .line 67764276
    aput-object p0, v5, v0

    .line 67764277
    .line 67764278
    const/4 v6, 0x0

    .line 67764279
    const/4 v7, 0x0

    .line 67764280
    const/4 v8, 0x6

    .line 67764281
    const/4 v9, 0x0

    .line 67764282
    move-object v4, p1

    .line 67764283
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p1

    .line 67764287
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67764288
    .line 67764289
    .line 67764290
    move-result v0

    .line 67764291
    if-eq v0, v3, :cond_4

    .line 67764292
    .line 67764293
    return-void

    .line 67764294
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p1

    .line 67764298
    check-cast p1, Ljava/lang/String;

    .line 67764299
    .line 67764300
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/t3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67764301
    .line 67764302
    .line 67764303
    :cond_5
    :goto_2
    return-void
.end method

.method public static final o(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-string v0, "file"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "mode"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v0

    .line 52035598
    if-nez v0, :cond_0

    .line 52035599
    .line 52035600
    return-void

    .line 52035601
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object v0

    .line 52035605
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p0

    .line 52035609
    const/4 v1, 0x0

    .line 52035610
    const/4 v2, 0x1

    .line 52035611
    if-eqz v0, :cond_2

    .line 52035612
    .line 52035613
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v3

    .line 52035617
    if-nez v3, :cond_1

    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    const/4 v3, 0x0

    .line 52035621
    goto :goto_1

    .line 52035622
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 52035623
    :goto_1
    if-nez v3, :cond_6

    .line 52035624
    .line 52035625
    if-eqz p0, :cond_3

    .line 52035626
    .line 52035627
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result v3

    .line 52035631
    if-nez v3, :cond_4

    .line 52035632
    .line 52035633
    :cond_3
    const/4 v1, 0x1

    .line 52035634
    :cond_4
    if-eqz v1, :cond_5

    .line 52035635
    .line 52035636
    goto :goto_2

    .line 52035637
    :cond_5
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 52035638
    .line 52035639
    const-string v2, "rootPath"

    .line 52035640
    .line 52035641
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {v1, v0, p0, p1, p2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 52035645
    .line 52035646
    .line 52035647
    :cond_6
    :goto_2
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "mode"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 v0, 0x0

    .line 67764230
    const/4 v1, 0x1

    .line 67764231
    if-eqz p0, :cond_1

    .line 67764232
    .line 67764233
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v2

    .line 67764237
    if-nez v2, :cond_0

    .line 67764238
    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_0
    const/4 v2, 0x0

    .line 67764241
    goto :goto_1

    .line 67764242
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 67764243
    :goto_1
    if-nez v2, :cond_5

    .line 67764244
    .line 67764245
    if-eqz p1, :cond_2

    .line 67764246
    .line 67764247
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v2

    .line 67764251
    if-nez v2, :cond_3

    .line 67764252
    .line 67764253
    :cond_2
    const/4 v0, 0x1

    .line 67764254
    :cond_3
    if-eqz v0, :cond_4

    .line 67764255
    .line 67764256
    goto :goto_2

    .line 67764257
    :cond_4
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 67764258
    .line 67764259
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67764260
    .line 67764261
    .line 67764262
    :cond_5
    :goto_2
    return-void
.end method

.method public static final q(Ljava/io/File;Ljava/io/File;)Z
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final r(Ljava/io/File;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "safeDeleteFile, file="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v4, "PostFileUtils"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object v0, Lcom/yxcorp/gifshow/util/t3;->a:Lcom/yxcorp/gifshow/util/t3;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/util/t3;->a(Ljava/io/File;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_0

    .line 17236008
    .line 17236009
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v3, "safeDeleteFile, blocked by fileDeleteBlocker, file="

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v4, p0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    return v2

    .line 17236040
    :cond_0
    invoke-static {p0}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p0

    .line 17236044
    return p0
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 9

    .line 18808832
    sget-object v0, Lcom/yxcorp/gifshow/util/t3;->b:Lcom/yxcorp/gifshow/util/t3$a;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "PostFileUtils"

    .line 18808836
    .line 18808837
    if-nez v0, :cond_0

    .line 18808838
    .line 18808839
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18808840
    .line 18808841
    .line 18808842
    move-result-object p1

    .line 18808843
    new-array v0, v1, [Ljava/lang/Object;

    .line 18808844
    .line 18808845
    const-string v3, "blockIllegalFileDelete, fileDeleteBlocker is null"

    .line 18808846
    .line 18808847
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808848
    .line 18808849
    .line 18808850
    return v1

    .line 18808851
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/t3;->f(Ljava/io/File;)Z

    .line 18808852
    .line 18808853
    .line 18808854
    move-result v3

    .line 18808855
    const/4 v4, 0x1

    .line 18808856
    if-nez v3, :cond_1

    .line 18808857
    .line 18808858
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18808859
    .line 18808860
    .line 18808861
    move-result-object p1

    .line 18808862
    new-array v0, v1, [Ljava/lang/Object;

    .line 18808863
    .line 18808864
    const-string v1, "blockIllegalFileDelete, file is invalid"

    .line 18808865
    .line 18808866
    invoke-virtual {p1, v2, v1, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808867
    .line 18808868
    .line 18808869
    return v4

    .line 18808870
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 18808871
    .line 18808872
    .line 18808873
    move-result v3

    .line 18808874
    const-string v5, "PostApi"

    .line 18808875
    .line 18808876
    if-eqz v3, :cond_2

    .line 18808877
    .line 18808878
    invoke-static {}, Ly4k/j1;->h()Z

    .line 18808879
    .line 18808880
    .line 18808881
    move-result v3

    .line 18808882
    if-eqz v3, :cond_2

    .line 18808883
    .line 18808884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808885
    .line 18808886
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808887
    .line 18808888
    .line 18808889
    const-string v6, "deleting directory on mainThread: "

    .line 18808890
    .line 18808891
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808892
    .line 18808893
    .line 18808894
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object v6

    .line 18808898
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v3

    .line 18808905
    invoke-static {v5, v4, v2, v3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 18808906
    .line 18808907
    .line 18808908
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v3

    .line 18808912
    const-string v6, "file.absolutePath"

    .line 18808913
    .line 18808914
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808915
    .line 18808916
    .line 18808917
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18808918
    .line 18808919
    .line 18808920
    move-result-object v7

    .line 18808921
    invoke-virtual {v7}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v7

    .line 18808925
    const-string v8, "getAppContext().packageName"

    .line 18808926
    .line 18808927
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808928
    .line 18808929
    .line 18808930
    invoke-static {v3, v7, v4}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18808931
    .line 18808932
    .line 18808933
    move-result v3

    .line 18808934
    if-nez v3, :cond_3

    .line 18808935
    .line 18808936
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808937
    .line 18808938
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808939
    .line 18808940
    .line 18808941
    const-string v7, "deleting file not in sandbox: "

    .line 18808942
    .line 18808943
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808944
    .line 18808945
    .line 18808946
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18808947
    .line 18808948
    .line 18808949
    move-result-object v7

    .line 18808950
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808951
    .line 18808952
    .line 18808953
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808954
    .line 18808955
    .line 18808956
    move-result-object v3

    .line 18808957
    invoke-static {v5, v1, v2, v3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 18808958
    .line 18808959
    .line 18808960
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18808961
    .line 18808962
    .line 18808963
    move-result-object p1

    .line 18808964
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808965
    .line 18808966
    .line 18808967
    const-string v3, "path"

    .line 18808968
    .line 18808969
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808970
    .line 18808971
    .line 18808972
    iget-object v3, v0, Lcom/yxcorp/gifshow/util/t3$a;->regex:Ljava/lang/String;

    .line 18808973
    .line 18808974
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18808975
    .line 18808976
    .line 18808977
    move-result v3

    .line 18808978
    if-lez v3, :cond_4

    .line 18808979
    .line 18808980
    const/4 v3, 0x1

    .line 18808981
    goto :goto_0

    .line 18808982
    :cond_4
    const/4 v3, 0x0

    .line 18808983
    :goto_0
    const-string v5, "block delete file: "

    .line 18808984
    .line 18808985
    if-eqz v3, :cond_5

    .line 18808986
    .line 18808987
    new-instance v3, Lkotlin/text/Regex;

    .line 18808988
    .line 18808989
    iget-object v6, v0, Lcom/yxcorp/gifshow/util/t3$a;->regex:Ljava/lang/String;

    .line 18808990
    .line 18808991
    invoke-direct {v3, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18808992
    .line 18808993
    .line 18808994
    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 18808995
    .line 18808996
    .line 18808997
    move-result v3

    .line 18808998
    if-eqz v3, :cond_5

    .line 18808999
    .line 18809000
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v3

    .line 18809004
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18809005
    .line 18809006
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809007
    .line 18809008
    .line 18809009
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809010
    .line 18809011
    .line 18809012
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809013
    .line 18809014
    .line 18809015
    const-string p1, ", by regex: "

    .line 18809016
    .line 18809017
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809018
    .line 18809019
    .line 18809020
    iget-object p1, v0, Lcom/yxcorp/gifshow/util/t3$a;->regex:Ljava/lang/String;

    .line 18809021
    .line 18809022
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809023
    .line 18809024
    .line 18809025
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object p1

    .line 18809029
    new-array v0, v1, [Ljava/lang/Object;

    .line 18809030
    .line 18809031
    invoke-virtual {v3, v2, p1, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809032
    .line 18809033
    .line 18809034
    goto :goto_4

    .line 18809035
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/t3$a;->blackList:Ljava/util/List;

    .line 18809036
    .line 18809037
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809038
    .line 18809039
    .line 18809040
    move-result-object v0

    .line 18809041
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18809042
    .line 18809043
    .line 18809044
    move-result v3

    .line 18809045
    if-eqz v3, :cond_7

    .line 18809046
    .line 18809047
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809048
    .line 18809049
    .line 18809050
    move-result-object v3

    .line 18809051
    move-object v6, v3

    .line 18809052
    check-cast v6, Ljava/lang/String;

    .line 18809053
    .line 18809054
    invoke-static {p1, v6, v4}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18809055
    .line 18809056
    .line 18809057
    move-result v6

    .line 18809058
    if-eqz v6, :cond_6

    .line 18809059
    .line 18809060
    goto :goto_1

    .line 18809061
    :cond_7
    const/4 v3, 0x0

    .line 18809062
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 18809063
    .line 18809064
    if-eqz v3, :cond_9

    .line 18809065
    .line 18809066
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18809067
    .line 18809068
    .line 18809069
    move-result v0

    .line 18809070
    if-nez v0, :cond_8

    .line 18809071
    .line 18809072
    goto :goto_2

    .line 18809073
    :cond_8
    const/4 v0, 0x0

    .line 18809074
    goto :goto_3

    .line 18809075
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 18809076
    :goto_3
    if-nez v0, :cond_a

    .line 18809077
    .line 18809078
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v0

    .line 18809082
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18809083
    .line 18809084
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809091
    .line 18809092
    .line 18809093
    const-string p1, ", by "

    .line 18809094
    .line 18809095
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809096
    .line 18809097
    .line 18809098
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809099
    .line 18809100
    .line 18809101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809102
    .line 18809103
    .line 18809104
    move-result-object p1

    .line 18809105
    new-array v1, v1, [Ljava/lang/Object;

    .line 18809106
    .line 18809107
    invoke-virtual {v0, v2, p1, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809108
    .line 18809109
    .line 18809110
    :goto_4
    const/4 v1, 0x1

    .line 18809111
    :cond_a
    return v1
.end method

.method public final l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 52166656
    const-string v0, "path"

    .line 52166657
    .line 52166658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166659
    .line 52166660
    .line 52166661
    const-string v0, "key"

    .line 52166662
    .line 52166663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166664
    .line 52166665
    .line 52166666
    const-string v0, "ext"

    .line 52166667
    .line 52166668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166669
    .line 52166670
    .line 52166671
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52166672
    .line 52166673
    .line 52166674
    move-result v0

    .line 52166675
    if-eqz v0, :cond_0

    .line 52166676
    .line 52166677
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 52166678
    .line 52166679
    .line 52166680
    move-result-object p2

    .line 52166681
    const-string v0, "yyyyMMdd_kkmmss"

    .line 52166682
    .line 52166683
    invoke-static {v0, p2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object p2

    .line 52166687
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52166688
    .line 52166689
    .line 52166690
    move-result-object p2

    .line 52166691
    goto :goto_4

    .line 52166692
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52166693
    .line 52166694
    .line 52166695
    move-result v0

    .line 52166696
    const/4 v1, 0x1

    .line 52166697
    sub-int/2addr v0, v1

    .line 52166698
    const/4 v2, 0x0

    .line 52166699
    const/4 v3, 0x0

    .line 52166700
    const/4 v4, 0x0

    .line 52166701
    :goto_0
    if-gt v3, v0, :cond_6

    .line 52166702
    .line 52166703
    if-nez v4, :cond_1

    .line 52166704
    .line 52166705
    move v5, v3

    .line 52166706
    goto :goto_1

    .line 52166707
    :cond_1
    move v5, v0

    .line 52166708
    :goto_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 52166709
    .line 52166710
    .line 52166711
    move-result v5

    .line 52166712
    const/16 v6, 0x20

    .line 52166713
    .line 52166714
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->t(II)I

    .line 52166715
    .line 52166716
    .line 52166717
    move-result v5

    .line 52166718
    if-gtz v5, :cond_2

    .line 52166719
    .line 52166720
    const/4 v5, 0x1

    .line 52166721
    goto :goto_2

    .line 52166722
    :cond_2
    const/4 v5, 0x0

    .line 52166723
    :goto_2
    if-nez v4, :cond_4

    .line 52166724
    .line 52166725
    if-nez v5, :cond_3

    .line 52166726
    .line 52166727
    const/4 v4, 0x1

    .line 52166728
    goto :goto_0

    .line 52166729
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 52166730
    .line 52166731
    goto :goto_0

    .line 52166732
    :cond_4
    if-nez v5, :cond_5

    .line 52166733
    .line 52166734
    goto :goto_3

    .line 52166735
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 52166736
    .line 52166737
    goto :goto_0

    .line 52166738
    :cond_6
    :goto_3
    add-int/2addr v0, v1

    .line 52166739
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 52166740
    .line 52166741
    .line 52166742
    move-result-object p2

    .line 52166743
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52166744
    .line 52166745
    .line 52166746
    move-result-object p2

    .line 52166747
    :goto_4
    new-instance v0, Ljava/io/File;

    .line 52166748
    .line 52166749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166750
    .line 52166751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166752
    .line 52166753
    .line 52166754
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166755
    .line 52166756
    .line 52166757
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166758
    .line 52166759
    .line 52166760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166761
    .line 52166762
    .line 52166763
    move-result-object p2

    .line 52166764
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52166765
    .line 52166766
    .line 52166767
    return-object v0
.end method
