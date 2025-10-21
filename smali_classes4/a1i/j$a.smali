.class public final La1i/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/j;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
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


# static fields
.field public static final b:La1i/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1i/j$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1i/j$a;

    invoke-direct {v0}, La1i/j$a;-><init>()V

    sput-object v0, La1i/j$a;->b:La1i/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, La1i/j$a;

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
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v1, "guideInfo"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    const-string v3, "home_entrance_bubble"

    .line 17235998
    .line 17235999
    const-string v4, "MusicCollectionBubbleProcessor start process bubble icon"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v1, La1i/j;->d:La1i/j;

    .line 17236005
    .line 17236006
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    const-class v2, La1i/j;

    .line 17236010
    .line 17236011
    const-string v3, "2"

    .line 17236012
    .line 17236013
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    if-eq v1, v0, :cond_1

    .line 17236018
    .line 17236019
    check-cast v1, Lio/reactivex/Observable;

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getImage()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    invoke-virtual {v0, v2}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    invoke-virtual {v0, v1, v2}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconWidth()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconHeight()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v3

    .line 17236048
    const/4 v4, 0x0

    .line 17236049
    invoke-virtual {v0, v1, v2, v3, v4}, Lk1i/d;->a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    new-instance v1, La1i/k;

    .line 17236054
    .line 17236055
    invoke-direct {v1, p1}, La1i/k;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    new-instance v1, La1i/l;

    .line 17236063
    .line 17236064
    invoke-direct {v1, p1}, La1i/l;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236072
    .line 17236073
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    const-string v0, "bubbleInfo: PublishGuide\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17236084
    .line 17236085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    move-object v1, p1

    .line 17236089
    :goto_0
    return-object v1
.end method
