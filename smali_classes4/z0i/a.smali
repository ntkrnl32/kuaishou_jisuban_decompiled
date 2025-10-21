.class public abstract Lz0i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0i/a$a;
    }
.end annotation


# static fields
.field public static final y:Lz0i/a$a;


# instance fields
.field public final t:Lal9/x;

.field public final u:I

.field public v:Lal9/p;

.field public w:Lal9/y;

.field public x:Lzk9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz0i/a;->y:Lz0i/a$a;

    return-void
.end method

.method public constructor <init>(Lal9/x;I)V
    .locals 1

    .line 33619968
    const-string v0, "pageStateDelegate"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lz0i/a;->t:Lal9/x;

    .line 33619977
    .line 33619978
    iput p2, p0, Lz0i/a;->u:I

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 5

    .line 851968
    const-class v0, Lz0i/a;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v2, "BaseBubblePresenter canShowBubble, item "

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    const-string v2, " priority "

    .line 852013
    .line 852014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    invoke-interface {v2}, Lal9/c0;->getPriority()I

    .line 852022
    .line 852023
    .line 852024
    move-result v2

    .line 852025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v2, " state "

    .line 852029
    .line 852030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    invoke-interface {v2}, Lal9/c0;->d()I

    .line 852038
    .line 852039
    .line 852040
    move-result v2

    .line 852041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    const/4 v2, 0x0

    .line 852049
    new-array v3, v2, [Ljava/lang/Object;

    .line 852050
    .line 852051
    const-string v4, "home_entrance_bubble"

    .line 852052
    .line 852053
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852054
    .line 852055
    .line 852056
    iget-object v0, p0, Lz0i/a;->x:Lzk9/b;

    .line 852057
    .line 852058
    if-eqz v0, :cond_1

    .line 852059
    .line 852060
    invoke-virtual {v0}, Lzk9/b;->b()Ljava/util/Map;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    goto :goto_0

    .line 852065
    :cond_1
    const/4 v0, 0x0

    .line 852066
    :goto_0
    const/4 v1, 0x1

    .line 852067
    if-eqz v0, :cond_3

    .line 852068
    .line 852069
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 852070
    .line 852071
    .line 852072
    move-result v0

    .line 852073
    if-eqz v0, :cond_2

    .line 852074
    .line 852075
    goto :goto_1

    .line 852076
    :cond_2
    const/4 v0, 0x0

    .line 852077
    goto :goto_2

    .line 852078
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 852079
    :goto_2
    if-eqz v0, :cond_4

    .line 852080
    .line 852081
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    new-array v1, v2, [Ljava/lang/Object;

    .line 852086
    .line 852087
    const-string v3, "BaseBubblePresenter canShowBubble false, localBubbleFrequency is null or empty"

    .line 852088
    .line 852089
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852090
    .line 852091
    .line 852092
    return v2

    .line 852093
    :cond_4
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    invoke-interface {v0}, Lal9/c0;->d()I

    .line 852098
    .line 852099
    .line 852100
    move-result v0

    .line 852101
    if-nez v0, :cond_5

    .line 852102
    .line 852103
    const/4 v2, 0x1

    .line 852104
    :cond_5
    return v2
.end method

.method public abstract Ke()Lal9/y;
.end method

.method public final Le()Lal9/p;
    .locals 2

    .line 655360
    const-class v0, Lz0i/a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Lal9/p;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lz0i/a;->v:Lal9/p;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "bubbleManager"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public Me()Lal9/y;
    .locals 2

    .line 655360
    const-class v0, Lz0i/a;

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
    check-cast v0, Lal9/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lz0i/a;->w:Lal9/y;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "homePostBubble"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ne()Lzk9/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/a;->x:Lzk9/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Oe()Lal9/x;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/a;->t:Lal9/x;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Qe()I
    .locals 1

    .line 327680
    iget v0, p0, Lz0i/a;->u:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final Re()V
    .locals 5

    .line 851968
    const-class v0, Lz0i/a;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v2, "BaseBubblePresenter triggerBubbleTask, item "

    .line 851989
    .line 851990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    const-string v2, " priority "

    .line 852005
    .line 852006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    invoke-interface {v2}, Lal9/c0;->getPriority()I

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    const/4 v2, 0x0

    .line 852025
    new-array v3, v2, [Ljava/lang/Object;

    .line 852026
    .line 852027
    const-string v4, "home_entrance_bubble"

    .line 852028
    .line 852029
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {p0}, Lz0i/a;->Je()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    if-nez v0, :cond_1

    .line 852037
    .line 852038
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    new-array v1, v2, [Ljava/lang/Object;

    .line 852043
    .line 852044
    const-string v2, "BaseBubblePresenter triggerBubbleTask can not show now"

    .line 852045
    .line 852046
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852047
    .line 852048
    .line 852049
    return-void

    .line 852050
    :cond_1
    invoke-virtual {p0}, Lz0i/a;->Le()Lal9/p;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-virtual {v0, v1}, Lal9/p;->j(Lal9/c0;)Z

    .line 852059
    .line 852060
    .line 852061
    move-result v0

    .line 852062
    if-eqz v0, :cond_2

    .line 852063
    .line 852064
    invoke-virtual {p0}, Lz0i/a;->Me()Lal9/y;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    invoke-virtual {p0}, Lz0i/a;->Le()Lal9/p;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v1

    .line 852072
    invoke-interface {v0, v1}, Lal9/c0;->j(Lal9/z;)V

    .line 852073
    .line 852074
    .line 852075
    :cond_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lz0i/a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    const-class v1, Lal9/p;

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "inject<HomePostBubbleMan\u2026ubbleManager::class.java)"

    .line 655378
    .line 655379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v1, Lal9/p;

    .line 655383
    .line 655384
    const-string v2, "2"

    .line 655385
    .line 655386
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "<set-?>"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v1, p0, Lz0i/a;->v:Lal9/p;

    .line 655399
    .line 655400
    :goto_0
    return-void
.end method
