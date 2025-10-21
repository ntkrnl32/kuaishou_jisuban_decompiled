.class public abstract Le0g/d;
.super Lhr9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0g/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr9/g<",
        "Ld0g/b;",
        "Ld0g/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Le0g/d$a;


# instance fields
.field public final i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public j:Ljava/lang/Object;

.field public k:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le0g/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le0g/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Le0g/d;->l:Le0g/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lhr9/g;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Le0g/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Le0g/d;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655380
    .line 655381
    new-instance v0, Lfek/a;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Le0g/d;->k:Lfek/a;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public m()V
    .locals 7

    .line 851968
    const-class v0, Le0g/d;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Le0g/d;->v()Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    iput-object v1, p0, Le0g/d;->j:Ljava/lang/Object;

    .line 851984
    .line 851985
    const/4 v2, 0x1

    .line 851986
    const/4 v3, 0x0

    .line 851987
    const/4 v4, 0x2

    .line 851988
    if-eqz v1, :cond_1

    .line 851989
    .line 851990
    iget-object v5, p0, Le0g/d;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851991
    .line 851992
    const/4 v6, 0x3

    .line 851993
    new-array v6, v6, [Ljava/lang/Object;

    .line 851994
    .line 851995
    aput-object v1, v6, v3

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    aput-object v1, v6, v2

    .line 852002
    .line 852003
    aput-object p0, v6, v4

    .line 852004
    .line 852005
    invoke-virtual {v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852006
    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    iget-object v1, p0, Le0g/d;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852010
    .line 852011
    new-array v4, v4, [Ljava/lang/Object;

    .line 852012
    .line 852013
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v5

    .line 852017
    aput-object v5, v4, v3

    .line 852018
    .line 852019
    aput-object p0, v4, v2

    .line 852020
    .line 852021
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852022
    .line 852023
    .line 852024
    :goto_0
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    check-cast v1, Ld0g/b;

    .line 852029
    .line 852030
    invoke-virtual {v1}, Ld0g/b;->d()Lpek/a;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    new-instance v2, Le0g/d$b;

    .line 852035
    .line 852036
    invoke-direct {v2, p0}, Le0g/d$b;-><init>(Le0g/d;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    const-string v2, "@CallSuper\n  override fu\u2026tyleChange(it)\n    })\n  }"

    .line 852044
    .line 852045
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    const-string v2, "6"

    .line 852049
    .line 852050
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    if-eqz v0, :cond_2

    .line 852055
    .line 852056
    goto :goto_1

    .line 852057
    :cond_2
    const-string v0, "disposable"

    .line 852058
    .line 852059
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    iget-object v0, p0, Le0g/d;->k:Lfek/a;

    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 852065
    .line 852066
    .line 852067
    :goto_1
    return-void
.end method

.method public n()V
    .locals 4

    .line 655360
    const-class v0, Le0g/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v2, "onCreated "

    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    const/4 v2, 0x0

    .line 655397
    new-array v2, v2, [Ljava/lang/Object;

    .line 655398
    .line 655399
    const-string v3, "BottomBaseMvpViewElement"

    .line 655400
    .line 655401
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655402
    .line 655403
    .line 655404
    iget-object v0, p0, Le0g/d;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Le0g/d;->w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 655407
    .line 655408
    .line 655409
    iget-object v0, p0, Le0g/d;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655410
    .line 655411
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v1

    .line 655415
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method

.method public o()V
    .locals 2

    .line 589824
    const-class v0, Le0g/d;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Le0g/d;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public p()V
    .locals 2

    .line 655360
    const-class v0, Le0g/d;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Le0g/d;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Le0g/d;->k:Lfek/a;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655379
    .line 655380
    .line 655381
    new-instance v0, Lfek/a;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Le0g/d;->k:Lfek/a;

    .line 655387
    .line 655388
    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
.end method

.method public abstract x(Lrb8/a;)V
.end method
