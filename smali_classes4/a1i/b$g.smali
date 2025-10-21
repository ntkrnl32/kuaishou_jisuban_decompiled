.class public final La1i/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/b;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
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
.field public final synthetic b:La1i/b;


# direct methods
.method public constructor <init>(La1i/b;)V
    .locals 0

    iput-object p1, p0, La1i/b$g;->b:La1i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, La1i/b$g;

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
    goto/16 :goto_1

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "guideInfo"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const-string v3, "home_entrance_bubble"

    .line 17235999
    .line 17236000
    const-string v4, "CommonOperateBubbleProcessor start process bubble icon"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236006
    .line 17236007
    if-nez v1, :cond_2

    .line 17236008
    .line 17236009
    iget-object v1, p0, La1i/b$g;->b:La1i/b;

    .line 17236010
    .line 17236011
    sget-object v2, La1i/b;->b:La1i/b$a;

    .line 17236012
    .line 17236013
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    const-class v2, La1i/b;

    .line 17236017
    .line 17236018
    const-string v3, "7"

    .line 17236019
    .line 17236020
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    if-eq v1, v0, :cond_1

    .line 17236025
    .line 17236026
    check-cast v1, Lio/reactivex/Observable;

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_1
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17236030
    .line 17236031
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getImage()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    invoke-virtual {v0, v2}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    invoke-virtual {v0, v1, v2}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v2}, Lk1i/d;->d(I)I

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v2

    .line 17236053
    iget v3, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v3}, Lk1i/d;->c(I)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v3

    .line 17236059
    const/4 v4, 0x0

    .line 17236060
    invoke-virtual {v0, v1, v2, v3, v4}, Lk1i/d;->a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v2

    .line 17236068
    iget v3, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getExpandCameraIcon(I)Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v3

    .line 17236074
    invoke-virtual {v0, v3}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v3

    .line 17236078
    invoke-virtual {v0, v2, v3}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconWidth()I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v3

    .line 17236086
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconHeight()I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v4

    .line 17236090
    new-instance v5, Lc1i/b;

    .line 17236091
    .line 17236092
    sget-object v6, Lk1i/e;->a:Lk1i/e;

    .line 17236093
    .line 17236094
    invoke-virtual {v6}, Lk1i/e;->a()F

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v6

    .line 17236098
    invoke-direct {v5, v6}, Lc1i/b;-><init>(F)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v0, v2, v3, v4, v5}, Lk1i/d;->a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v0

    .line 17236105
    new-instance v2, La1i/e;

    .line 17236106
    .line 17236107
    invoke-direct {v2, p1}, La1i/e;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    new-instance v1, La1i/f;

    .line 17236115
    .line 17236116
    invoke-direct {v1, p1}, La1i/f;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236124
    .line 17236125
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object p1

    .line 17236129
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236130
    .line 17236131
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    const-string v0, "bubbleInfo: PublishGuide\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17236136
    .line 17236137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236138
    .line 17236139
    .line 17236140
    goto :goto_0

    .line 17236141
    :cond_2
    sget-object v0, La1i/m;->a:La1i/m;

    .line 17236142
    .line 17236143
    invoke-virtual {v0, p1}, La1i/m;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object p1

    .line 17236147
    :goto_0
    move-object v1, p1

    .line 17236148
    :goto_1
    return-object v1
.end method
