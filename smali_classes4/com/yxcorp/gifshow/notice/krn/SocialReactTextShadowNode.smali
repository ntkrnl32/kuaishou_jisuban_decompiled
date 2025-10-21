.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;,
        Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;
    }
.end annotation


# static fields
.field public static final N:Llki/h;

.field public static final O:Landroid/text/TextPaint;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Z

.field public final M:Llk/e;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:F

.field public e:F

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;

.field public n:F

.field public o:Lcom/facebook/react/bridge/ReadableArray;

.field public p:Lcom/facebook/react/bridge/ReadableArray;

.field public q:I

.field public r:I

.field public s:Landroid/text/Spannable;

.field public final t:Landroid/text/SpannableStringBuilder;

.field public u:Z

.field public v:Z

.field public w:Lxj/r;

.field public x:Z

.field public y:I

.field public z:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Llki/i;

    .line 589825
    .line 589826
    invoke-direct {v0}, Llki/i;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->N:Llki/h;

    .line 589830
    .line 589831
    new-instance v0, Landroid/text/TextPaint;

    .line 589832
    .line 589833
    const/4 v1, 0x1

    .line 589834
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 589835
    .line 589836
    .line 589837
    sput-object v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->O:Landroid/text/TextPaint;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 851968
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 851972
    .line 851973
    const-string v1, "20"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 851983
    .line 851984
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->d:F

    .line 851985
    .line 851986
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->e:F

    .line 851987
    .line 851988
    const v0, 0x7f05015e

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->f:Ljava/lang/Integer;

    .line 851996
    .line 851997
    const/4 v0, 0x0

    .line 851998
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->g:Z

    .line 851999
    .line 852000
    const/4 v1, 0x1

    .line 852001
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->h:Z

    .line 852002
    .line 852003
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->i:Z

    .line 852004
    .line 852005
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->j:Z

    .line 852006
    .line 852007
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->k:Z

    .line 852008
    .line 852009
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 852010
    .line 852011
    invoke-static {v2}, Liwi/a;->c(Landroid/content/Context;)I

    .line 852012
    .line 852013
    .line 852014
    move-result v2

    .line 852015
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    iput-object v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->l:Ljava/lang/Integer;

    .line 852020
    .line 852021
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 852022
    .line 852023
    invoke-static {v2}, Liwi/a;->g(Landroid/content/Context;)I

    .line 852024
    .line 852025
    .line 852026
    move-result v2

    .line 852027
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    iput-object v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->m:Ljava/lang/Integer;

    .line 852032
    .line 852033
    const/high16 v2, 0x40800000    # 4.0f

    .line 852034
    .line 852035
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852036
    .line 852037
    .line 852038
    move-result v2

    .line 852039
    int-to-float v2, v2

    .line 852040
    iput v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 852041
    .line 852042
    const/4 v2, -0x1

    .line 852043
    iput v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->q:I

    .line 852044
    .line 852045
    iput v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->r:I

    .line 852046
    .line 852047
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 852048
    .line 852049
    const-string v4, ""

    .line 852050
    .line 852051
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 852052
    .line 852053
    .line 852054
    iput-object v3, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->t:Landroid/text/SpannableStringBuilder;

    .line 852055
    .line 852056
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->u:Z

    .line 852057
    .line 852058
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->v:Z

    .line 852059
    .line 852060
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->x:Z

    .line 852061
    .line 852062
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->A:Z

    .line 852063
    .line 852064
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->C:I

    .line 852065
    .line 852066
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852067
    .line 852068
    const/16 v4, 0x17

    .line 852069
    .line 852070
    if-ge v3, v4, :cond_1

    .line 852071
    .line 852072
    const/4 v3, 0x0

    .line 852073
    goto :goto_0

    .line 852074
    :cond_1
    const/4 v3, 0x1

    .line 852075
    :goto_0
    iput v3, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->D:I

    .line 852076
    .line 852077
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->E:I

    .line 852078
    .line 852079
    iput v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->F:I

    .line 852080
    .line 852081
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->G:Z

    .line 852082
    .line 852083
    iput v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->H:I

    .line 852084
    .line 852085
    iput v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->I:I

    .line 852086
    .line 852087
    const/4 v1, 0x0

    .line 852088
    iput-object v1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->J:Ljava/lang/String;

    .line 852089
    .line 852090
    iput-object v1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->K:Ljava/lang/String;

    .line 852091
    .line 852092
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->L:Z

    .line 852093
    .line 852094
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;

    .line 852095
    .line 852096
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$a;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 852097
    .line 852098
    .line 852099
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->M:Llk/e;

    .line 852100
    .line 852101
    new-instance v0, Lxj/r;

    .line 852102
    .line 852103
    invoke-direct {v0}, Lxj/r;-><init>()V

    .line 852104
    .line 852105
    .line 852106
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->w:Lxj/r;

    .line 852107
    .line 852108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->g()V

    .line 852109
    .line 852110
    .line 852111
    new-instance v0, Lyrh/y;

    .line 852112
    .line 852113
    invoke-direct {v0, p0}, Lyrh/y;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 852114
    .line 852115
    .line 852116
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 852117
    .line 852118
    .line 852119
    return-void
.end method

.method public static h(CC)Z
    .locals 5

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const/4 v3, 0x0

    .line 33816593
    const-string v4, "4"

    .line 33816594
    .line 33816595
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816600
    .line 33816601
    if-eq v0, v1, :cond_0

    .line 33816602
    .line 33816603
    check-cast v0, Ljava/lang/Boolean;

    .line 33816604
    .line 33816605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p0

    .line 33816609
    return p0

    .line 33816610
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    const-string v1, "dc00"

    .line 33816615
    .line 33816616
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v0

    .line 33816620
    if-ltz v0, :cond_1

    .line 33816621
    .line 33816622
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p0

    .line 33816626
    const-string v0, "dfff"

    .line 33816627
    .line 33816628
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p0

    .line 33816632
    if-gtz p0, :cond_1

    .line 33816633
    .line 33816634
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p0

    .line 33816638
    const-string p1, "200D"

    .line 33816639
    .line 33816640
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result p0

    .line 33816644
    if-nez p0, :cond_1

    .line 33816645
    .line 33816646
    const/4 p0, 0x1

    .line 33816647
    goto :goto_0

    .line 33816648
    :cond_1
    const/4 p0, 0x0

    .line 33816649
    :goto_0
    return p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 33685505
    .line 33685506
    const-string v1, "52"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    return-void
.end method

.method public final c()Landroid/content/Context;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Landroid/content/Context;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :cond_1
    return-object v0
.end method

.method public final d()I
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->C:I

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutDirection()Lcom/facebook/yoga/YogaDirection;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 655386
    .line 655387
    const/4 v3, 0x3

    .line 655388
    const/4 v4, 0x5

    .line 655389
    if-ne v1, v2, :cond_2

    .line 655390
    .line 655391
    if-ne v0, v4, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x3

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    if-ne v0, v3, :cond_2

    .line 655396
    .line 655397
    const/4 v0, 0x5

    .line 655398
    :cond_2
    :goto_0
    return v0
.end method

.method public e(Lcom/facebook/react/bridge/ReadableMap;Z)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "uri"

    .line 34603020
    .line 34603021
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v2

    .line 34603025
    const/4 v3, 0x0

    .line 34603026
    if-eqz v2, :cond_5

    .line 34603027
    .line 34603028
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v1

    .line 34603032
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603033
    .line 34603034
    const-string v4, "8"

    .line 34603035
    .line 34603036
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v4

    .line 34603040
    if-eq v4, v2, :cond_2

    .line 34603041
    .line 34603042
    check-cast v4, Landroid/net/Uri;

    .line 34603043
    .line 34603044
    :cond_1
    move-object v3, v4

    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_2
    if-eqz v1, :cond_5

    .line 34603047
    .line 34603048
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v4

    .line 34603052
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603056
    if-nez v5, :cond_3

    .line 34603057
    .line 34603058
    :catch_0
    move-object v4, v3

    .line 34603059
    :cond_3
    if-nez v4, :cond_1

    .line 34603060
    .line 34603061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->c()Landroid/content/Context;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    const-string v5, "9"

    .line 34603066
    .line 34603067
    invoke-static {v4, v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    if-eq v0, v2, :cond_4

    .line 34603072
    .line 34603073
    move-object v3, v0

    .line 34603074
    check-cast v3, Landroid/net/Uri;

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_4
    if-eqz v4, :cond_5

    .line 34603078
    .line 34603079
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v0

    .line 34603083
    if-nez v0, :cond_5

    .line 34603084
    .line 34603085
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    const-string v1, "-"

    .line 34603094
    .line 34603095
    const-string v2, "_"

    .line 34603096
    .line 34603097
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0

    .line 34603101
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v2

    .line 34603109
    const-string v3, "drawable"

    .line 34603110
    .line 34603111
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    new-instance v1, Landroid/net/Uri$Builder;

    .line 34603116
    .line 34603117
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v2, "res"

    .line 34603121
    .line 34603122
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v3

    .line 34603138
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->s:Landroid/text/Spannable;

    .line 34603139
    .line 34603140
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 34603141
    .line 34603142
    if-eqz p2, :cond_6

    .line 34603143
    .line 34603144
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->t:Landroid/text/SpannableStringBuilder;

    .line 34603145
    .line 34603146
    :cond_6
    if-eqz v0, :cond_a

    .line 34603147
    .line 34603148
    if-nez v3, :cond_7

    .line 34603149
    .line 34603150
    goto :goto_2

    .line 34603151
    :cond_7
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34603152
    .line 34603153
    .line 34603154
    move-result p2

    .line 34603155
    const-string v1, "0"

    .line 34603156
    .line 34603157
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34603161
    .line 34603162
    .line 34603163
    move-result v1

    .line 34603164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->c()Landroid/content/Context;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v2

    .line 34603168
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v2

    .line 34603172
    iget v4, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->d:F

    .line 34603173
    .line 34603174
    float-to-double v4, v4

    .line 34603175
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-wide v4

    .line 34603179
    double-to-int v4, v4

    .line 34603180
    const-string v5, "height"

    .line 34603181
    .line 34603182
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v6

    .line 34603186
    if-eqz v6, :cond_8

    .line 34603187
    .line 34603188
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-wide v5

    .line 34603192
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-wide v5

    .line 34603196
    double-to-int v5, v5

    .line 34603197
    goto :goto_1

    .line 34603198
    :cond_8
    move v5, v4

    .line 34603199
    :goto_1
    const-string v6, "width"

    .line 34603200
    .line 34603201
    invoke-interface {p1, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v7

    .line 34603205
    if-eqz v7, :cond_9

    .line 34603206
    .line 34603207
    invoke-interface {p1, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-wide v6

    .line 34603211
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-wide v6

    .line 34603215
    double-to-int v4, v6

    .line 34603216
    :cond_9
    new-instance p1, Lyrh/w;

    .line 34603217
    .line 34603218
    invoke-direct {p1, v2, v5, v4, v3}, Lyrh/w;-><init>(Landroid/content/res/Resources;IILandroid/net/Uri;)V

    .line 34603219
    .line 34603220
    .line 34603221
    const/4 v2, 0x1

    .line 34603222
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->L:Z

    .line 34603223
    .line 34603224
    const/16 v2, 0x21

    .line 34603225
    .line 34603226
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34603227
    .line 34603228
    .line 34603229
    :cond_a
    :goto_2
    return-void
.end method

.method public f(Lcom/facebook/react/bridge/ReadableMap;IZ)V
    .locals 18

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p1

    .line 52559875
    .line 52559876
    const-class v8, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 52559877
    .line 52559878
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 52559879
    .line 52559880
    const-string v1, "5"

    .line 52559881
    .line 52559882
    move-object/from16 v2, p0

    .line 52559883
    .line 52559884
    move-object/from16 v3, p1

    .line 52559885
    .line 52559886
    move/from16 v4, p2

    .line 52559887
    .line 52559888
    move/from16 v5, p3

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v0

    .line 52559894
    if-eqz v0, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->s:Landroid/text/Spannable;

    .line 52559898
    .line 52559899
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 52559900
    .line 52559901
    const-string v1, "text"

    .line 52559902
    .line 52559903
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52559904
    .line 52559905
    .line 52559906
    move-result v2

    .line 52559907
    if-eqz v2, :cond_10

    .line 52559908
    .line 52559909
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52559910
    .line 52559911
    .line 52559912
    move-result-object v1

    .line 52559913
    iget v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->e:F

    .line 52559914
    .line 52559915
    iget-object v3, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->f:Ljava/lang/Integer;

    .line 52559916
    .line 52559917
    const-string v4, "fontSize"

    .line 52559918
    .line 52559919
    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52559920
    .line 52559921
    .line 52559922
    move-result v5

    .line 52559923
    if-eqz v5, :cond_1

    .line 52559924
    .line 52559925
    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-wide v4

    .line 52559929
    double-to-float v2, v4

    .line 52559930
    :cond_1
    const-string v4, "color"

    .line 52559931
    .line 52559932
    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52559933
    .line 52559934
    .line 52559935
    move-result v5

    .line 52559936
    if-eqz v5, :cond_2

    .line 52559937
    .line 52559938
    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 52559939
    .line 52559940
    .line 52559941
    move-result v3

    .line 52559942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559943
    .line 52559944
    .line 52559945
    move-result-object v3

    .line 52559946
    :cond_2
    const-string v4, "isBold"

    .line 52559947
    .line 52559948
    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52559949
    .line 52559950
    .line 52559951
    move-result v5

    .line 52559952
    const/4 v15, 0x0

    .line 52559953
    if-eqz v5, :cond_3

    .line 52559954
    .line 52559955
    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 52559956
    .line 52559957
    .line 52559958
    move-result v4

    .line 52559959
    goto :goto_0

    .line 52559960
    :cond_3
    const/4 v4, 0x0

    .line 52559961
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52559962
    .line 52559963
    .line 52559964
    move-result v5

    .line 52559965
    if-nez v5, :cond_10

    .line 52559966
    .line 52559967
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 52559968
    .line 52559969
    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 52559970
    .line 52559971
    .line 52559972
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52559973
    .line 52559974
    .line 52559975
    move-result v1

    .line 52559976
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559977
    .line 52559978
    .line 52559979
    move-result v9

    .line 52559980
    if-eqz v9, :cond_4

    .line 52559981
    .line 52559982
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52559983
    .line 52559984
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v10

    .line 52559988
    const-string v11, "54"

    .line 52559989
    .line 52559990
    invoke-static {v9, v10, v6, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object v9

    .line 52559994
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52559995
    .line 52559996
    if-eq v9, v10, :cond_4

    .line 52559997
    .line 52559998
    check-cast v9, Ljava/lang/Number;

    .line 52559999
    .line 52560000
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 52560001
    .line 52560002
    .line 52560003
    move-result v2

    .line 52560004
    goto :goto_2

    .line 52560005
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 52560006
    .line 52560007
    .line 52560008
    move-result v9

    .line 52560009
    if-nez v9, :cond_5

    .line 52560010
    .line 52560011
    goto :goto_1

    .line 52560012
    :cond_5
    const/high16 v2, 0x41600000    # 14.0f

    .line 52560013
    .line 52560014
    :goto_1
    invoke-static {v2}, Lwi/q;->c(F)F

    .line 52560015
    .line 52560016
    .line 52560017
    move-result v2

    .line 52560018
    float-to-double v9, v2

    .line 52560019
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-wide v9

    .line 52560023
    double-to-int v2, v9

    .line 52560024
    :goto_2
    new-instance v9, Landroid/text/style/AbsoluteSizeSpan;

    .line 52560025
    .line 52560026
    invoke-direct {v9, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 52560027
    .line 52560028
    .line 52560029
    const/16 v10, 0x22

    .line 52560030
    .line 52560031
    invoke-virtual {v5, v9, v15, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560032
    .line 52560033
    .line 52560034
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 52560035
    .line 52560036
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52560037
    .line 52560038
    .line 52560039
    move-result v3

    .line 52560040
    invoke-direct {v9, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52560041
    .line 52560042
    .line 52560043
    invoke-virtual {v5, v9, v15, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560044
    .line 52560045
    .line 52560046
    if-eqz v4, :cond_6

    .line 52560047
    .line 52560048
    invoke-static {}, Lnli/q;->c()Ljava/lang/Object;

    .line 52560049
    .line 52560050
    .line 52560051
    move-result-object v3

    .line 52560052
    const/16 v4, 0x21

    .line 52560053
    .line 52560054
    invoke-virtual {v5, v3, v15, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560055
    .line 52560056
    .line 52560057
    :cond_6
    if-eqz p3, :cond_7

    .line 52560058
    .line 52560059
    iget-object v0, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->t:Landroid/text/SpannableStringBuilder;

    .line 52560060
    .line 52560061
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52560062
    .line 52560063
    .line 52560064
    goto/16 :goto_6

    .line 52560065
    .line 52560066
    :cond_7
    const-string v1, "needWrap"

    .line 52560067
    .line 52560068
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52560069
    .line 52560070
    .line 52560071
    move-result v3

    .line 52560072
    if-eqz v3, :cond_8

    .line 52560073
    .line 52560074
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    move-result v1

    .line 52560078
    goto :goto_3

    .line 52560079
    :cond_8
    const/4 v1, 0x0

    .line 52560080
    :goto_3
    const-string v3, "allowBreak"

    .line 52560081
    .line 52560082
    invoke-interface {v7, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52560083
    .line 52560084
    .line 52560085
    move-result v4

    .line 52560086
    if-eqz v4, :cond_9

    .line 52560087
    .line 52560088
    invoke-interface {v7, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 52560089
    .line 52560090
    .line 52560091
    move-result v3

    .line 52560092
    goto :goto_4

    .line 52560093
    :cond_9
    const/4 v3, 0x0

    .line 52560094
    :goto_4
    int-to-float v2, v2

    .line 52560095
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560096
    .line 52560097
    .line 52560098
    move-result v4

    .line 52560099
    const/4 v7, 0x1

    .line 52560100
    if-eqz v4, :cond_a

    .line 52560101
    .line 52560102
    const/4 v4, 0x6

    .line 52560103
    new-array v4, v4, [Ljava/lang/Object;

    .line 52560104
    .line 52560105
    aput-object v0, v4, v15

    .line 52560106
    .line 52560107
    aput-object v5, v4, v7

    .line 52560108
    .line 52560109
    const/4 v9, 0x2

    .line 52560110
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560111
    .line 52560112
    .line 52560113
    move-result-object v10

    .line 52560114
    aput-object v10, v4, v9

    .line 52560115
    .line 52560116
    const/4 v9, 0x3

    .line 52560117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560118
    .line 52560119
    .line 52560120
    move-result-object v10

    .line 52560121
    aput-object v10, v4, v9

    .line 52560122
    .line 52560123
    const/4 v9, 0x4

    .line 52560124
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560125
    .line 52560126
    .line 52560127
    move-result-object v10

    .line 52560128
    aput-object v10, v4, v9

    .line 52560129
    .line 52560130
    const/4 v9, 0x5

    .line 52560131
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object v10

    .line 52560135
    aput-object v10, v4, v9

    .line 52560136
    .line 52560137
    const-string v9, "7"

    .line 52560138
    .line 52560139
    invoke-static {v4, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560140
    .line 52560141
    .line 52560142
    move-result v4

    .line 52560143
    if-eqz v4, :cond_a

    .line 52560144
    .line 52560145
    goto :goto_6

    .line 52560146
    :cond_a
    if-eqz v0, :cond_10

    .line 52560147
    .line 52560148
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560149
    .line 52560150
    .line 52560151
    move-result v4

    .line 52560152
    if-eqz v4, :cond_b

    .line 52560153
    .line 52560154
    goto :goto_6

    .line 52560155
    :cond_b
    sget-object v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->O:Landroid/text/TextPaint;

    .line 52560156
    .line 52560157
    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 52560158
    .line 52560159
    .line 52560160
    new-instance v2, Landroid/text/DynamicLayout;

    .line 52560161
    .line 52560162
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 52560163
    .line 52560164
    const/4 v14, 0x0

    .line 52560165
    iget v8, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 52560166
    .line 52560167
    const/16 v16, 0x0

    .line 52560168
    .line 52560169
    move-object v9, v2

    .line 52560170
    move-object v10, v0

    .line 52560171
    move-object v11, v4

    .line 52560172
    move/from16 v12, p2

    .line 52560173
    .line 52560174
    const/16 v17, 0x0

    .line 52560175
    .line 52560176
    move v15, v8

    .line 52560177
    invoke-direct/range {v9 .. v16}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 52560178
    .line 52560179
    .line 52560180
    invoke-virtual {v2}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 52560181
    .line 52560182
    .line 52560183
    move-result v8

    .line 52560184
    add-int/lit8 v9, v8, -0x1

    .line 52560185
    .line 52560186
    invoke-virtual {v2, v9}, Landroid/text/DynamicLayout;->getLineWidth(I)F

    .line 52560187
    .line 52560188
    .line 52560189
    move-result v2

    .line 52560190
    float-to-double v9, v2

    .line 52560191
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 52560192
    .line 52560193
    .line 52560194
    move-result-wide v9

    .line 52560195
    double-to-int v2, v9

    .line 52560196
    invoke-static {v5, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 52560197
    .line 52560198
    .line 52560199
    move-result v4

    .line 52560200
    float-to-double v9, v4

    .line 52560201
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 52560202
    .line 52560203
    .line 52560204
    move-result-wide v9

    .line 52560205
    double-to-int v4, v9

    .line 52560206
    add-int/2addr v2, v4

    .line 52560207
    move/from16 v4, p2

    .line 52560208
    .line 52560209
    if-le v2, v4, :cond_c

    .line 52560210
    .line 52560211
    const/4 v15, 0x1

    .line 52560212
    goto :goto_5

    .line 52560213
    :cond_c
    const/4 v15, 0x0

    .line 52560214
    :goto_5
    if-eqz v1, :cond_d

    .line 52560215
    .line 52560216
    if-eq v8, v7, :cond_e

    .line 52560217
    .line 52560218
    :cond_d
    if-nez v3, :cond_f

    .line 52560219
    .line 52560220
    if-eqz v15, :cond_f

    .line 52560221
    .line 52560222
    :cond_e
    const-string v1, "\n"

    .line 52560223
    .line 52560224
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52560225
    .line 52560226
    .line 52560227
    :cond_f
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52560228
    .line 52560229
    .line 52560230
    :cond_10
    :goto_6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->M:Llk/e;

    .line 655378
    .line 655379
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public getSelfLayoutFlag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;
    .locals 10

    .line 52559872
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 52559873
    .line 52559874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559875
    .line 52559876
    .line 52559877
    move-result v0

    .line 52559878
    if-eqz v0, :cond_0

    .line 52559879
    .line 52559880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v2

    .line 52559884
    const-class v5, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 52559885
    .line 52559886
    const-string v6, "16"

    .line 52559887
    .line 52559888
    move-object v1, p1

    .line 52559889
    move-object v3, p3

    .line 52559890
    move-object v4, p0

    .line 52559891
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559892
    .line 52559893
    .line 52559894
    move-result-object v0

    .line 52559895
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559896
    .line 52559897
    if-eq v0, v1, :cond_0

    .line 52559898
    .line 52559899
    check-cast v0, Landroid/text/Layout;

    .line 52559900
    .line 52559901
    return-object v0

    .line 52559902
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->O:Landroid/text/TextPaint;

    .line 52559903
    .line 52559904
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->w:Lxj/r;

    .line 52559905
    .line 52559906
    invoke-virtual {v0}, Lxj/r;->c()I

    .line 52559907
    .line 52559908
    .line 52559909
    move-result v0

    .line 52559910
    int-to-float v0, v0

    .line 52559911
    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 52559912
    .line 52559913
    .line 52559914
    invoke-static {p1, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 52559915
    .line 52559916
    .line 52559917
    move-result-object v7

    .line 52559918
    if-nez v7, :cond_1

    .line 52559919
    .line 52559920
    invoke-static {p1, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 52559921
    .line 52559922
    .line 52559923
    move-result v0

    .line 52559924
    goto :goto_0

    .line 52559925
    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 52559926
    .line 52559927
    :goto_0
    sget-object v1, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 52559928
    .line 52559929
    const/4 v2, 0x1

    .line 52559930
    const/4 v4, 0x0

    .line 52559931
    if-eq p3, v1, :cond_3

    .line 52559932
    .line 52559933
    const/4 p3, 0x0

    .line 52559934
    cmpg-float p3, p2, p3

    .line 52559935
    .line 52559936
    if-gez p3, :cond_2

    .line 52559937
    .line 52559938
    goto :goto_1

    .line 52559939
    :cond_2
    const/4 p3, 0x0

    .line 52559940
    goto :goto_2

    .line 52559941
    :cond_3
    :goto_1
    const/4 p3, 0x1

    .line 52559942
    :goto_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 52559943
    .line 52559944
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->d()I

    .line 52559945
    .line 52559946
    .line 52559947
    move-result v5

    .line 52559948
    if-eq v5, v2, :cond_6

    .line 52559949
    .line 52559950
    const/4 v6, 0x3

    .line 52559951
    if-eq v5, v6, :cond_5

    .line 52559952
    .line 52559953
    const/4 v6, 0x5

    .line 52559954
    if-eq v5, v6, :cond_4

    .line 52559955
    .line 52559956
    goto :goto_3

    .line 52559957
    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 52559958
    .line 52559959
    goto :goto_3

    .line 52559960
    :cond_5
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 52559961
    .line 52559962
    goto :goto_3

    .line 52559963
    :cond_6
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 52559964
    .line 52559965
    :goto_3
    move-object v5, v1

    .line 52559966
    const/16 v1, 0x1c

    .line 52559967
    .line 52559968
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52559969
    .line 52559970
    const/16 v8, 0x17

    .line 52559971
    .line 52559972
    if-nez v7, :cond_b

    .line 52559973
    .line 52559974
    if-nez p3, :cond_7

    .line 52559975
    .line 52559976
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 52559977
    .line 52559978
    .line 52559979
    move-result v9

    .line 52559980
    if-nez v9, :cond_b

    .line 52559981
    .line 52559982
    cmpg-float v9, v0, p2

    .line 52559983
    .line 52559984
    if-gtz v9, :cond_b

    .line 52559985
    .line 52559986
    :cond_7
    float-to-double p2, v0

    .line 52559987
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-wide p2

    .line 52559991
    double-to-int p2, p2

    .line 52559992
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52559993
    .line 52559994
    if-ge p3, v8, :cond_8

    .line 52559995
    .line 52559996
    new-instance p3, Landroid/text/StaticLayout;

    .line 52559997
    .line 52559998
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52559999
    .line 52560000
    iget v7, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 52560001
    .line 52560002
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->G:Z

    .line 52560003
    .line 52560004
    move-object v1, p3

    .line 52560005
    move-object v2, p1

    .line 52560006
    move v4, p2

    .line 52560007
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 52560008
    .line 52560009
    .line 52560010
    goto/16 :goto_4

    .line 52560011
    .line 52560012
    :cond_8
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v0

    .line 52560016
    invoke-static {p1, v4, v0, v3, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object p1

    .line 52560020
    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object p1

    .line 52560024
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 52560025
    .line 52560026
    invoke-virtual {p1, p2, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 52560027
    .line 52560028
    .line 52560029
    move-result-object p1

    .line 52560030
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->G:Z

    .line 52560031
    .line 52560032
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object p1

    .line 52560036
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->D:I

    .line 52560037
    .line 52560038
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 52560039
    .line 52560040
    .line 52560041
    move-result-object p1

    .line 52560042
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->E:I

    .line 52560043
    .line 52560044
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 52560045
    .line 52560046
    .line 52560047
    move-result-object p1

    .line 52560048
    const/16 p2, 0x1a

    .line 52560049
    .line 52560050
    if-lt p3, p2, :cond_9

    .line 52560051
    .line 52560052
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->F:I

    .line 52560053
    .line 52560054
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 52560055
    .line 52560056
    .line 52560057
    :cond_9
    if-lt p3, v1, :cond_a

    .line 52560058
    .line 52560059
    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 52560060
    .line 52560061
    .line 52560062
    :cond_a
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 52560063
    .line 52560064
    .line 52560065
    move-result-object p3

    .line 52560066
    goto :goto_4

    .line 52560067
    :cond_b
    if-eqz v7, :cond_d

    .line 52560068
    .line 52560069
    if-nez p3, :cond_c

    .line 52560070
    .line 52560071
    iget p3, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 52560072
    .line 52560073
    int-to-float p3, p3

    .line 52560074
    cmpg-float p3, p3, p2

    .line 52560075
    .line 52560076
    if-gtz p3, :cond_d

    .line 52560077
    .line 52560078
    :cond_c
    iget p2, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 52560079
    .line 52560080
    const/high16 p3, 0x3f800000    # 1.0f

    .line 52560081
    .line 52560082
    iget v6, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 52560083
    .line 52560084
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->G:Z

    .line 52560085
    .line 52560086
    move-object v1, p1

    .line 52560087
    move-object v2, v3

    .line 52560088
    move v3, p2

    .line 52560089
    move-object v4, v5

    .line 52560090
    move v5, p3

    .line 52560091
    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object p3

    .line 52560095
    goto :goto_4

    .line 52560096
    :cond_d
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52560097
    .line 52560098
    if-ge p3, v8, :cond_e

    .line 52560099
    .line 52560100
    new-instance p3, Landroid/text/StaticLayout;

    .line 52560101
    .line 52560102
    float-to-int v4, p2

    .line 52560103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52560104
    .line 52560105
    iget v7, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 52560106
    .line 52560107
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->G:Z

    .line 52560108
    .line 52560109
    move-object v1, p3

    .line 52560110
    move-object v2, p1

    .line 52560111
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 52560112
    .line 52560113
    .line 52560114
    goto :goto_4

    .line 52560115
    :cond_e
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 52560116
    .line 52560117
    .line 52560118
    move-result v0

    .line 52560119
    float-to-int p2, p2

    .line 52560120
    invoke-static {p1, v4, v0, v3, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 52560121
    .line 52560122
    .line 52560123
    move-result-object p1

    .line 52560124
    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 52560125
    .line 52560126
    .line 52560127
    move-result-object p1

    .line 52560128
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 52560129
    .line 52560130
    invoke-virtual {p1, p2, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-object p1

    .line 52560134
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->G:Z

    .line 52560135
    .line 52560136
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object p1

    .line 52560140
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->D:I

    .line 52560141
    .line 52560142
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 52560143
    .line 52560144
    .line 52560145
    move-result-object p1

    .line 52560146
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->E:I

    .line 52560147
    .line 52560148
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 52560149
    .line 52560150
    .line 52560151
    move-result-object p1

    .line 52560152
    if-lt p3, v1, :cond_f

    .line 52560153
    .line 52560154
    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 52560155
    .line 52560156
    .line 52560157
    :cond_f
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 52560158
    .line 52560159
    .line 52560160
    move-result-object p3

    .line 52560161
    :goto_4
    return-object p3
.end method

.method public markUpdated()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 655372
    .line 655373
    .line 655374
    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dirty()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public onBeforeLayout(Lwi/o;)V
    .locals 18

    .line 17891328
    move-object/from16 v6, p0

    .line 17891329
    .line 17891330
    const-class v7, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17891331
    .line 17891332
    const-string v0, "12"

    .line 17891333
    .line 17891334
    move-object/from16 v1, p1

    .line 17891335
    .line 17891336
    invoke-static {v1, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v0

    .line 17891340
    if-eqz v0, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891344
    .line 17891345
    const-string v0, "18"

    .line 17891346
    .line 17891347
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    if-eq v0, v8, :cond_1

    .line 17891352
    .line 17891353
    check-cast v0, Landroid/text/Spannable;

    .line 17891354
    .line 17891355
    goto/16 :goto_1c

    .line 17891356
    .line 17891357
    :cond_1
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 17891358
    .line 17891359
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17891360
    .line 17891361
    .line 17891362
    new-instance v10, Ljava/util/ArrayList;

    .line 17891363
    .line 17891364
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17891365
    .line 17891366
    .line 17891367
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17891368
    .line 17891369
    const/4 v3, 0x0

    .line 17891370
    const-string v5, "17"

    .line 17891371
    .line 17891372
    move-object/from16 v0, p0

    .line 17891373
    .line 17891374
    move-object v1, v9

    .line 17891375
    move-object v2, v10

    .line 17891376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v0

    .line 17891380
    const/4 v1, 0x0

    .line 17891381
    if-eqz v0, :cond_2

    .line 17891382
    .line 17891383
    goto/16 :goto_0

    .line 17891384
    .line 17891385
    :cond_2
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v0

    .line 17891389
    if-ltz v0, :cond_7

    .line 17891390
    .line 17891391
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->x:Z

    .line 17891392
    .line 17891393
    if-eqz v2, :cond_3

    .line 17891394
    .line 17891395
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;

    .line 17891396
    .line 17891397
    new-instance v3, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    .line 17891398
    .line 17891399
    iget v4, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->y:I

    .line 17891400
    .line 17891401
    invoke-direct {v3, v4}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-direct {v2, v1, v0, v3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;-><init>(IILxj/j;)V

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891408
    .line 17891409
    .line 17891410
    :cond_3
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->A:Z

    .line 17891411
    .line 17891412
    if-eqz v2, :cond_4

    .line 17891413
    .line 17891414
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;

    .line 17891415
    .line 17891416
    new-instance v3, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    .line 17891417
    .line 17891418
    iget v4, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->B:I

    .line 17891419
    .line 17891420
    invoke-direct {v3, v4}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    .line 17891421
    .line 17891422
    .line 17891423
    invoke-direct {v2, v1, v0, v3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;-><init>(IILxj/j;)V

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;

    .line 17891430
    .line 17891431
    new-instance v3, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 17891432
    .line 17891433
    iget-object v4, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->w:Lxj/r;

    .line 17891434
    .line 17891435
    invoke-virtual {v4}, Lxj/r;->c()I

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v4

    .line 17891439
    invoke-direct {v3, v4}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 17891440
    .line 17891441
    .line 17891442
    invoke-direct {v2, v1, v0, v3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;-><init>(IILxj/j;)V

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891446
    .line 17891447
    .line 17891448
    iget v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->H:I

    .line 17891449
    .line 17891450
    const/4 v3, -0x1

    .line 17891451
    if-ne v2, v3, :cond_5

    .line 17891452
    .line 17891453
    iget v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->I:I

    .line 17891454
    .line 17891455
    if-ne v2, v3, :cond_5

    .line 17891456
    .line 17891457
    iget-object v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->J:Ljava/lang/String;

    .line 17891458
    .line 17891459
    if-eqz v2, :cond_6

    .line 17891460
    .line 17891461
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;

    .line 17891462
    .line 17891463
    new-instance v3, Lxj/c;

    .line 17891464
    .line 17891465
    iget v12, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->H:I

    .line 17891466
    .line 17891467
    iget v13, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->I:I

    .line 17891468
    .line 17891469
    iget-object v14, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->K:Ljava/lang/String;

    .line 17891470
    .line 17891471
    iget-object v15, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->J:Ljava/lang/String;

    .line 17891472
    .line 17891473
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->c()Landroid/content/Context;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v4

    .line 17891477
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v16

    .line 17891481
    move-object v11, v3

    .line 17891482
    invoke-direct/range {v11 .. v16}, Lxj/c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-direct {v2, v1, v0, v3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;-><init>(IILxj/j;)V

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891489
    .line 17891490
    .line 17891491
    :cond_6
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;

    .line 17891492
    .line 17891493
    new-instance v3, Lxj/k;

    .line 17891494
    .line 17891495
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v4

    .line 17891499
    invoke-direct {v3, v4}, Lxj/k;-><init>(I)V

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-direct {v2, v1, v0, v3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;-><init>(IILxj/j;)V

    .line 17891503
    .line 17891504
    .line 17891505
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    :cond_7
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v0

    .line 17891512
    const/4 v2, 0x0

    .line 17891513
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891514
    .line 17891515
    .line 17891516
    move-result v3

    .line 17891517
    const/16 v4, 0x22

    .line 17891518
    .line 17891519
    const-string v5, "2"

    .line 17891520
    .line 17891521
    if-eqz v3, :cond_a

    .line 17891522
    .line 17891523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v3

    .line 17891527
    check-cast v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;

    .line 17891528
    .line 17891529
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891530
    .line 17891531
    .line 17891532
    const-class v10, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;

    .line 17891533
    .line 17891534
    invoke-static {v10, v5, v3, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891535
    .line 17891536
    .line 17891537
    move-result v5

    .line 17891538
    if-eqz v5, :cond_8

    .line 17891539
    .line 17891540
    goto :goto_2

    .line 17891541
    :cond_8
    iget v5, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;->a:I

    .line 17891542
    .line 17891543
    if-nez v5, :cond_9

    .line 17891544
    .line 17891545
    const/16 v4, 0x12

    .line 17891546
    .line 17891547
    :cond_9
    const v10, -0xff0001

    .line 17891548
    .line 17891549
    .line 17891550
    and-int/2addr v4, v10

    .line 17891551
    shl-int/lit8 v10, v2, 0x10

    .line 17891552
    .line 17891553
    const/high16 v11, 0xff0000

    .line 17891554
    .line 17891555
    and-int/2addr v10, v11

    .line 17891556
    or-int/2addr v4, v10

    .line 17891557
    iget-object v10, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;->c:Lxj/j;

    .line 17891558
    .line 17891559
    iget v3, v3, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$c;->b:I

    .line 17891560
    .line 17891561
    invoke-virtual {v9, v10, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17891562
    .line 17891563
    .line 17891564
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17891565
    .line 17891566
    goto :goto_1

    .line 17891567
    :cond_a
    const-string v0, "1"

    .line 17891568
    .line 17891569
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v2

    .line 17891573
    const/4 v3, 0x1

    .line 17891574
    if-eqz v2, :cond_b

    .line 17891575
    .line 17891576
    goto :goto_4

    .line 17891577
    :cond_b
    iget-object v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 17891578
    .line 17891579
    if-eqz v2, :cond_e

    .line 17891580
    .line 17891581
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->v:Z

    .line 17891582
    .line 17891583
    if-nez v2, :cond_e

    .line 17891584
    .line 17891585
    iget-object v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->t:Landroid/text/SpannableStringBuilder;

    .line 17891586
    .line 17891587
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 17891588
    .line 17891589
    .line 17891590
    iput-boolean v3, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->v:Z

    .line 17891591
    .line 17891592
    const/4 v2, 0x0

    .line 17891593
    :goto_3
    iget-object v10, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 17891594
    .line 17891595
    invoke-interface {v10}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17891596
    .line 17891597
    .line 17891598
    move-result v10

    .line 17891599
    if-ge v2, v10, :cond_e

    .line 17891600
    .line 17891601
    iget-object v10, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 17891602
    .line 17891603
    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object v10

    .line 17891607
    if-eqz v10, :cond_d

    .line 17891608
    .line 17891609
    const-string v11, "type"

    .line 17891610
    .line 17891611
    invoke-interface {v10, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v12

    .line 17891615
    if-eqz v12, :cond_d

    .line 17891616
    .line 17891617
    invoke-interface {v10, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v11

    .line 17891621
    const-string v12, "Text"

    .line 17891622
    .line 17891623
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v12

    .line 17891627
    if-eqz v12, :cond_c

    .line 17891628
    .line 17891629
    invoke-virtual {v6, v10, v1, v3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->f(Lcom/facebook/react/bridge/ReadableMap;IZ)V

    .line 17891630
    .line 17891631
    .line 17891632
    :cond_c
    const-string v12, "Image"

    .line 17891633
    .line 17891634
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891635
    .line 17891636
    .line 17891637
    move-result v11

    .line 17891638
    if-eqz v11, :cond_d

    .line 17891639
    .line 17891640
    invoke-virtual {v6, v10, v3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->e(Lcom/facebook/react/bridge/ReadableMap;Z)V

    .line 17891641
    .line 17891642
    .line 17891643
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 17891644
    .line 17891645
    goto :goto_3

    .line 17891646
    :cond_e
    :goto_4
    const-string v2, "19"

    .line 17891647
    .line 17891648
    invoke-static {v9, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v2

    .line 17891652
    const/4 v10, 0x0

    .line 17891653
    if-eq v2, v8, :cond_f

    .line 17891654
    .line 17891655
    move-object v9, v2

    .line 17891656
    check-cast v9, Landroid/text/SpannableStringBuilder;

    .line 17891657
    .line 17891658
    goto/16 :goto_7

    .line 17891659
    .line 17891660
    :cond_f
    iget-object v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->b:Ljava/lang/CharSequence;

    .line 17891661
    .line 17891662
    if-nez v2, :cond_10

    .line 17891663
    .line 17891664
    goto :goto_7

    .line 17891665
    :cond_10
    instance-of v11, v2, Landroid/text/SpannableStringBuilder;

    .line 17891666
    .line 17891667
    if-eqz v11, :cond_11

    .line 17891668
    .line 17891669
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 17891670
    .line 17891671
    goto :goto_5

    .line 17891672
    :cond_11
    new-array v15, v3, [Ljava/lang/String;

    .line 17891673
    .line 17891674
    sget-object v14, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->N:Llki/h;

    .line 17891675
    .line 17891676
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v12

    .line 17891680
    new-instance v13, Lyrh/x;

    .line 17891681
    .line 17891682
    invoke-direct {v13, v6}, Lyrh/x;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 17891683
    .line 17891684
    .line 17891685
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 17891686
    .line 17891687
    invoke-direct {v2, v6}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 17891688
    .line 17891689
    .line 17891690
    iget-boolean v11, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->j:Z

    .line 17891691
    .line 17891692
    move/from16 v16, v11

    .line 17891693
    .line 17891694
    move-object v11, v14

    .line 17891695
    move-object v3, v14

    .line 17891696
    move-object v14, v2

    .line 17891697
    move-object v2, v15

    .line 17891698
    invoke-interface/range {v11 .. v16}, Llki/h;->b(Ljava/lang/String;Llki/c;Llki/j;[Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v11

    .line 17891702
    iget-boolean v12, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->g:Z

    .line 17891703
    .line 17891704
    if-eqz v12, :cond_12

    .line 17891705
    .line 17891706
    aget-object v2, v2, v1

    .line 17891707
    .line 17891708
    new-instance v12, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 17891709
    .line 17891710
    invoke-direct {v12, v6}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 17891711
    .line 17891712
    .line 17891713
    invoke-interface {v3, v11, v2, v12}, Llki/h;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Llki/j;)V

    .line 17891714
    .line 17891715
    .line 17891716
    :cond_12
    move-object v2, v11

    .line 17891717
    :goto_5
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v3

    .line 17891721
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17891722
    .line 17891723
    .line 17891724
    move-result v3

    .line 17891725
    if-eqz v3, :cond_14

    .line 17891726
    .line 17891727
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v3

    .line 17891731
    iget-object v11, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->w:Lxj/r;

    .line 17891732
    .line 17891733
    invoke-virtual {v11}, Lxj/r;->c()I

    .line 17891734
    .line 17891735
    .line 17891736
    move-result v11

    .line 17891737
    int-to-float v11, v11

    .line 17891738
    invoke-virtual {v3, v2, v10, v11, v10}, Lcom/kwai/emotionsdk/h;->E(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)Ljava/lang/CharSequence;

    .line 17891739
    .line 17891740
    .line 17891741
    move-result-object v2

    .line 17891742
    check-cast v2, Landroid/text/Spannable;

    .line 17891743
    .line 17891744
    instance-of v3, v2, Landroid/text/SpannableStringBuilder;

    .line 17891745
    .line 17891746
    if-eqz v3, :cond_13

    .line 17891747
    .line 17891748
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 17891749
    .line 17891750
    goto :goto_6

    .line 17891751
    :cond_13
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 17891752
    .line 17891753
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17891754
    .line 17891755
    .line 17891756
    move-object v2, v3

    .line 17891757
    :cond_14
    :goto_6
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v9

    .line 17891761
    :goto_7
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->k:Z

    .line 17891762
    .line 17891763
    if-eqz v2, :cond_17

    .line 17891764
    .line 17891765
    invoke-static {v9, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891766
    .line 17891767
    .line 17891768
    move-result v2

    .line 17891769
    if-eqz v2, :cond_15

    .line 17891770
    .line 17891771
    goto :goto_8

    .line 17891772
    :cond_15
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891773
    .line 17891774
    .line 17891775
    move-result v2

    .line 17891776
    if-eqz v2, :cond_16

    .line 17891777
    .line 17891778
    goto :goto_8

    .line 17891779
    :cond_16
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;

    .line 17891780
    .line 17891781
    invoke-direct {v2, v6}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$b;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 17891782
    .line 17891783
    .line 17891784
    new-instance v3, Lyrh/u;

    .line 17891785
    .line 17891786
    invoke-direct {v3}, Lyrh/u;-><init>()V

    .line 17891787
    .line 17891788
    .line 17891789
    invoke-virtual {v3, v1}, Ldxi/f;->o(I)Ldxi/f;

    .line 17891790
    .line 17891791
    .line 17891792
    new-instance v7, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;

    .line 17891793
    .line 17891794
    invoke-direct {v7, v6, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;Llki/j;)V

    .line 17891795
    .line 17891796
    .line 17891797
    invoke-virtual {v3, v7}, Ldxi/f;->p(Ldxi/g;)Ldxi/f;

    .line 17891798
    .line 17891799
    .line 17891800
    invoke-virtual {v3, v9}, Ldxi/f;->j(Landroid/text/SpannableStringBuilder;)V

    .line 17891801
    .line 17891802
    .line 17891803
    :cond_17
    :goto_8
    iget-object v2, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->t:Landroid/text/SpannableStringBuilder;

    .line 17891804
    .line 17891805
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891806
    .line 17891807
    .line 17891808
    move-result v2

    .line 17891809
    if-nez v2, :cond_18

    .line 17891810
    .line 17891811
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 17891812
    .line 17891813
    iget-object v3, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->w:Lxj/r;

    .line 17891814
    .line 17891815
    invoke-virtual {v3}, Lxj/r;->c()I

    .line 17891816
    .line 17891817
    .line 17891818
    move-result v3

    .line 17891819
    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 17891820
    .line 17891821
    .line 17891822
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891823
    .line 17891824
    .line 17891825
    move-result v3

    .line 17891826
    invoke-virtual {v9, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17891827
    .line 17891828
    .line 17891829
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 17891830
    .line 17891831
    iget-object v3, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->t:Landroid/text/SpannableStringBuilder;

    .line 17891832
    .line 17891833
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17891834
    .line 17891835
    .line 17891836
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891837
    .line 17891838
    .line 17891839
    move-result-object v2

    .line 17891840
    goto :goto_9

    .line 17891841
    :cond_18
    move-object v2, v9

    .line 17891842
    :goto_9
    new-instance v3, Lyrh/z;

    .line 17891843
    .line 17891844
    invoke-direct {v3, v6}, Lyrh/z;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V

    .line 17891845
    .line 17891846
    .line 17891847
    sget-object v4, Lyrh/v;->a:Ljava/util/regex/Pattern;

    .line 17891848
    .line 17891849
    const-class v4, Lyrh/z;

    .line 17891850
    .line 17891851
    const-class v7, Lyrh/v;

    .line 17891852
    .line 17891853
    invoke-static {v2, v3, v10, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891854
    .line 17891855
    .line 17891856
    move-result v7

    .line 17891857
    if-eqz v7, :cond_19

    .line 17891858
    .line 17891859
    goto/16 :goto_1b

    .line 17891860
    .line 17891861
    :cond_19
    sget-object v7, Lyrh/v;->a:Ljava/util/regex/Pattern;

    .line 17891862
    .line 17891863
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17891864
    .line 17891865
    .line 17891866
    move-result-object v7

    .line 17891867
    :goto_a
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 17891868
    .line 17891869
    .line 17891870
    move-result v9

    .line 17891871
    if-eqz v9, :cond_34

    .line 17891872
    .line 17891873
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    .line 17891874
    .line 17891875
    .line 17891876
    move-result v9

    .line 17891877
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 17891878
    .line 17891879
    .line 17891880
    move-result v11

    .line 17891881
    const/4 v12, 0x1

    .line 17891882
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17891883
    .line 17891884
    .line 17891885
    move-result-object v13

    .line 17891886
    const/4 v12, 0x2

    .line 17891887
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v14

    .line 17891891
    new-instance v15, Ljava/lang/StringBuilder;

    .line 17891892
    .line 17891893
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891894
    .line 17891895
    .line 17891896
    const-string v1, "(T"

    .line 17891897
    .line 17891898
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891899
    .line 17891900
    .line 17891901
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891902
    .line 17891903
    .line 17891904
    const-string v1, ")"

    .line 17891905
    .line 17891906
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891907
    .line 17891908
    .line 17891909
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891910
    .line 17891911
    .line 17891912
    move-result-object v1

    .line 17891913
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891914
    .line 17891915
    .line 17891916
    move-result v15

    .line 17891917
    if-eqz v15, :cond_1a

    .line 17891918
    .line 17891919
    const/4 v13, 0x0

    .line 17891920
    goto :goto_b

    .line 17891921
    :cond_1a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 17891922
    .line 17891923
    .line 17891924
    move-result v13

    .line 17891925
    :goto_b
    new-instance v15, Ldsh/b;

    .line 17891926
    .line 17891927
    invoke-direct {v15}, Ldsh/b;-><init>()V

    .line 17891928
    .line 17891929
    .line 17891930
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17891931
    .line 17891932
    .line 17891933
    move-result v1

    .line 17891934
    sub-int v1, v11, v1

    .line 17891935
    .line 17891936
    const/16 v10, 0x21

    .line 17891937
    .line 17891938
    invoke-virtual {v2, v15, v1, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17891939
    .line 17891940
    .line 17891941
    new-instance v1, Ldsh/b;

    .line 17891942
    .line 17891943
    invoke-direct {v1}, Ldsh/b;-><init>()V

    .line 17891944
    .line 17891945
    .line 17891946
    sget v11, Lyrh/v;->b:I

    .line 17891947
    .line 17891948
    add-int/2addr v11, v9

    .line 17891949
    invoke-virtual {v2, v1, v9, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17891950
    .line 17891951
    .line 17891952
    if-eqz v14, :cond_1b

    .line 17891953
    .line 17891954
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17891955
    .line 17891956
    .line 17891957
    move-result v1

    .line 17891958
    goto :goto_c

    .line 17891959
    :cond_1b
    const/4 v1, 0x0

    .line 17891960
    :goto_c
    iput v1, v3, Lyrh/z;->a:I

    .line 17891961
    .line 17891962
    new-instance v1, Ldsh/a;

    .line 17891963
    .line 17891964
    invoke-direct {v1}, Ldsh/a;-><init>()V

    .line 17891965
    .line 17891966
    .line 17891967
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891968
    .line 17891969
    .line 17891970
    move-result-object v10

    .line 17891971
    if-eq v10, v8, :cond_1c

    .line 17891972
    .line 17891973
    check-cast v10, Lesh/b;

    .line 17891974
    .line 17891975
    goto :goto_e

    .line 17891976
    :cond_1c
    iget-object v10, v3, Lyrh/z;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17891977
    .line 17891978
    iget-object v10, v10, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 17891979
    .line 17891980
    if-eqz v10, :cond_1e

    .line 17891981
    .line 17891982
    iget v14, v3, Lyrh/z;->a:I

    .line 17891983
    .line 17891984
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17891985
    .line 17891986
    .line 17891987
    move-result-object v10

    .line 17891988
    if-eqz v10, :cond_1d

    .line 17891989
    .line 17891990
    const-string v14, "paddingLeftRrght"

    .line 17891991
    .line 17891992
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17891993
    .line 17891994
    .line 17891995
    move-result v15

    .line 17891996
    if-eqz v15, :cond_1d

    .line 17891997
    .line 17891998
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17891999
    .line 17892000
    .line 17892001
    move-result v10

    .line 17892002
    goto :goto_d

    .line 17892003
    :cond_1d
    const/4 v10, 0x0

    .line 17892004
    :goto_d
    new-instance v14, Lesh/b;

    .line 17892005
    .line 17892006
    invoke-direct {v14}, Lesh/b;-><init>()V

    .line 17892007
    .line 17892008
    .line 17892009
    invoke-virtual {v14, v12}, Lesh/b;->d(I)Lesh/b;

    .line 17892010
    .line 17892011
    .line 17892012
    invoke-virtual {v14, v10}, Lesh/b;->c(I)Lesh/b;

    .line 17892013
    .line 17892014
    .line 17892015
    invoke-virtual {v14, v10}, Lesh/b;->b(I)Lesh/b;

    .line 17892016
    .line 17892017
    .line 17892018
    invoke-virtual {v14, v12}, Lesh/b;->a(I)Lesh/b;

    .line 17892019
    .line 17892020
    .line 17892021
    move-object v10, v14

    .line 17892022
    goto :goto_e

    .line 17892023
    :cond_1e
    new-instance v10, Lesh/b;

    .line 17892024
    .line 17892025
    invoke-direct {v10}, Lesh/b;-><init>()V

    .line 17892026
    .line 17892027
    .line 17892028
    invoke-virtual {v10, v12}, Lesh/b;->d(I)Lesh/b;

    .line 17892029
    .line 17892030
    .line 17892031
    invoke-virtual {v10, v12}, Lesh/b;->c(I)Lesh/b;

    .line 17892032
    .line 17892033
    .line 17892034
    invoke-virtual {v10, v12}, Lesh/b;->b(I)Lesh/b;

    .line 17892035
    .line 17892036
    .line 17892037
    invoke-virtual {v10, v12}, Lesh/b;->a(I)Lesh/b;

    .line 17892038
    .line 17892039
    .line 17892040
    :goto_e
    const-string v12, "3"

    .line 17892041
    .line 17892042
    if-eqz v10, :cond_20

    .line 17892043
    .line 17892044
    const-class v14, Ldsh/a;

    .line 17892045
    .line 17892046
    invoke-static {v10, v1, v14, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892047
    .line 17892048
    .line 17892049
    move-result v14

    .line 17892050
    if-eqz v14, :cond_1f

    .line 17892051
    .line 17892052
    goto :goto_f

    .line 17892053
    :cond_1f
    iget v14, v10, Lesh/b;->a:I

    .line 17892054
    .line 17892055
    iput v14, v1, Ldsh/a;->e:I

    .line 17892056
    .line 17892057
    iget v14, v10, Lesh/b;->b:I

    .line 17892058
    .line 17892059
    iput v14, v1, Ldsh/a;->f:I

    .line 17892060
    .line 17892061
    iget v14, v10, Lesh/b;->c:I

    .line 17892062
    .line 17892063
    iput v14, v1, Ldsh/a;->g:I

    .line 17892064
    .line 17892065
    iget v10, v10, Lesh/b;->d:I

    .line 17892066
    .line 17892067
    iput v10, v1, Ldsh/a;->h:I

    .line 17892068
    .line 17892069
    :cond_20
    :goto_f
    invoke-static {v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892070
    .line 17892071
    .line 17892072
    move-result-object v10

    .line 17892073
    if-eq v10, v8, :cond_21

    .line 17892074
    .line 17892075
    check-cast v10, Lesh/a;

    .line 17892076
    .line 17892077
    goto :goto_12

    .line 17892078
    :cond_21
    iget-object v10, v3, Lyrh/z;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17892079
    .line 17892080
    iget-object v10, v10, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 17892081
    .line 17892082
    if-eqz v10, :cond_24

    .line 17892083
    .line 17892084
    iget v14, v3, Lyrh/z;->a:I

    .line 17892085
    .line 17892086
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17892087
    .line 17892088
    .line 17892089
    move-result-object v10

    .line 17892090
    if-eqz v10, :cond_22

    .line 17892091
    .line 17892092
    const-string v14, "cornerRadius"

    .line 17892093
    .line 17892094
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17892095
    .line 17892096
    .line 17892097
    move-result v15

    .line 17892098
    if-eqz v15, :cond_22

    .line 17892099
    .line 17892100
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17892101
    .line 17892102
    .line 17892103
    move-result v14

    .line 17892104
    goto :goto_10

    .line 17892105
    :cond_22
    const/4 v14, 0x0

    .line 17892106
    :goto_10
    if-eqz v10, :cond_23

    .line 17892107
    .line 17892108
    const-string v15, "backgroundColor"

    .line 17892109
    .line 17892110
    invoke-interface {v10, v15}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17892111
    .line 17892112
    .line 17892113
    move-result v17

    .line 17892114
    if-eqz v17, :cond_23

    .line 17892115
    .line 17892116
    invoke-interface {v10, v15}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17892117
    .line 17892118
    .line 17892119
    move-result-object v10

    .line 17892120
    goto :goto_11

    .line 17892121
    :cond_23
    const/4 v10, 0x0

    .line 17892122
    :goto_11
    new-instance v15, Lesh/a;

    .line 17892123
    .line 17892124
    invoke-direct {v15}, Lesh/a;-><init>()V

    .line 17892125
    .line 17892126
    .line 17892127
    invoke-virtual {v15, v14}, Lesh/a;->a(I)Lesh/a;

    .line 17892128
    .line 17892129
    .line 17892130
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17892131
    .line 17892132
    .line 17892133
    move-result v10

    .line 17892134
    iput v10, v15, Lesh/a;->a:I

    .line 17892135
    .line 17892136
    move-object v10, v15

    .line 17892137
    goto :goto_12

    .line 17892138
    :cond_24
    new-instance v10, Lesh/a;

    .line 17892139
    .line 17892140
    invoke-direct {v10}, Lesh/a;-><init>()V

    .line 17892141
    .line 17892142
    .line 17892143
    const/4 v14, 0x4

    .line 17892144
    invoke-virtual {v10, v14}, Lesh/a;->a(I)Lesh/a;

    .line 17892145
    .line 17892146
    .line 17892147
    :goto_12
    if-eqz v10, :cond_26

    .line 17892148
    .line 17892149
    const-class v14, Ldsh/a;

    .line 17892150
    .line 17892151
    invoke-static {v10, v1, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892152
    .line 17892153
    .line 17892154
    move-result v14

    .line 17892155
    if-eqz v14, :cond_25

    .line 17892156
    .line 17892157
    goto :goto_13

    .line 17892158
    :cond_25
    iget v14, v10, Lesh/a;->a:I

    .line 17892159
    .line 17892160
    iput v14, v1, Ldsh/a;->l:I

    .line 17892161
    .line 17892162
    iget v10, v10, Lesh/a;->b:I

    .line 17892163
    .line 17892164
    iput v10, v1, Ldsh/a;->m:I

    .line 17892165
    .line 17892166
    :cond_26
    :goto_13
    invoke-static {v3, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892167
    .line 17892168
    .line 17892169
    move-result-object v10

    .line 17892170
    if-eq v10, v8, :cond_27

    .line 17892171
    .line 17892172
    check-cast v10, Ljava/lang/Number;

    .line 17892173
    .line 17892174
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 17892175
    .line 17892176
    .line 17892177
    move-result v10

    .line 17892178
    goto :goto_15

    .line 17892179
    :cond_27
    iget-object v10, v3, Lyrh/z;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17892180
    .line 17892181
    iget-object v10, v10, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 17892182
    .line 17892183
    const v12, 0x7f05006c

    .line 17892184
    .line 17892185
    .line 17892186
    if-eqz v10, :cond_2a

    .line 17892187
    .line 17892188
    iget v14, v3, Lyrh/z;->a:I

    .line 17892189
    .line 17892190
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17892191
    .line 17892192
    .line 17892193
    move-result-object v10

    .line 17892194
    if-eqz v10, :cond_28

    .line 17892195
    .line 17892196
    const-string v14, "color"

    .line 17892197
    .line 17892198
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17892199
    .line 17892200
    .line 17892201
    move-result v15

    .line 17892202
    if-eqz v15, :cond_28

    .line 17892203
    .line 17892204
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17892205
    .line 17892206
    .line 17892207
    move-result-object v10

    .line 17892208
    goto :goto_14

    .line 17892209
    :cond_28
    const/4 v10, 0x0

    .line 17892210
    :goto_14
    if-eqz v10, :cond_29

    .line 17892211
    .line 17892212
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17892213
    .line 17892214
    .line 17892215
    move-result v10

    .line 17892216
    goto :goto_15

    .line 17892217
    :cond_29
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 17892218
    .line 17892219
    .line 17892220
    move-result v10

    .line 17892221
    goto :goto_15

    .line 17892222
    :cond_2a
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 17892223
    .line 17892224
    .line 17892225
    move-result v10

    .line 17892226
    :goto_15
    iput v10, v1, Ldsh/a;->c:I

    .line 17892227
    .line 17892228
    const-string v10, "4"

    .line 17892229
    .line 17892230
    invoke-static {v3, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892231
    .line 17892232
    .line 17892233
    move-result-object v12

    .line 17892234
    if-eq v12, v8, :cond_2b

    .line 17892235
    .line 17892236
    check-cast v12, Ljava/lang/Number;

    .line 17892237
    .line 17892238
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 17892239
    .line 17892240
    .line 17892241
    move-result v12

    .line 17892242
    goto :goto_16

    .line 17892243
    :cond_2b
    iget-object v12, v3, Lyrh/z;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17892244
    .line 17892245
    iget-object v12, v12, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 17892246
    .line 17892247
    if-eqz v12, :cond_2c

    .line 17892248
    .line 17892249
    iget v14, v3, Lyrh/z;->a:I

    .line 17892250
    .line 17892251
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17892252
    .line 17892253
    .line 17892254
    move-result-object v12

    .line 17892255
    if-eqz v12, :cond_2c

    .line 17892256
    .line 17892257
    const-string v14, "fontSize"

    .line 17892258
    .line 17892259
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17892260
    .line 17892261
    .line 17892262
    move-result v15

    .line 17892263
    if-eqz v15, :cond_2c

    .line 17892264
    .line 17892265
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17892266
    .line 17892267
    .line 17892268
    move-result v12

    .line 17892269
    goto :goto_16

    .line 17892270
    :cond_2c
    const/16 v12, 0x9

    .line 17892271
    .line 17892272
    :goto_16
    int-to-float v12, v12

    .line 17892273
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 17892274
    .line 17892275
    .line 17892276
    move-result-object v14

    .line 17892277
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 17892278
    .line 17892279
    mul-float v12, v12, v14

    .line 17892280
    .line 17892281
    float-to-int v12, v12

    .line 17892282
    const-class v14, Ldsh/a;

    .line 17892283
    .line 17892284
    invoke-static {v14, v10, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17892285
    .line 17892286
    .line 17892287
    move-result v10

    .line 17892288
    if-eqz v10, :cond_2d

    .line 17892289
    .line 17892290
    goto :goto_17

    .line 17892291
    :cond_2d
    iput v12, v1, Ldsh/a;->d:I

    .line 17892292
    .line 17892293
    iget-object v10, v1, Ldsh/a;->b:Landroid/text/TextPaint;

    .line 17892294
    .line 17892295
    int-to-float v12, v12

    .line 17892296
    invoke-virtual {v10, v12}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17892297
    .line 17892298
    .line 17892299
    :goto_17
    sget-object v10, Lcom/yxcorp/gifshow/notice/krn/style/ContentAlign;->CENTER:Lcom/yxcorp/gifshow/notice/krn/style/ContentAlign;

    .line 17892300
    .line 17892301
    const/4 v10, 0x1

    .line 17892302
    iput-boolean v10, v1, Ldsh/a;->n:Z

    .line 17892303
    .line 17892304
    const-string v12, "5"

    .line 17892305
    .line 17892306
    invoke-static {v3, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892307
    .line 17892308
    .line 17892309
    move-result-object v12

    .line 17892310
    if-eq v12, v8, :cond_2e

    .line 17892311
    .line 17892312
    check-cast v12, Ljava/lang/Number;

    .line 17892313
    .line 17892314
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 17892315
    .line 17892316
    .line 17892317
    move-result v12

    .line 17892318
    goto :goto_18

    .line 17892319
    :cond_2e
    iget-object v12, v3, Lyrh/z;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17892320
    .line 17892321
    iget-object v12, v12, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 17892322
    .line 17892323
    if-eqz v12, :cond_2f

    .line 17892324
    .line 17892325
    iget v14, v3, Lyrh/z;->a:I

    .line 17892326
    .line 17892327
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17892328
    .line 17892329
    .line 17892330
    move-result-object v12

    .line 17892331
    if-eqz v12, :cond_2f

    .line 17892332
    .line 17892333
    const-string v14, "leftMargin"

    .line 17892334
    .line 17892335
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17892336
    .line 17892337
    .line 17892338
    move-result v15

    .line 17892339
    if-eqz v15, :cond_2f

    .line 17892340
    .line 17892341
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17892342
    .line 17892343
    .line 17892344
    move-result v12

    .line 17892345
    goto :goto_18

    .line 17892346
    :cond_2f
    const/4 v12, 0x0

    .line 17892347
    :goto_18
    iput v12, v1, Ldsh/a;->i:I

    .line 17892348
    .line 17892349
    const-string v12, "6"

    .line 17892350
    .line 17892351
    invoke-static {v3, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892352
    .line 17892353
    .line 17892354
    move-result-object v12

    .line 17892355
    if-eq v12, v8, :cond_30

    .line 17892356
    .line 17892357
    check-cast v12, Ljava/lang/Number;

    .line 17892358
    .line 17892359
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 17892360
    .line 17892361
    .line 17892362
    move-result v12

    .line 17892363
    goto :goto_19

    .line 17892364
    :cond_30
    iget-object v12, v3, Lyrh/z;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17892365
    .line 17892366
    iget-object v12, v12, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 17892367
    .line 17892368
    if-eqz v12, :cond_31

    .line 17892369
    .line 17892370
    iget v14, v3, Lyrh/z;->a:I

    .line 17892371
    .line 17892372
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17892373
    .line 17892374
    .line 17892375
    move-result-object v12

    .line 17892376
    if-eqz v12, :cond_31

    .line 17892377
    .line 17892378
    const-string v14, "rightMargin"

    .line 17892379
    .line 17892380
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17892381
    .line 17892382
    .line 17892383
    move-result v15

    .line 17892384
    if-eqz v15, :cond_31

    .line 17892385
    .line 17892386
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17892387
    .line 17892388
    .line 17892389
    move-result v12

    .line 17892390
    goto :goto_19

    .line 17892391
    :cond_31
    const/4 v12, 0x0

    .line 17892392
    :goto_19
    iput v12, v1, Ldsh/a;->j:I

    .line 17892393
    .line 17892394
    const-string v12, "7"

    .line 17892395
    .line 17892396
    invoke-static {v3, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892397
    .line 17892398
    .line 17892399
    move-result-object v12

    .line 17892400
    if-eq v12, v8, :cond_32

    .line 17892401
    .line 17892402
    check-cast v12, Ljava/lang/String;

    .line 17892403
    .line 17892404
    goto :goto_1a

    .line 17892405
    :cond_32
    iget-object v12, v3, Lyrh/z;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17892406
    .line 17892407
    iget-object v12, v12, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 17892408
    .line 17892409
    if-eqz v12, :cond_33

    .line 17892410
    .line 17892411
    iget v14, v3, Lyrh/z;->a:I

    .line 17892412
    .line 17892413
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17892414
    .line 17892415
    .line 17892416
    move-result-object v12

    .line 17892417
    if-eqz v12, :cond_33

    .line 17892418
    .line 17892419
    const-string v14, "fontWeight"

    .line 17892420
    .line 17892421
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17892422
    .line 17892423
    .line 17892424
    move-result v15

    .line 17892425
    if-eqz v15, :cond_33

    .line 17892426
    .line 17892427
    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17892428
    .line 17892429
    .line 17892430
    move-result-object v12

    .line 17892431
    goto :goto_1a

    .line 17892432
    :cond_33
    const-string v12, "normal"

    .line 17892433
    .line 17892434
    :goto_1a
    const-string v14, "bold"

    .line 17892435
    .line 17892436
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17892437
    .line 17892438
    .line 17892439
    move-result v12

    .line 17892440
    iput-boolean v12, v1, Ldsh/a;->k:Z

    .line 17892441
    .line 17892442
    add-int/2addr v9, v13

    .line 17892443
    const/16 v12, 0x11

    .line 17892444
    .line 17892445
    invoke-virtual {v2, v1, v11, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17892446
    .line 17892447
    .line 17892448
    const/4 v1, 0x0

    .line 17892449
    const/4 v10, 0x0

    .line 17892450
    goto/16 :goto_a

    .line 17892451
    .line 17892452
    :cond_34
    :goto_1b
    move-object v0, v2

    .line 17892453
    :goto_1c
    iput-object v0, v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->s:Landroid/text/Spannable;

    .line 17892454
    .line 17892455
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17892456
    .line 17892457
    .line 17892458
    return-void
.end method

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 12

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->s:Landroid/text/Spannable;

    .line 17170447
    .line 17170448
    if-eqz v2, :cond_1

    .line 17170449
    .line 17170450
    new-instance v0, Lxj/m;

    .line 17170451
    .line 17170452
    const/4 v3, -0x1

    .line 17170453
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->L:Z

    .line 17170454
    .line 17170455
    const/4 v1, 0x4

    .line 17170456
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v5

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v6

    .line 17170465
    const/4 v1, 0x5

    .line 17170466
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v7

    .line 17170470
    const/4 v1, 0x3

    .line 17170471
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v8

    .line 17170475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->d()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v9

    .line 17170479
    iget v10, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->D:I

    .line 17170480
    .line 17170481
    iget v11, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->F:I

    .line 17170482
    .line 17170483
    move-object v1, v0

    .line 17170484
    invoke-direct/range {v1 .. v11}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k(ILjava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_1
    return-void
.end method

.method public setActionTitle(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "actionTitle"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "24"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->c:Ljava/lang/CharSequence;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setAppendElements(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "appendElements"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "44"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->o:Lcom/facebook/react/bridge/ReadableArray;

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->u:Z

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setAtColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "atColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "42"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setAtHighlightColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "atHighlightColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "43"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "51"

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
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_3

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const/4 v0, 0x1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const/4 v0, 0x0

    .line 17170454
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->A:Z

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->B:I

    .line 17170463
    .line 17170464
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_3
    return-void
.end method

.method public setColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "color"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "50"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_1
    const/4 v0, 0x0

    .line 17170448
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->x:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->y:I

    .line 17170457
    .line 17170458
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public setContactColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "contactColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "33"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->f:Ljava/lang/Integer;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setContactFontSize(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "contactFontSize"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "32"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->e:F

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "content"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->b:Ljava/lang/CharSequence;

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->u:Z

    .line 17170447
    .line 17170448
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->v:Z

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setContentColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "contentColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "31"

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setColor(Ljava/lang/Integer;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setContentFontFamily(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "contentFontFamily"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "26"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->J:Ljava/lang/String;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setContentFontSize(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "contentFontSize"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->w:Lxj/r;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lxj/r;->k(F)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->d:F

    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->w:Lxj/r;

    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p1, v0}, Lxj/r;->j(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public setContentIsBold(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "contentIsBold"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "27"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->I:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setEnableClickableSpan(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableClickableSpan"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "38"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->h:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setEnableTagParser(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableTagParser"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "29"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->k:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setHeadElements(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "headElements"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "45"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->v:Z

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setHidesAtSymbol(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "hidesAtSymbol"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "30"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->j:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLineSpacing(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "lineSpacing"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "48"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 17170444
    cmpl-float v0, p1, v0

    .line 17170445
    .line 17170446
    if-ltz v0, :cond_1

    .line 17170447
    .line 17170448
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    int-to-float p1, p1

    .line 17170453
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->n:F

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public setLinkColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "linkColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "36"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->l:Ljava/lang/Integer;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLinkCoverUniversal(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "linkCoverUniversal"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "35"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->g:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLinkFontSize(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "linkFontSize"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "34"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setLinkHighlightColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "linkHighlightColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "37"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->m:Ljava/lang/Integer;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLinkIsBold(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "linkIsBold"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "28"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->i:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setMaxLineCount(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "maxLineCount"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "47"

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
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, -0x1

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->r:I

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public setNumberOfLines(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "numberOfLines"
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    const-string v1, "46"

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
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, -0x1

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->q:I

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public setTagColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "tagColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "39"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setTagFontSize(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "tagFontSize"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "41"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setTagHighlightColor(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "tagHighlightColor"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "40"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setTextInsertStyle(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textInsertStyle"
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 16777217
    .line 16777218
    const-string v1, "49"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->z:Lcom/facebook/react/bridge/ReadableArray;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->markUpdated()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 12

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 33816577
    .line 33816578
    const-string v1, "56"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 33816588
    .line 33816589
    .line 33816590
    const-string v1, "55"

    .line 33816591
    .line 33816592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816597
    .line 33816598
    if-eq v0, v1, :cond_1

    .line 33816599
    .line 33816600
    check-cast v0, Lxj/m;

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->s:Landroid/text/Spannable;

    .line 33816604
    .line 33816605
    if-nez v2, :cond_2

    .line 33816606
    .line 33816607
    const/4 v0, 0x0

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_2
    new-instance v0, Lxj/m;

    .line 33816610
    .line 33816611
    const/4 v3, -0x1

    .line 33816612
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->L:Z

    .line 33816613
    .line 33816614
    const/4 v1, 0x4

    .line 33816615
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v5

    .line 33816619
    const/4 v1, 0x1

    .line 33816620
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v6

    .line 33816624
    const/4 v1, 0x5

    .line 33816625
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v7

    .line 33816629
    const/4 v1, 0x3

    .line 33816630
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33816631
    .line 33816632
    .line 33816633
    move-result v8

    .line 33816634
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->d()I

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v9

    .line 33816638
    iget v10, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->D:I

    .line 33816639
    .line 33816640
    iget v11, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->F:I

    .line 33816641
    .line 33816642
    move-object v1, v0

    .line 33816643
    invoke-direct/range {v1 .. v11}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    .line 33816644
    .line 33816645
    .line 33816646
    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 33816647
    .line 33816648
    .line 33816649
    return-void
.end method
