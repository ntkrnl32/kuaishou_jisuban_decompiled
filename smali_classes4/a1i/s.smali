.class public final La1i/s;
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


# static fields
.field public static final b:La1i/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1i/s<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1i/s;

    invoke-direct {v0}, La1i/s;-><init>()V

    sput-object v0, La1i/s;->b:La1i/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, La1i/s;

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
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_0
    const-string v0, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17235992
    .line 17235993
    const/4 v1, 0x6

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    if-ne v0, v1, :cond_2

    .line 17235996
    .line 17235997
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236006
    .line 17236007
    if-eqz v1, :cond_1

    .line 17236008
    .line 17236009
    iget-object v2, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236010
    .line 17236011
    :cond_1
    invoke-virtual {v0, v2}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    if-eqz v1, :cond_3

    .line 17236023
    .line 17236024
    iget-object v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_3

    .line 17236027
    .line 17236028
    iget-object v2, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236029
    .line 17236030
    :cond_3
    invoke-virtual {v0, v2}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    :goto_0
    if-eqz v0, :cond_4

    .line 17236035
    .line 17236036
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    goto :goto_1

    .line 17236041
    :cond_4
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    const/4 v1, 0x0

    .line 17236046
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236047
    .line 17236048
    const-string v2, "home_entrance_bubble"

    .line 17236049
    .line 17236050
    const-string v3, "PendantBubbleProcessor fetch new pendant icon error, empty icon drawable"

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    new-instance v5, Ls0i/a;

    .line 17236056
    .line 17236057
    invoke-direct {v5}, Ls0i/a;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    const/4 v0, 0x5

    .line 17236061
    invoke-virtual {v5, v0}, Ls0i/a;->f(I)V

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v0, "constructBubbleIcon, invalid drawable"

    .line 17236065
    .line 17236066
    invoke-virtual {v5, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236070
    .line 17236071
    const-string v1, "it.mId"

    .line 17236072
    .line 17236073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v5, v0}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236080
    .line 17236081
    invoke-virtual {v5, p1}, Ls0i/a;->e(I)V

    .line 17236082
    .line 17236083
    .line 17236084
    const/4 v6, 0x0

    .line 17236085
    const/4 v7, 0x0

    .line 17236086
    const/4 v8, 0x6

    .line 17236087
    const/4 v9, 0x0

    .line 17236088
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236089
    .line 17236090
    move-object v4, p1

    .line 17236091
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    :goto_1
    move-object v0, p1

    .line 17236099
    :goto_2
    return-object v0
.end method
