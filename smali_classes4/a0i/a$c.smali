.class public final La0i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0i/a;->a(Landroid/content/Context;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Lvzh/x;Lqfk/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvzh/x;

.field public final synthetic c:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lvzh/x;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, La0i/a$c;->b:Lvzh/x;

    iput-object p2, p0, La0i/a$c;->c:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    check-cast p1, Lms8/b;

    .line 17235969
    .line 17235970
    const-class v0, La0i/a$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "pictureResult"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lms8/b;->a()Landroid/graphics/Bitmap;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v5

    .line 17236001
    iget-object v0, p0, La0i/a$c;->b:Lvzh/x;

    .line 17236002
    .line 17236003
    iget-object v2, p0, La0i/a$c;->c:Lcom/google/gson/JsonObject;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lms8/b;->a()Landroid/graphics/Bitmap;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    if-eqz v3, :cond_3

    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v6

    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Lvzh/x;->a()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    if-nez v0, :cond_2

    .line 17236022
    .line 17236023
    :cond_1
    const-string v0, ""

    .line 17236024
    .line 17236025
    :cond_2
    move-object v7, v0

    .line 17236026
    const v0, -0x15a24354

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    check-cast v0, Looc/a;

    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Lms8/b;->b()Ljava/io/File;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    const-string v1, "image"

    .line 17236040
    .line 17236041
    invoke-static {v1, p1}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    const/4 v10, 0x0

    .line 17236046
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v11

    .line 17236050
    const-string v4, ""

    .line 17236051
    .line 17236052
    const-string v8, ""

    .line 17236053
    .line 17236054
    const-string v9, ""

    .line 17236055
    .line 17236056
    move-object v2, v0

    .line 17236057
    invoke-interface/range {v2 .. v11}, Looc/a;->b(Lokhttp3/MultipartBody$Part;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    move-object v0, p1

    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_3
    move-object v0, v1

    .line 17236064
    :goto_0
    return-object v0
.end method
