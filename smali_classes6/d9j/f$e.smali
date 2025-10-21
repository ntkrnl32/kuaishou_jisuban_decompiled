.class public final Ld9j/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfld/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/f;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->d(Lfld/f;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 4

    .line 17235968
    const-class v0, Ld9j/f$e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const-string p1, "mPhoto"

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object p1, v0

    .line 17235992
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    iget-object v1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17235995
    .line 17235996
    iget-object v2, v1, Ld9j/f;->v:Lfld/b;

    .line 17235997
    .line 17235998
    iget-object v1, v1, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235999
    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    const-string v1, "mFragment"

    .line 17236003
    .line 17236004
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    move-object v0, v1

    .line 17236009
    :goto_0
    const-string v1, "FindVideoAutoPlayCardPresenter"

    .line 17236010
    .line 17236011
    const-string v3, "onSwitched"

    .line 17236012
    .line 17236013
    invoke-static {v1, v3, p1, v2, v0}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ld9j/f;->Qe()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->f(Lfld/f;I)V

    return-void
.end method

.method public d(I)V
    .locals 9

    .line 17235968
    const-class v0, Ld9j/f$e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    const-string v0, "mPhoto"

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object v0, v1

    .line 17235992
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    iget-object v0, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17235995
    .line 17235996
    iget-object v5, v0, Ld9j/f;->v:Lfld/b;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235999
    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    const-string v0, "mFragment"

    .line 17236003
    .line 17236004
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    move-object v6, v1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    move-object v6, v0

    .line 17236010
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v8

    .line 17236014
    const-string v2, "FindVideoAutoPlayCardPresenter"

    .line 17236015
    .line 17236016
    const-string v3, "onPlayerStateChanged"

    .line 17236017
    .line 17236018
    const-string v7, "newPlayerState"

    .line 17236019
    .line 17236020
    invoke-static/range {v2 .. v8}, Lzkd/d;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 v0, 0x3

    .line 17236024
    if-ne p1, v0, :cond_3

    .line 17236025
    .line 17236026
    iget-object p1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ld9j/f;->Re()V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_3
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfld/e;->a(Lfld/f;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 17235968
    const-class v0, Ld9j/f$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const-string p1, "mPhoto"

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object p1, v0

    .line 17235992
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    iget-object v1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17235995
    .line 17235996
    iget-object v2, v1, Ld9j/f;->v:Lfld/b;

    .line 17235997
    .line 17235998
    iget-object v1, v1, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235999
    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    const-string v1, "mFragment"

    .line 17236003
    .line 17236004
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    move-object v0, v1

    .line 17236009
    :goto_0
    const-string v1, "FindVideoAutoPlayCardPresenter"

    .line 17236010
    .line 17236011
    const-string v3, "onPrepared"

    .line 17236012
    .line 17236013
    invoke-static {v1, v3, p1, v2, v0}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Ld9j/f$e;->a:Ld9j/f;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ld9j/f;->Se()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
