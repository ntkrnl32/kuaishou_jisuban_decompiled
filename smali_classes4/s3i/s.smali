.class public final Ls3i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj8j/r$a;


# instance fields
.field public final synthetic a:Ls3i/o;


# direct methods
.method public constructor <init>(Ls3i/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls3i/s;->a:Ls3i/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILj8j/r$f;)V
    .locals 2

    .line 33685504
    const-class v0, Ls3i/s;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Ls3i/s;->a:Ls3i/o;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ls3i/o;->n()V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Ls3i/s;->a:Ls3i/o;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ls3i/o;->i()V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Ls3i/s;->a:Ls3i/o;

    .line 33685526
    .line 33685527
    const/4 v1, 0x2

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {p2}, Lj8j/r$f;->getMessage()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 p2, 0x0

    .line 33685536
    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Ls3i/o;->p(IILjava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Ls3i/s;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "action"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c(Lj8j/r$b;)V
    .locals 4

    .line 17235968
    const-class v0, Ls3i/s;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Ls3i/s;->a:Ls3i/o;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Ls3i/o;->d:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    invoke-interface {p1}, Lj8j/r$b;->a()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v1

    .line 17235995
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setZtPhotoId(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236003
    .line 17236004
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 17236005
    .line 17236006
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v2, "image publish success "

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    const p1, -0x70c5038e

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    check-cast p1, Lkp8/a;

    .line 17236042
    .line 17236043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    invoke-interface {p1, v1}, Lkp8/a;->K1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    new-instance v1, Ls3i/s$a;

    .line 17236052
    .line 17236053
    iget-object v2, p0, Ls3i/s;->a:Ls3i/o;

    .line 17236054
    .line 17236055
    invoke-direct {v1, v2, v0}, Ls3i/s$a;-><init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236056
    .line 17236057
    .line 17236058
    new-instance v3, Ls3i/s$b;

    .line 17236059
    .line 17236060
    invoke-direct {v3, v0, v2}, Ls3i/s$b;-><init>(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ls3i/o;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236064
    .line 17236065
    .line 17236066
    return-void
.end method
