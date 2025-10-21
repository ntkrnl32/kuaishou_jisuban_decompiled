.class public final Lx3i/f;
.super Lpai/a;
.source "kSourceFile"


# instance fields
.field public b:Li3i/f2;


# direct methods
.method public constructor <init>(Li3i/f2;)V
    .locals 1

    .line 16777216
    const-string v0, "profilePageParam"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lpai/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lx3i/f;->b:Li3i/f2;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 851968
    const-class v0, Lx3i/f;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lx3i/a;

    .line 851980
    .line 851981
    invoke-direct {v0}, Lx3i/a;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lpai/a;->a(Lrai/a;)V

    .line 851985
    .line 851986
    .line 851987
    new-instance v0, Lx3i/k;

    .line 851988
    .line 851989
    invoke-direct {v0}, Lx3i/k;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {p0, v0}, Lpai/a;->a(Lrai/a;)V

    .line 851993
    .line 851994
    .line 851995
    new-instance v0, Lx3i/e;

    .line 851996
    .line 851997
    invoke-direct {v0}, Lx3i/e;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {p0, v0}, Lpai/a;->a(Lrai/a;)V

    .line 852001
    .line 852002
    .line 852003
    new-instance v0, Lx3i/c;

    .line 852004
    .line 852005
    invoke-direct {v0}, Lx3i/c;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {p0, v0}, Lpai/a;->a(Lrai/a;)V

    .line 852009
    .line 852010
    .line 852011
    new-instance v0, Lx3i/d;

    .line 852012
    .line 852013
    invoke-direct {v0}, Lx3i/d;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lpai/a;->a(Lrai/a;)V

    .line 852017
    .line 852018
    .line 852019
    new-instance v0, Lx3i/g;

    .line 852020
    .line 852021
    invoke-direct {v0}, Lx3i/g;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {p0, v0}, Lpai/a;->a(Lrai/a;)V

    .line 852025
    .line 852026
    .line 852027
    new-instance v0, Lx3i/j;

    .line 852028
    .line 852029
    invoke-direct {v0}, Lx3i/j;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {p0, v0}, Lpai/a;->a(Lrai/a;)V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17235968
    const-class v0, Lx3i/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "photo"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    instance-of v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    const/4 v1, 0x7

    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/4 v0, 0x0

    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17236018
    :goto_1
    if-eqz v0, :cond_5

    .line 17236019
    .line 17236020
    :cond_4
    const/4 v1, 0x0

    .line 17236021
    goto :goto_2

    .line 17236022
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-eqz v0, :cond_6

    .line 17236027
    .line 17236028
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236029
    .line 17236030
    invoke-static {p1}, Luy/p4;->S5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_9

    .line 17236035
    .line 17236036
    const/4 v1, 0x4

    .line 17236037
    goto :goto_2

    .line 17236038
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-eqz v0, :cond_7

    .line 17236043
    .line 17236044
    const/4 v1, 0x2

    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-eqz v0, :cond_8

    .line 17236051
    .line 17236052
    const/4 v1, 0x3

    .line 17236053
    goto :goto_2

    .line 17236054
    :cond_8
    invoke-static {p1}, Ls7i/h;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result p1

    .line 17236058
    if-eqz p1, :cond_4

    .line 17236059
    .line 17236060
    const/4 v1, 0x6

    .line 17236061
    :cond_9
    :goto_2
    return v1
.end method
