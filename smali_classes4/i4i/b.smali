.class public final Li4i/b;
.super Lsob/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsob/a<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ll4i/b;


# direct methods
.method public constructor <init>(Ll4i/b;)V
    .locals 1

    .line 16777216
    const-string v0, "param"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lsob/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Li4i/b;->b:Ll4i/b;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public c(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Li4i/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "extra"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Li4i/b;->b:Ll4i/b;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Ll4i/b;->c:Ljava/lang/String;

    .line 17170451
    .line 17170452
    const-string v1, "source"

    .line 17170453
    .line 17170454
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public e()Z
    .locals 2

    .line 655360
    const-class v0, Li4i/b;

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
    sget-object v0, Li4i/d;->a:Li4i/d;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Li4i/d;->b()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public f()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Li4i/b;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v2, "Create observable "

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    iget-object v2, p0, Li4i/b;->b:Ll4i/b;

    .line 851998
    .line 851999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const/4 v2, 0x0

    .line 852007
    new-array v2, v2, [Ljava/lang/Object;

    .line 852008
    .line 852009
    const-string v3, "CollectFolderDetailPref"

    .line 852010
    .line 852011
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852012
    .line 852013
    .line 852014
    sget-object v0, La6i/a;->F:La6i/a$a;

    .line 852015
    .line 852016
    iget-object v1, p0, Li4i/b;->b:Ll4i/b;

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, La6i/a$a;->a(Ll4i/b;)Lio/reactivex/Observable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    sget-object v1, Li4i/b$a;->b:Li4i/b$a;

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    sget-object v1, Li4i/b$b;->b:Li4i/b$b;

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const-string v1, "CollectionFolderDetailPa\u2026e\" to \"FOLDER_DETAIL\")) }"

    .line 852035
    .line 852036
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    return-object v0
.end method
