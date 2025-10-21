.class public final Lo0g/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lrq9/a;

.field public u:Lqq9/l;

.field public v:Lqq9/h;

.field public w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final x:Lo0g/l$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo0g/l;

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
    new-instance v0, Lrq9/a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lo0g/l;->t:Lrq9/a;

    .line 655380
    .line 655381
    new-instance v0, Lo0g/l$b;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lo0g/l$b;-><init>(Lo0g/l;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lo0g/l;->x:Lo0g/l$b;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lo0g/l;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v0, p0, Lo0g/l;->t:Lrq9/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo0g/l;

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
    const-string v0, "KCUBE_CONTAINER_CONTROLLER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(ActionBarAccessId\u2026UBE_CONTAINER_CONTROLLER)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lqq9/h;

    .line 655383
    .line 655384
    iput-object v0, p0, Lo0g/l;->v:Lqq9/h;

    .line 655385
    .line 655386
    const-string v0, "KCUBE_TAB"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(ActionBarAccessIds.KCUBE_TAB)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lqq9/l;

    .line 655398
    .line 655399
    iput-object v0, p0, Lo0g/l;->u:Lqq9/l;

    .line 655400
    .line 655401
    const-class v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    const-string v1, "inject(PagerSlidingTabStrip.Tab::class.java)"

    .line 655408
    .line 655409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 655413
    .line 655414
    iput-object v0, p0, Lo0g/l;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 655415
    .line 655416
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lo0g/l;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    sget-object v1, Ldc8/a;->S:Ltq9/q;

    .line 851985
    .line 851986
    const-string v2, "TAB_SWITCH"

    .line 851987
    .line 851988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851992
    .line 851993
    .line 851994
    iget-object v1, p0, Lo0g/l;->t:Lrq9/a;

    .line 851995
    .line 851996
    iget-object v2, p0, Lo0g/l;->v:Lqq9/h;

    .line 851997
    .line 851998
    const/4 v3, 0x0

    .line 851999
    if-nez v2, :cond_1

    .line 852000
    .line 852001
    const-string v2, "containerController"

    .line 852002
    .line 852003
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    move-object v2, v3

    .line 852007
    :cond_1
    invoke-interface {v2}, Lqq9/h;->y()Ltq9/c;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    iget-object v4, p0, Lo0g/l;->u:Lqq9/l;

    .line 852012
    .line 852013
    if-nez v4, :cond_2

    .line 852014
    .line 852015
    const-string v4, "kcubeTab"

    .line 852016
    .line 852017
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    move-object v3, v4

    .line 852022
    :goto_0
    new-instance v4, Lo0g/l$a;

    .line 852023
    .line 852024
    invoke-direct {v4, p0}, Lo0g/l$a;-><init>(Lo0g/l;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-interface {v2, v3, v0, v4}, Ltq9/c;->c(Lqq9/l;Ljava/util/List;Ltq9/j;)Ltq9/t;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 852032
    .line 852033
    .line 852034
    return-void
.end method
