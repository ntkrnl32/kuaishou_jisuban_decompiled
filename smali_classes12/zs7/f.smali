.class public final Lzs7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzs7/c;


# direct methods
.method public constructor <init>(Lzs7/c;)V
    .locals 0

    iput-object p1, p0, Lzs7/f;->b:Lzs7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/io/File;

    .line 17235969
    .line 17235970
    const-class v0, Lzs7/f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string v2, "mLogUUID"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    new-instance v1, Lzs7/e;

    .line 17236003
    .line 17236004
    iget-object v2, p0, Lzs7/f;->b:Lzs7/c;

    .line 17236005
    .line 17236006
    invoke-direct {v1, v2}, Lzs7/e;-><init>(Lzs7/c;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, "png"

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/framework/fileuploader/UploadUtils;->uploadUeiFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lj9b/a;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-void
.end method
