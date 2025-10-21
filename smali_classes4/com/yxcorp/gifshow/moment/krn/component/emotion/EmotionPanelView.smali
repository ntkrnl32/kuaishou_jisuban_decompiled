.class public Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Lp78/b;

.field public c:Landroid/view/ViewStub;

.field public d:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 17170447
    .line 17170448
    const-string v0, "2"

    .line 17170449
    .line 17170450
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    new-instance p1, Landroid/view/ViewStub;

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-direct {p1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->c:Landroid/view/ViewStub;

    .line 17170467
    .line 17170468
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17170469
    .line 17170470
    const/4 v0, -0x1

    .line 17170471
    const/4 v1, -0x2

    .line 17170472
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->c:Landroid/view/ViewStub;

    .line 17170476
    .line 17170477
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->b:Lp78/b;

    .line 851983
    .line 851984
    if-nez v0, :cond_4

    .line 851985
    .line 851986
    new-instance v0, Landroid/widget/EditText;

    .line 851987
    .line 851988
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 851993
    .line 851994
    .line 851995
    iput-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->d:Landroid/widget/EditText;

    .line 851996
    .line 851997
    new-instance v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 851998
    .line 851999
    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->a()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    new-instance v1, Lp78/b;

    .line 852007
    .line 852008
    new-instance v2, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView$a;

    .line 852009
    .line 852010
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView$a;-><init>(Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-direct {v1, v0, v2}, Lp78/b;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v1, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->b:Lp78/b;

    .line 852017
    .line 852018
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->d:Landroid/widget/EditText;

    .line 852019
    .line 852020
    new-instance v1, Lfhh/a;

    .line 852021
    .line 852022
    invoke-direct {v1, p0}, Lfhh/a;-><init>(Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->b:Lp78/b;

    .line 852029
    .line 852030
    iget-object v1, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->c:Landroid/view/ViewStub;

    .line 852031
    .line 852032
    iget-object v2, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->d:Landroid/widget/EditText;

    .line 852033
    .line 852034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    const-class v3, Lp78/b;

    .line 852038
    .line 852039
    const-string v4, "4"

    .line 852040
    .line 852041
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v3

    .line 852045
    if-eqz v3, :cond_1

    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_1
    iget-object v3, v0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 852049
    .line 852050
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isNaviPositionToTop()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v3

    .line 852054
    if-eqz v3, :cond_2

    .line 852055
    .line 852056
    const v3, 0x7f0c031b

    .line 852057
    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :cond_2
    const v3, 0x7f0c031a

    .line 852061
    .line 852062
    .line 852063
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852064
    .line 852065
    .line 852066
    iget-object v3, v0, Lp78/b;->t:Landroid/view/View;

    .line 852067
    .line 852068
    if-nez v3, :cond_3

    .line 852069
    .line 852070
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v1

    .line 852074
    iput-object v1, v0, Lp78/b;->t:Landroid/view/View;

    .line 852075
    .line 852076
    iput-object v2, v0, Lp78/b;->b:Landroid/widget/EditText;

    .line 852077
    .line 852078
    const/4 v1, 0x2

    .line 852079
    iput v1, v0, Lp78/b;->c:I

    .line 852080
    .line 852081
    invoke-virtual {v0}, Lp78/b;->d()V

    .line 852082
    .line 852083
    .line 852084
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->b:Lp78/b;

    .line 852085
    .line 852086
    invoke-virtual {v0}, Lp78/b;->h()V

    .line 852087
    .line 852088
    .line 852089
    goto :goto_2

    .line 852090
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 852091
    .line 852092
    const-string v1, "inflate only once"

    .line 852093
    .line 852094
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852095
    .line 852096
    .line 852097
    throw v0

    .line 852098
    :cond_4
    :goto_2
    return-void
.end method
