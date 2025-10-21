.class public final La1i/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La1i/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1i/m;

    invoke-direct {v0}, La1i/m;-><init>()V

    sput-object v0, La1i/m;->a:La1i/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, La1i/m;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getExpandCameraIcon(I)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {v0, v2}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-virtual {v0, v1, v2}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconWidth()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconHeight()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    new-instance v4, Lc1i/b;

    .line 17236017
    .line 17236018
    sget-object v5, Lk1i/e;->a:Lk1i/e;

    .line 17236019
    .line 17236020
    invoke-virtual {v5}, Lk1i/e;->a()F

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v5

    .line 17236024
    invoke-direct {v4, v5}, Lc1i/b;-><init>(F)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1, v2, v3, v4}, Lk1i/d;->a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v7

    .line 17236031
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitleImage:Ljava/lang/String;

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v2}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    invoke-virtual {v0, v1, v2}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    const/4 v2, 0x0

    .line 17236046
    invoke-virtual {v0, v1, v2}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v6

    .line 17236050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    iget-object v4, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->leftIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236062
    .line 17236063
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17236064
    .line 17236065
    invoke-virtual {v0, v4}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v4

    .line 17236069
    invoke-virtual {v0, v3, v4}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    invoke-virtual {v0, v3, v2}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v8

    .line 17236077
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v3

    .line 17236081
    iget-object v4, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236082
    .line 17236083
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17236084
    .line 17236085
    invoke-virtual {v0, v4}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v4

    .line 17236089
    invoke-virtual {v0, v3, v4}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v3

    .line 17236093
    invoke-virtual {v0, v3, v2}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v9

    .line 17236097
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v3

    .line 17236101
    iget-object v4, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236102
    .line 17236103
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17236104
    .line 17236105
    invoke-virtual {v0, v4}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v4

    .line 17236109
    invoke-virtual {v0, v3, v4}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v3

    .line 17236113
    invoke-virtual {v0, v3, v2}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v10

    .line 17236117
    new-instance v0, La1i/m$a;

    .line 17236118
    .line 17236119
    invoke-direct {v0, p1, v1}, La1i/m$a;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;)V

    .line 17236120
    .line 17236121
    .line 17236122
    new-instance v11, La1i/m$c;

    .line 17236123
    .line 17236124
    invoke-direct {v11, v0}, La1i/m$c;-><init>(Lqfk/s;)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static/range {v6 .. v11}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Leek/v;Leek/v;Lhek/j;)Lio/reactivex/Observable;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v0

    .line 17236131
    new-instance v1, La1i/m$b;

    .line 17236132
    .line 17236133
    invoke-direct {v1, p1}, La1i/m$b;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object p1

    .line 17236140
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236141
    .line 17236142
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object p1

    .line 17236146
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236147
    .line 17236148
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object p1

    .line 17236152
    const-string v0, "bubbleInfo: PublishGuide\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17236153
    .line 17236154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236155
    .line 17236156
    .line 17236157
    return-object p1
.end method
