.class public final La1i/q;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, La1i/q;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, La1i/q;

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
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17235991
    .line 17235992
    iget-object v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v1, "home_entrance_bubble"

    .line 17236013
    .line 17236014
    const-string v2, "PendantBubbleProcessor fetch pendant icon error, empty icon drawable"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    new-instance v4, Ls0i/a;

    .line 17236020
    .line 17236021
    invoke-direct {v4}, Ls0i/a;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, La1i/q;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236025
    .line 17236026
    const/4 v0, 0x5

    .line 17236027
    invoke-virtual {v4, v0}, Ls0i/a;->f(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v0, "constructBubbleIcon, invalid drawable"

    .line 17236031
    .line 17236032
    invoke-virtual {v4, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236036
    .line 17236037
    const-string v1, "bubleInfo.mId"

    .line 17236038
    .line 17236039
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v4, v0}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236046
    .line 17236047
    invoke-virtual {v4, p1}, Ls0i/a;->e(I)V

    .line 17236048
    .line 17236049
    .line 17236050
    const/4 v5, 0x0

    .line 17236051
    const/4 v6, 0x0

    .line 17236052
    const/4 v7, 0x6

    .line 17236053
    const/4 v8, 0x0

    .line 17236054
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236055
    .line 17236056
    move-object v3, p1

    .line 17236057
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    :goto_0
    move-object v0, p1

    .line 17236065
    :goto_1
    return-object v0
.end method
