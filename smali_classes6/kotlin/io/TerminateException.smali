.class public final Lkotlin/io/TerminateException;
.super Lkotlin/io/FileSystemException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 7

    .line 17235968
    const-string v0, "file"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v3, 0x0

    .line 17235974
    const/4 v4, 0x0

    .line 17235975
    const/4 v5, 0x6

    .line 17235976
    const/4 v6, 0x0

    .line 17235977
    move-object v1, p0

    .line 17235978
    move-object v2, p1

    .line 17235979
    invoke-direct/range {v1 .. v6}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
