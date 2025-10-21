.class public final La1i/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/m;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, La1i/m$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, La1i/m$b;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leek/v;

    .line 17235983
    .line 17235984
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object p1, La1i/m;->a:La1i/m;

    .line 17235992
    .line 17235993
    iget-object v1, p0, La1i/m$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235994
    .line 17235995
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-class v2, La1i/m;

    .line 17235999
    .line 17236000
    const-string v3, "2"

    .line 17236001
    .line 17236002
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    if-eq p1, v0, :cond_1

    .line 17236008
    .line 17236009
    check-cast p1, Ljava/lang/Boolean;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget v0, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236024
    .line 17236025
    const/4 v1, 0x3

    .line 17236026
    if-eq v0, v1, :cond_2

    .line 17236027
    .line 17236028
    const/4 v1, 0x6

    .line 17236029
    if-eq v0, v1, :cond_2

    .line 17236030
    .line 17236031
    const/4 p1, 0x0

    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17236034
    .line 17236035
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236036
    .line 17236037
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236038
    .line 17236039
    invoke-virtual {v0, p1}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    :goto_0
    if-eqz p1, :cond_3

    .line 17236044
    .line 17236045
    iget-object p1, p0, La1i/m$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236046
    .line 17236047
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_3
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236057
    .line 17236058
    const-string v1, "home_entrance_bubble"

    .line 17236059
    .line 17236060
    const-string v2, "CommonOperateBubbleProcessor fetch icon error, empty icon drawable"

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236063
    .line 17236064
    .line 17236065
    new-instance v4, Ls0i/a;

    .line 17236066
    .line 17236067
    invoke-direct {v4}, Ls0i/a;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object p1, p0, La1i/m$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236071
    .line 17236072
    const/4 v0, 0x5

    .line 17236073
    invoke-virtual {v4, v0}, Ls0i/a;->f(I)V

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v0, "fetch icon error, empty icon drawable"

    .line 17236077
    .line 17236078
    invoke-virtual {v4, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236082
    .line 17236083
    const-string v1, "bubbleInfo.mId"

    .line 17236084
    .line 17236085
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v4, v0}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236092
    .line 17236093
    invoke-virtual {v4, p1}, Ls0i/a;->e(I)V

    .line 17236094
    .line 17236095
    .line 17236096
    const/4 v5, 0x0

    .line 17236097
    const/4 v6, 0x0

    .line 17236098
    const/4 v7, 0x6

    .line 17236099
    const/4 v8, 0x0

    .line 17236100
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236101
    .line 17236102
    move-object v3, p1

    .line 17236103
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    :goto_1
    move-object v1, p1

    .line 17236111
    :goto_2
    return-object v1
.end method
