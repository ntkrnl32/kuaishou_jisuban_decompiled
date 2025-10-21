.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;
.super Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$a;
    }
.end annotation


# static fields
.field public static final F0:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$a;


# instance fields
.field public final A0:Ltek/u;

.field public final B0:Ltek/u;

.field public final C0:Ltek/u;

.field public D0:Z

.field public final E0:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;

.field public v0:Z

.field public w0:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

.field public x0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;",
            ">;"
        }
    .end annotation
.end field

.field public final y0:Ltek/u;

.field public final z0:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->F0:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Lxlh/c0;

    .line 851983
    .line 851984
    invoke-direct {v0, p0}, Lxlh/c0;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;)V

    .line 851985
    .line 851986
    .line 851987
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->y0:Ltek/u;

    .line 851992
    .line 851993
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$mHeaderUiData$2;->INSTANCE:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$mHeaderUiData$2;

    .line 851994
    .line 851995
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->z0:Ltek/u;

    .line 852000
    .line 852001
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/j;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/j;

    .line 852002
    .line 852003
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->A0:Ltek/u;

    .line 852008
    .line 852009
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/k;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/k;

    .line 852010
    .line 852011
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->B0:Ltek/u;

    .line 852016
    .line 852017
    new-instance v0, Lxlh/b0;

    .line 852018
    .line 852019
    invoke-direct {v0, p0}, Lxlh/b0;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->C0:Ltek/u;

    .line 852027
    .line 852028
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;

    .line 852029
    .line 852030
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->E0:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;

    .line 852034
    .line 852035
    return-void
.end method


# virtual methods
.method public Af(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "list"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17235985
    .line 17235986
    const-string v2, "41"

    .line 17235987
    .line 17235988
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235993
    .line 17235994
    if-eq v1, v2, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->p0:Ltek/u;

    .line 17235998
    .line 17235999
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236004
    .line 17236005
    sget-object v2, Lzlh/f;->a:Lzlh/f;

    .line 17236006
    .line 17236007
    const-class v2, Lzlh/f;

    .line 17236008
    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    const-string v4, "30"

    .line 17236011
    .line 17236012
    invoke-static {p1, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    if-eqz v2, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, "dividerItem"

    .line 17236023
    .line 17236024
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_3

    .line 17236032
    .line 17236033
    goto :goto_2

    .line 17236034
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    const/4 v2, -0x1

    .line 17236039
    add-int/2addr v0, v2

    .line 17236040
    const/4 v3, -0x1

    .line 17236041
    :goto_1
    if-ge v2, v0, :cond_6

    .line 17236042
    .line 17236043
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v5

    .line 17236053
    if-eqz v5, :cond_4

    .line 17236054
    .line 17236055
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->n()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v5

    .line 17236059
    if-nez v5, :cond_4

    .line 17236060
    .line 17236061
    move v3, v0

    .line 17236062
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v5

    .line 17236066
    if-nez v5, :cond_5

    .line 17236067
    .line 17236068
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->n()Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v4

    .line 17236072
    if-nez v4, :cond_5

    .line 17236073
    .line 17236074
    if-ltz v3, :cond_5

    .line 17236075
    .line 17236076
    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    goto :goto_2

    .line 17236080
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 17236081
    .line 17236082
    goto :goto_1

    .line 17236083
    :cond_6
    :goto_2
    return-void
.end method

.method public final Cf()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->C0:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final Df()I
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 851969
    .line 851970
    const-string v1, "14"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v1, "localItems"

    .line 851996
    .line 851997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_3

    .line 852013
    .line 852014
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    move-object v2, v1

    .line 852019
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852020
    .line 852021
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v3

    .line 852025
    if-nez v3, :cond_2

    .line 852026
    .line 852027
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->n()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v2

    .line 852031
    if-nez v2, :cond_2

    .line 852032
    .line 852033
    const/4 v2, 0x1

    .line 852034
    goto :goto_0

    .line 852035
    :cond_2
    const/4 v2, 0x0

    .line 852036
    :goto_0
    if-eqz v2, :cond_1

    .line 852037
    .line 852038
    goto :goto_1

    .line 852039
    :cond_3
    const/4 v1, 0x0

    .line 852040
    :goto_1
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852041
    .line 852042
    if-nez v1, :cond_4

    .line 852043
    .line 852044
    const/4 v0, -0x1

    .line 852045
    goto :goto_2

    .line 852046
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 852055
    .line 852056
    .line 852057
    move-result v0

    .line 852058
    :goto_2
    return v0
.end method

.method public final Ef()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->z0:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ff()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->A0:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Gf()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->y0:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public Me(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 34603011
    .line 34603012
    const-string v2, "16"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/util/List;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const-string v2, "reason"

    .line 34603024
    .line 34603025
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "messageItems"

    .line 34603029
    .line 34603030
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    const-string v2, "DEFAULT_MESSAGE"

    .line 34603034
    .line 34603035
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v2

    .line 34603039
    if-eqz v2, :cond_3

    .line 34603040
    .line 34603041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v2

    .line 34603045
    invoke-virtual {v2}, Lqvh/a;->isEmpty()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v2

    .line 34603049
    if-eqz v2, :cond_3

    .line 34603050
    .line 34603051
    new-instance p1, Ljava/util/ArrayList;

    .line 34603052
    .line 34603053
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Cf()Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p2

    .line 34603060
    if-eqz p2, :cond_1

    .line 34603061
    .line 34603062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Gf()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Ff()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p2

    .line 34603073
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Gf()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Ef()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p2

    .line 34603088
    if-eqz p2, :cond_2

    .line 34603089
    .line 34603090
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603091
    .line 34603092
    .line 34603093
    :cond_2
    :goto_0
    return-object p1

    .line 34603094
    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p2

    .line 34603098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->df()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v2

    .line 34603102
    if-nez v2, :cond_4

    .line 34603103
    .line 34603104
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->D:Z

    .line 34603105
    .line 34603106
    if-nez v2, :cond_4

    .line 34603107
    .line 34603108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Df()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v2

    .line 34603112
    add-int/lit8 v2, v2, 0x1

    .line 34603113
    .line 34603114
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Gf()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    invoke-interface {p2, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603119
    .line 34603120
    .line 34603121
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Re()Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v2

    .line 34603125
    const-string v3, "PULL_LOCAL_MSG_LOADING"

    .line 34603126
    .line 34603127
    if-nez v2, :cond_9

    .line 34603128
    .line 34603129
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Cf()Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v2

    .line 34603133
    if-eqz v2, :cond_8

    .line 34603134
    .line 34603135
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->D0:Z

    .line 34603136
    .line 34603137
    if-nez v2, :cond_6

    .line 34603138
    .line 34603139
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v2

    .line 34603143
    if-eqz v2, :cond_5

    .line 34603144
    .line 34603145
    goto :goto_1

    .line 34603146
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v0

    .line 34603150
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Ff()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v1

    .line 34603154
    invoke-interface {p2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603155
    .line 34603156
    .line 34603157
    goto :goto_3

    .line 34603158
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v2

    .line 34603162
    const-string v4, "5"

    .line 34603163
    .line 34603164
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v1

    .line 34603168
    if-eq v1, v0, :cond_7

    .line 34603169
    .line 34603170
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603171
    .line 34603172
    goto :goto_2

    .line 34603173
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->B0:Ltek/u;

    .line 34603174
    .line 34603175
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v0

    .line 34603179
    move-object v1, v0

    .line 34603180
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603181
    .line 34603182
    :goto_2
    invoke-interface {p2, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603183
    .line 34603184
    .line 34603185
    goto :goto_3

    .line 34603186
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Ef()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    if-eqz v0, :cond_9

    .line 34603191
    .line 34603192
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v1

    .line 34603196
    invoke-interface {p2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603197
    .line 34603198
    .line 34603199
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Re()Z

    .line 34603200
    .line 34603201
    .line 34603202
    move-result v0

    .line 34603203
    if-eqz v0, :cond_b

    .line 34603204
    .line 34603205
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Qe()Z

    .line 34603206
    .line 34603207
    .line 34603208
    move-result v0

    .line 34603209
    if-nez v0, :cond_b

    .line 34603210
    .line 34603211
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603212
    .line 34603213
    .line 34603214
    move-result p1

    .line 34603215
    if-eqz p1, :cond_a

    .line 34603216
    .line 34603217
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603218
    .line 34603219
    .line 34603220
    move-result p1

    .line 34603221
    invoke-static {}, Lzlh/f;->c()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v0

    .line 34603225
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603226
    .line 34603227
    .line 34603228
    goto :goto_4

    .line 34603229
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603230
    .line 34603231
    .line 34603232
    move-result p1

    .line 34603233
    invoke-static {}, Lzlh/f;->d()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v0

    .line 34603237
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603238
    .line 34603239
    .line 34603240
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Qe()Z

    .line 34603241
    .line 34603242
    .line 34603243
    move-result p1

    .line 34603244
    if-eqz p1, :cond_c

    .line 34603245
    .line 34603246
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Oe()Z

    .line 34603247
    .line 34603248
    .line 34603249
    move-result p1

    .line 34603250
    if-nez p1, :cond_c

    .line 34603251
    .line 34603252
    sget-object p1, Legd/g;->a:Legd/g;

    .line 34603253
    .line 34603254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603255
    .line 34603256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603257
    .line 34603258
    .line 34603259
    const-string v1, "add no more at indext: "

    .line 34603260
    .line 34603261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603262
    .line 34603263
    .line 34603264
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603265
    .line 34603266
    .line 34603267
    move-result v1

    .line 34603268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603269
    .line 34603270
    .line 34603271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object v0

    .line 34603275
    const/4 v1, 0x0

    .line 34603276
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603277
    .line 34603278
    const-string v2, "AiChat-ImPresenter"

    .line 34603279
    .line 34603280
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603281
    .line 34603282
    .line 34603283
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Ef()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object p1

    .line 34603287
    if-eqz p1, :cond_c

    .line 34603288
    .line 34603289
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603290
    .line 34603291
    .line 34603292
    move-result v0

    .line 34603293
    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603294
    .line 34603295
    .line 34603296
    :cond_c
    return-object p2
.end method

.method public Ne()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->w0:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->E0:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->setPullProgressListener(Lamh/c;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ne()V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->x0:Lpek/c;

    .line 655384
    .line 655385
    if-nez v0, :cond_2

    .line 655386
    .line 655387
    const-string v0, "mSubjectTipsViewClick"

    .line 655388
    .line 655389
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const/4 v0, 0x0

    .line 655393
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;

    .line 655394
    .line 655395
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "MusicAiPanelAccessIds_NESTED_SCROLL_PARENT_LAYOUT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->w0:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655383
    .line 655384
    const-string v0, "MusicAiPanelAccessIds_TIPS_VIEW_ITEM_CLICK_SUBJECT"

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "inject(MusicAiPanelAcces\u2026_VIEW_ITEM_CLICK_SUBJECT)"

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    check-cast v0, Lpek/c;

    .line 655396
    .line 655397
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->x0:Lpek/c;

    .line 655398
    .line 655399
    return-void
.end method

.method public hf()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->g0:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Df()I

    .line 851997
    .line 851998
    .line 851999
    move-result v3

    .line 852000
    add-int/2addr v3, v1

    .line 852001
    invoke-virtual {v2, v3, v0}, Lplh/f;->G3(ILcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 852002
    .line 852003
    .line 852004
    return v1

    .line 852005
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->f0:Ljava/util/List;

    .line 852006
    .line 852007
    const/4 v2, 0x0

    .line 852008
    if-eqz v0, :cond_3

    .line 852009
    .line 852010
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v3

    .line 852014
    if-eqz v3, :cond_2

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    const/4 v3, 0x0

    .line 852018
    goto :goto_1

    .line 852019
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 852020
    :goto_1
    if-eqz v3, :cond_4

    .line 852021
    .line 852022
    return v2

    .line 852023
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->Df()I

    .line 852028
    .line 852029
    .line 852030
    move-result v4

    .line 852031
    add-int/2addr v4, v1

    .line 852032
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    const-class v5, Lplh/f;

    .line 852036
    .line 852037
    const-string v6, "18"

    .line 852038
    .line 852039
    invoke-static {v5, v6, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v5

    .line 852043
    if-eqz v5, :cond_5

    .line 852044
    .line 852045
    goto :goto_2

    .line 852046
    :cond_5
    const-string v5, "list"

    .line 852047
    .line 852048
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852052
    .line 852053
    .line 852054
    move-result v5

    .line 852055
    if-eqz v5, :cond_8

    .line 852056
    .line 852057
    iget-object v5, v3, Lplh/f;->p:Ljava/util/List;

    .line 852058
    .line 852059
    if-eqz v5, :cond_6

    .line 852060
    .line 852061
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 852062
    .line 852063
    .line 852064
    move-result v5

    .line 852065
    xor-int/2addr v5, v1

    .line 852066
    if-ne v5, v1, :cond_6

    .line 852067
    .line 852068
    const/4 v2, 0x1

    .line 852069
    :cond_6
    if-eqz v2, :cond_7

    .line 852070
    .line 852071
    goto :goto_2

    .line 852072
    :cond_7
    iput-object v0, v3, Lplh/f;->p:Ljava/util/List;

    .line 852073
    .line 852074
    invoke-virtual {v3, v4, v0}, Lqvh/a;->f(ILjava/util/List;)V

    .line 852075
    .line 852076
    .line 852077
    :cond_8
    :goto_2
    return v1
.end method

.method public jf()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "7"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    sget-object v0, Lolh/d;->a:Lolh/d;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lolh/d;->c()Lio/reactivex/Observable;

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    const/4 v1, 0x2

    .line 655387
    const/4 v2, 0x0

    .line 655388
    const-string v3, "DEFAULT_MESSAGE"

    .line 655389
    .line 655390
    invoke-static {p0, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->rf()V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-void
.end method

.method public lf(ZZ)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 34603009
    .line 34603010
    const-string v1, "12"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->w0:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 34603020
    .line 34603021
    const/4 v0, 0x1

    .line 34603022
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    goto :goto_0

    .line 34603025
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v1

    .line 34603029
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    xor-int/2addr v1, v0

    .line 34603034
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->setHasNoMore(Z)V

    .line 34603035
    .line 34603036
    .line 34603037
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p2

    .line 34603045
    const-string v1, "mPageList.items"

    .line 34603046
    .line 34603047
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v1

    .line 34603054
    if-eqz v1, :cond_2

    .line 34603055
    .line 34603056
    return-void

    .line 34603057
    :cond_2
    const-string v1, "AiChat-ImPresenter"

    .line 34603058
    .line 34603059
    const/4 v2, 0x0

    .line 34603060
    if-eqz p1, :cond_6

    .line 34603061
    .line 34603062
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->B:Z

    .line 34603063
    .line 34603064
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v3

    .line 34603068
    if-nez v3, :cond_3

    .line 34603069
    .line 34603070
    const/4 v3, 0x1

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_3
    const/4 v3, 0x0

    .line 34603073
    :goto_1
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->C:Z

    .line 34603074
    .line 34603075
    new-instance v5, Ljava/util/HashMap;

    .line 34603076
    .line 34603077
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p2

    .line 34603084
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p2

    .line 34603088
    const-string v3, "data_size"

    .line 34603089
    .line 34603090
    invoke-interface {v5, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    const/4 v6, 0x0

    .line 34603094
    const/4 v7, 0x0

    .line 34603095
    const/16 v8, 0xc

    .line 34603096
    .line 34603097
    const/4 v9, 0x0

    .line 34603098
    const-string v4, "music_ai_panel_im_load_end"

    .line 34603099
    .line 34603100
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603101
    .line 34603102
    .line 34603103
    sget-object p2, Legd/g;->a:Legd/g;

    .line 34603104
    .line 34603105
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603106
    .line 34603107
    const-string v4, "Rubas.publish im load end"

    .line 34603108
    .line 34603109
    invoke-virtual {p2, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->hf()Z

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v3

    .line 34603119
    if-eqz v3, :cond_4

    .line 34603120
    .line 34603121
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v3

    .line 34603125
    if-eqz v3, :cond_4

    .line 34603126
    .line 34603127
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v3

    .line 34603131
    goto :goto_2

    .line 34603132
    :cond_4
    const/4 v3, 0x0

    .line 34603133
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603136
    .line 34603137
    .line 34603138
    const-string v5, "firstPage, itemCount is "

    .line 34603139
    .line 34603140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v4

    .line 34603150
    new-array v5, v2, [Ljava/lang/Object;

    .line 34603151
    .line 34603152
    invoke-virtual {p2, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603153
    .line 34603154
    .line 34603155
    if-gt v3, v0, :cond_5

    .line 34603156
    .line 34603157
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->a0:Z

    .line 34603158
    .line 34603159
    if-nez v3, :cond_5

    .line 34603160
    .line 34603161
    const-string v3, "FIRST_PAGE"

    .line 34603162
    .line 34603163
    invoke-virtual {p0, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->sf(Ljava/lang/String;Z)V

    .line 34603164
    .line 34603165
    .line 34603166
    :cond_5
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603167
    .line 34603168
    const-string v4, "scrollToEnd"

    .line 34603169
    .line 34603170
    invoke-virtual {p2, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p2

    .line 34603177
    invoke-virtual {p2}, Lqvh/t0;->hasMore()Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p2

    .line 34603181
    if-nez p2, :cond_7

    .line 34603182
    .line 34603183
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->c0:Z

    .line 34603184
    .line 34603185
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p2

    .line 34603189
    invoke-virtual {p2}, Lqvh/a;->isEmpty()Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result p2

    .line 34603193
    const-string v0, "FIRST_PAGE_LOAD_FINISH"

    .line 34603194
    .line 34603195
    if-eqz p2, :cond_9

    .line 34603196
    .line 34603197
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->df()Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result p2

    .line 34603201
    if-eqz p2, :cond_8

    .line 34603202
    .line 34603203
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->uf(Ljava/lang/String;Z)V

    .line 34603204
    .line 34603205
    .line 34603206
    goto :goto_3

    .line 34603207
    :cond_8
    sget-object p1, Legd/g;->a:Legd/g;

    .line 34603208
    .line 34603209
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603210
    .line 34603211
    const-string v0, "pageList is empty !startUpFinish"

    .line 34603212
    .line 34603213
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603214
    .line 34603215
    .line 34603216
    goto :goto_3

    .line 34603217
    :cond_9
    sget-object p2, Legd/g;->a:Legd/g;

    .line 34603218
    .line 34603219
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603220
    .line 34603221
    const-string v4, "load finish"

    .line 34603222
    .line 34603223
    invoke-virtual {p2, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->uf(Ljava/lang/String;Z)V

    .line 34603227
    .line 34603228
    .line 34603229
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->w0:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 34603230
    .line 34603231
    if-eqz p1, :cond_a

    .line 34603232
    .line 34603233
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->setLoadingStatus(Z)V

    .line 34603234
    .line 34603235
    .line 34603236
    :cond_a
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->D0:Z

    .line 34603237
    .line 34603238
    return-void
.end method

.method public mf(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lqzf/a;->a()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    const/4 v0, 0x1

    .line 17170450
    invoke-static {v0}, Lqzf/a;->c(Z)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->mf(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public nf()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->w0:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    goto :goto_0

    .line 655377
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->setStartUpFinish(Z)V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->hf()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    const/4 v2, 0x0

    .line 655385
    const/4 v3, 0x2

    .line 655386
    const/4 v4, 0x0

    .line 655387
    if-eqz v0, :cond_2

    .line 655388
    .line 655389
    const-string v0, "INSERT_GUIDE"

    .line 655390
    .line 655391
    invoke-static {p0, v0, v4, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-static {p0, v0, v4, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->tf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 655395
    .line 655396
    .line 655397
    goto :goto_1

    .line 655398
    :cond_2
    const-string v0, "UPDATE_MSG"

    .line 655399
    .line 655400
    invoke-static {p0, v0, v4, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 655401
    .line 655402
    .line 655403
    :goto_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->v0:Z

    .line 655404
    .line 655405
    return-void
.end method

.method public of()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Re()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Oe()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ye()Lpek/c;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    new-instance v1, Lmlh/e;

    .line 655388
    .line 655389
    const/4 v2, 0x1

    .line 655390
    invoke-direct {v1, v2}, Lmlh/e;-><init>(Z)V

    .line 655391
    .line 655392
    .line 655393
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 655394
    .line 655395
    .line 655396
    const/4 v0, 0x0

    .line 655397
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->yf(Z)V

    .line 655398
    .line 655399
    .line 655400
    :cond_1
    return-void
.end method

.method public pf(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "response"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->getQuestionGuidance()Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_1

    .line 17236004
    .line 17236005
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;

    .line 17236010
    .line 17236011
    const/4 v3, 0x0

    .line 17236012
    invoke-static {v2}, Lzlh/f;->h(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->getCard()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    if-eqz v1, :cond_2

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->getDataType()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    if-eqz v1, :cond_2

    .line 17236031
    .line 17236032
    sget-object v0, Lzlh/f;->a:Lzlh/f;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->getCard()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ve()Lnlh/k1;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236043
    .line 17236044
    invoke-virtual {v0, p1, v1, v2}, Lzlh/f;->g(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;Lnlh/k1;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->g0:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->f0:Ljava/util/List;

    .line 17236052
    .line 17236053
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->xe()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
