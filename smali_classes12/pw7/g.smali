.class public final Lpw7/g;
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
.field public final synthetic b:Lpw7/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lilb/f0;


# direct methods
.method public constructor <init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lilb/f0;)V
    .locals 0

    iput-object p1, p0, Lpw7/g;->b:Lpw7/a;

    iput-object p2, p0, Lpw7/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lpw7/g;->d:Lilb/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lpw7/g;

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
    iget-object v0, p0, Lpw7/g;->b:Lpw7/a;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lpw7/a;->e:Lkr8/y;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    iget-object v2, p0, Lpw7/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235988
    .line 17235989
    const/4 v3, 0x1

    .line 17235990
    iget-object v0, p0, Lpw7/g;->d:Lilb/f0;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lilb/f0;->c()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v4

    .line 17235996
    const/4 v5, 0x0

    .line 17235997
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;->getSnackBarStrategy()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v7

    .line 17236001
    const-string v6, "PRESS"

    .line 17236002
    .line 17236003
    invoke-virtual/range {v1 .. v7}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    iget-object p1, p0, Lpw7/g;->b:Lpw7/a;

    .line 17236007
    .line 17236008
    iget-object p1, p1, Lpw7/a;->c:Lilb/i0;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lilb/i0;->o()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    :goto_0
    return-void
.end method
