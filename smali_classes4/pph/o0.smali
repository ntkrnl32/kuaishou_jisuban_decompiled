.class public Lpph/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lpph/o0;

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
    iget-object v0, p0, Lpph/o0;->u:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/16 v1, 0x8

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/o0;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "RECYCLERVIEW_LAYOUT_COMPLETE"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iput-object v0, p0, Lpph/o0;->t:Leqc/f;

    .line 655378
    .line 655379
    const-string v0, "ADAPTER_POSITION"

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, Lpph/o0;->w:Leqc/f;

    .line 655386
    .line 655387
    const-string v0, "ANIMATE_POSITION"

    .line 655388
    .line 655389
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    iput-object v0, p0, Lpph/o0;->x:Leqc/f;

    .line 655394
    .line 655395
    const-string v0, "TRANSLATE_DISTANCE"

    .line 655396
    .line 655397
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iput-object v0, p0, Lpph/o0;->y:Leqc/f;

    .line 655402
    .line 655403
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/o0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f091139

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lpph/o0;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iput-object p1, p0, Lpph/o0;->v:Landroid/view/View;

    .line 17170457
    .line 17170458
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lpph/o0;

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
    iget-object v0, p0, Lpph/o0;->t:Leqc/f;

    .line 851980
    .line 851981
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Ljava/lang/Boolean;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lpph/o0;->u:Landroid/view/View;

    .line 851994
    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    const/16 v1, 0x8

    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852000
    .line 852001
    .line 852002
    :cond_1
    iget-object v0, p0, Lpph/o0;->w:Leqc/f;

    .line 852003
    .line 852004
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Ljava/lang/Integer;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    iget-object v1, p0, Lpph/o0;->x:Leqc/f;

    .line 852015
    .line 852016
    if-eqz v1, :cond_4

    .line 852017
    .line 852018
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    if-eqz v1, :cond_4

    .line 852023
    .line 852024
    iget-object v1, p0, Lpph/o0;->y:Leqc/f;

    .line 852025
    .line 852026
    if-nez v1, :cond_2

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_2
    iget-object v1, p0, Lpph/o0;->x:Leqc/f;

    .line 852030
    .line 852031
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    check-cast v1, Ljava/util/Set;

    .line 852036
    .line 852037
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v2

    .line 852045
    if-nez v2, :cond_3

    .line 852046
    .line 852047
    return-void

    .line 852048
    :cond_3
    iget-object v2, p0, Lpph/o0;->y:Leqc/f;

    .line 852049
    .line 852050
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    check-cast v2, Ljava/lang/Integer;

    .line 852055
    .line 852056
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852057
    .line 852058
    .line 852059
    move-result v2

    .line 852060
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 852061
    .line 852062
    int-to-float v2, v2

    .line 852063
    const/4 v4, 0x0

    .line 852064
    invoke-direct {v3, v4, v4, v2, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 852065
    .line 852066
    .line 852067
    const-wide/16 v4, 0x12c

    .line 852068
    .line 852069
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 852070
    .line 852071
    .line 852072
    new-instance v2, Lv2/b;

    .line 852073
    .line 852074
    invoke-direct {v2}, Lv2/b;-><init>()V

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v3, v2}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 852078
    .line 852079
    .line 852080
    iget-object v2, p0, Lpph/o0;->v:Landroid/view/View;

    .line 852081
    .line 852082
    invoke-static {v2, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 852083
    .line 852084
    .line 852085
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 852090
    .line 852091
    .line 852092
    :cond_4
    :goto_0
    return-void
.end method
