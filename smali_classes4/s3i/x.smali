.class public final Ls3i/x;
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
.field public final synthetic b:Ls3i/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ls3i/o;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Ls3i/x;->b:Ls3i/o;

    iput-object p2, p0, Ls3i/x;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Ls3i/x;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    move-object v3, p1

    .line 17235969
    check-cast v3, Landroid/content/Intent;

    .line 17235970
    .line 17235971
    const-class p1, Ls3i/x;

    .line 17235972
    .line 17235973
    const-string v0, "1"

    .line 17235974
    .line 17235975
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const-string p1, "data"

    .line 17235983
    .line 17235984
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Ls3i/x;->b:Ls3i/o;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Ls3i/x;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235990
    .line 17235991
    iget-object v2, p0, Ls3i/x;->d:Ljava/io/File;

    .line 17235992
    .line 17235993
    const/16 p1, 0x18

    .line 17235994
    .line 17235995
    sget-object v4, Ls3i/o;->i:Ls3i/o$b;

    .line 17235996
    .line 17235997
    const-class v6, Ls3i/o;

    .line 17235998
    .line 17235999
    const-string v7, "9"

    .line 17236000
    .line 17236001
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    if-eqz v4, :cond_1

    .line 17236006
    .line 17236007
    const/16 v4, 0x8

    .line 17236008
    .line 17236009
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    const/4 v5, 0x0

    .line 17236012
    aput-object v0, v4, v5

    .line 17236013
    .line 17236014
    const/4 v5, 0x1

    .line 17236015
    aput-object v1, v4, v5

    .line 17236016
    .line 17236017
    const/4 v5, 0x2

    .line 17236018
    aput-object v2, v4, v5

    .line 17236019
    .line 17236020
    const/4 v5, 0x3

    .line 17236021
    aput-object v3, v4, v5

    .line 17236022
    .line 17236023
    const/4 v5, 0x4

    .line 17236024
    const/4 v8, 0x0

    .line 17236025
    aput-object v8, v4, v5

    .line 17236026
    .line 17236027
    const/4 v5, 0x5

    .line 17236028
    aput-object v8, v4, v5

    .line 17236029
    .line 17236030
    const/4 v5, 0x6

    .line 17236031
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    aput-object p1, v4, v5

    .line 17236036
    .line 17236037
    const/4 p1, 0x7

    .line 17236038
    aput-object v8, v4, p1

    .line 17236039
    .line 17236040
    invoke-static {v4, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-eqz p1, :cond_1

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_1
    const/4 v4, 0x0

    .line 17236048
    const/4 v5, 0x0

    .line 17236049
    invoke-virtual/range {v0 .. v5}, Ls3i/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_0
    return-void
.end method
