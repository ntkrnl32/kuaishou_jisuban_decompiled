.class public final Loyh/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Loyh/z;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Loyh/z;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Loyh/i0;->b:Loyh/z;

    iput-object p2, p0, Loyh/i0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    check-cast p1, Ljava/io/File;

    .line 17235969
    .line 17235970
    const-class v0, Loyh/i0;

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
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v0, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235995
    .line 17235996
    const-string v1, "isShare"

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const/4 v1, 0x1

    .line 17236010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const-string v2, "rp"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v1, "logExt"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v7

    .line 17236028
    iget-object p1, p0, Loyh/i0;->b:Loyh/z;

    .line 17236029
    .line 17236030
    iget-boolean p1, p1, Loyh/z;->c:Z

    .line 17236031
    .line 17236032
    if-eqz p1, :cond_1

    .line 17236033
    .line 17236034
    const-string p1, "NEBULA_DOWNLOAD_RED_PACKET"

    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_1
    const-string p1, "SF_COW_PHOTO_END_PACKET"

    .line 17236038
    .line 17236039
    :goto_0
    move-object v3, p1

    .line 17236040
    sget-object v2, Lkjb/c;->b:Lkjb/c;

    .line 17236041
    .line 17236042
    iget-object p1, p0, Loyh/i0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v4

    .line 17236048
    const-string v5, "wechat"

    .line 17236049
    .line 17236050
    const-string v6, ""

    .line 17236051
    .line 17236052
    invoke-virtual/range {v2 .. v7}, Lkjb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    :goto_1
    return-object v0
.end method
