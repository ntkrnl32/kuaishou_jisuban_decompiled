.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;
.super Lxlh/b;
.source "kSourceFile"

# interfaces
.implements Lklh/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$a;,
        Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$b;
    }
.end annotation


# static fields
.field public static final Y:Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ltlh/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/ViewGroup;

.field public L:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public M:Landroid/view/View;

.field public N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public O:Landroid/widget/FrameLayout;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/TextView;

.field public S:I

.field public T:Lklh/b;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public final X:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/lang/String;

.field public y:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public z:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Y:Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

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
    const-string v0, "AiChatInputStatePresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->x:Ljava/lang/String;

    .line 655377
    .line 655378
    const-string v0, ""

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->A:Ljava/lang/String;

    .line 655381
    .line 655382
    new-instance v0, Lxlh/i0;

    .line 655383
    .line 655384
    invoke-direct {v0, p0}, Lxlh/i0;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;)V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->X:Lqfk/a;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->z:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    sget-object v1, Lqzf/a;->b:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    const-string v2, "lastInputBoxState"

    .line 655386
    .line 655387
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 655388
    .line 655389
    .line 655390
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    return-void
.end method

.method public synthetic G9(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->b(Lklh/g;Ljava/lang/String;J)V

    return-void
.end method

.method public final Me(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    const/16 v3, 0x8

    .line 17170454
    .line 17170455
    if-ne v0, v3, :cond_1

    .line 17170456
    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 v0, 0x0

    .line 17170460
    :goto_0
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    return-void

    .line 17170463
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_3

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-ne v0, v1, :cond_3

    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_3
    const/4 v1, 0x0

    .line 17170475
    :goto_1
    if-eqz v1, :cond_4

    .line 17170476
    .line 17170477
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170478
    .line 17170479
    if-eqz v0, :cond_4

    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_5

    .line 17170487
    .line 17170488
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170492
    .line 17170493
    if-nez p1, :cond_6

    .line 17170494
    .line 17170495
    goto :goto_2

    .line 17170496
    :cond_6
    const/4 v0, -0x1

    .line 17170497
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170501
    .line 17170502
    if-eqz p1, :cond_7

    .line 17170503
    .line 17170504
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_7
    return-void
.end method

.method public final Ne(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_3

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->V:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/16 v0, 0x8

    .line 17170448
    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->W:Landroid/view/View;

    .line 17170456
    .line 17170457
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_2

    .line 17170460
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_2

    .line 17170464
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->V:Landroid/view/View;

    .line 17170465
    .line 17170466
    const/4 v0, 0x0

    .line 17170467
    if-nez p1, :cond_4

    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->W:Landroid/view/View;

    .line 17170474
    .line 17170475
    if-nez p1, :cond_5

    .line 17170476
    .line 17170477
    goto :goto_2

    .line 17170478
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_2
    return-void
.end method

.method public final Oe(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->O:Landroid/widget/FrameLayout;

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v2

    .line 17170451
    if-eqz v2, :cond_2

    .line 17170452
    .line 17170453
    const-string v3, "ctx"

    .line 17170454
    .line 17170455
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v3, "13"

    .line 17170459
    .line 17170460
    invoke-static {v0, v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170465
    .line 17170466
    if-eq v0, v3, :cond_1

    .line 17170467
    .line 17170468
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17170472
    .line 17170473
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v3, 0x0

    .line 17170477
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {v2, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    const v2, 0x7f060050

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17170499
    .line 17170500
    .line 17170501
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_2
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->I:Landroid/widget/TextView;

    .line 851980
    .line 851981
    const/16 v1, 0x8

    .line 851982
    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 851987
    .line 851988
    .line 851989
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->J:Landroid/widget/TextView;

    .line 851990
    .line 851991
    if-nez v0, :cond_2

    .line 851992
    .line 851993
    goto :goto_1

    .line 851994
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 851995
    .line 851996
    .line 851997
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->M:Landroid/view/View;

    .line 851998
    .line 851999
    if-nez v0, :cond_3

    .line 852000
    .line 852001
    goto :goto_2

    .line 852002
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852003
    .line 852004
    .line 852005
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->K:Landroid/view/ViewGroup;

    .line 852006
    .line 852007
    if-nez v0, :cond_4

    .line 852008
    .line 852009
    goto :goto_3

    .line 852010
    :cond_4
    const/4 v2, 0x0

    .line 852011
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852012
    .line 852013
    .line 852014
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->J:Landroid/widget/TextView;

    .line 852015
    .line 852016
    if-nez v0, :cond_5

    .line 852017
    .line 852018
    goto :goto_4

    .line 852019
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852020
    .line 852021
    .line 852022
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->P:Landroid/view/View;

    .line 852023
    .line 852024
    if-nez v0, :cond_6

    .line 852025
    .line 852026
    goto :goto_5

    .line 852027
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852028
    .line 852029
    .line 852030
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->A:Ljava/lang/String;

    .line 852031
    .line 852032
    const-string v1, "CLICK_TO_TEXT"

    .line 852033
    .line 852034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-eqz v0, :cond_7

    .line 852039
    .line 852040
    sget-object v0, Lzlh/b;->a:Lzlh/b;

    .line 852041
    .line 852042
    invoke-virtual {v0}, Lzlh/b;->a()Z

    .line 852043
    .line 852044
    .line 852045
    move-result v0

    .line 852046
    if-nez v0, :cond_7

    .line 852047
    .line 852048
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->X:Lqfk/a;

    .line 852049
    .line 852050
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    :cond_7
    const/4 v0, 0x1

    .line 852054
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Ne(Z)V

    .line 852055
    .line 852056
    .line 852057
    return-void
.end method

.method public Y4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 50528257
    .line 50528258
    const-string v5, "15"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "errorInfo"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "errorCode"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string p2, "errorMsg"

    .line 50528282
    .line 50528283
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->z:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 50528287
    .line 50528288
    sget-object p3, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 50528289
    .line 50528290
    const/4 v0, 0x1

    .line 50528291
    if-eq p2, p3, :cond_2

    .line 50528292
    .line 50528293
    sget-object p3, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 50528294
    .line 50528295
    if-ne p2, p3, :cond_1

    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_1
    const/4 p2, 0x0

    .line 50528299
    goto :goto_1

    .line 50528300
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 50528301
    :goto_1
    if-eqz p2, :cond_3

    .line 50528302
    .line 50528303
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->B:Lpek/c;

    .line 50528304
    .line 50528305
    if-eqz p2, :cond_3

    .line 50528306
    .line 50528307
    new-instance p3, Ltlh/a$i;

    .line 50528308
    .line 50528309
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p1

    .line 50528313
    const/4 v1, 0x0

    .line 50528314
    invoke-direct {p3, v1, p1, v0, v1}, Ltlh/a$i;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-interface {p2, p3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 50528318
    .line 50528319
    .line 50528320
    :cond_3
    return-void
.end method

.method public synthetic Yc()V
    .locals 0

    invoke-static {p0}, Lklh/f;->e(Lklh/g;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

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
    invoke-super {p0}, Lxlh/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_CHANGE_SUBJECT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lpek/c;

    .line 851989
    .line 851990
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->B:Lpek/c;

    .line 851991
    .line 851992
    const-string v0, "MusicAiPanelAccessIds_MUSIC_AI_PANEL_VOICE_EVENT"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lklh/b;

    .line 851999
    .line 852000
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->T:Lklh/b;

    .line 852001
    .line 852002
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    const-string v1, "inject(MusicAiPanelAccessIds.IM_STATE_SUBJECT)"

    .line 852009
    .line 852010
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    check-cast v0, Lpek/c;

    .line 852014
    .line 852015
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->D:Lpek/c;

    .line 852016
    .line 852017
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_SUBJECT"

    .line 852018
    .line 852019
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    check-cast v0, Lpek/c;

    .line 852024
    .line 852025
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->E:Lpek/c;

    .line 852026
    .line 852027
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852034
    .line 852035
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852036
    .line 852037
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lxlh/b;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const v0, 0x7f092bee

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Landroid/widget/ImageView;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->H:Landroid/widget/ImageView;

    .line 17235994
    .line 17235995
    const v0, 0x7f092861

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->G:Landroid/view/View;

    .line 17236003
    .line 17236004
    const v0, 0x7f092c08

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Landroid/widget/TextView;

    .line 17236012
    .line 17236013
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->I:Landroid/widget/TextView;

    .line 17236014
    .line 17236015
    const v0, 0x7f092bcb

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Landroid/widget/TextView;

    .line 17236023
    .line 17236024
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->J:Landroid/widget/TextView;

    .line 17236025
    .line 17236026
    const v0, 0x7f09287a

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    check-cast v0, Landroid/view/ViewGroup;

    .line 17236034
    .line 17236035
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->K:Landroid/view/ViewGroup;

    .line 17236036
    .line 17236037
    const v0, 0x7f092878

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236045
    .line 17236046
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->L:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236047
    .line 17236048
    const v0, 0x7f092bf7

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->M:Landroid/view/View;

    .line 17236056
    .line 17236057
    const v0, 0x7f092876

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236065
    .line 17236066
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236067
    .line 17236068
    const v0, 0x7f092c01

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17236076
    .line 17236077
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->O:Landroid/widget/FrameLayout;

    .line 17236078
    .line 17236079
    const v0, 0x7f092bf8

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->P:Landroid/view/View;

    .line 17236087
    .line 17236088
    const v0, 0x7f092abe

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Q:Landroid/view/View;

    .line 17236096
    .line 17236097
    const v0, 0x7f092c09

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    check-cast v0, Landroid/widget/TextView;

    .line 17236105
    .line 17236106
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->R:Landroid/widget/TextView;

    .line 17236107
    .line 17236108
    const v0, 0x7f092be1

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v0

    .line 17236115
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->U:Landroid/view/View;

    .line 17236116
    .line 17236117
    const v0, 0x7f092bd7

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->V:Landroid/view/View;

    .line 17236125
    .line 17236126
    const v0, 0x7f092bd8

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object p1

    .line 17236133
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->W:Landroid/view/View;

    .line 17236134
    .line 17236135
    :cond_1
    return-void
.end method

.method public synthetic k3()V
    .locals 0

    invoke-static {p0}, Lklh/f;->d(Lklh/g;)V

    return-void
.end method

.method public p6(JI)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    if-eqz v1, :cond_0

    .line 34603015
    .line 34603016
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v1

    .line 34603020
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v2

    .line 34603024
    const-string v3, "14"

    .line 34603025
    .line 34603026
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-eqz v0, :cond_0

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->z:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 34603034
    .line 34603035
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 34603036
    .line 34603037
    if-ne v0, v1, :cond_2

    .line 34603038
    .line 34603039
    const-string v0, ", "

    .line 34603040
    .line 34603041
    const-string v1, "onNotifyChatVoiceRecordUpdate: "

    .line 34603042
    .line 34603043
    const-string v2, "inputstatelottiechange"

    .line 34603044
    .line 34603045
    const/16 v3, 0x1e

    .line 34603046
    .line 34603047
    if-ge p3, v3, :cond_1

    .line 34603048
    .line 34603049
    iget v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->S:I

    .line 34603050
    .line 34603051
    if-lt v4, v3, :cond_1

    .line 34603052
    .line 34603053
    sget-object v3, Lslh/a;->a:Lslh/a;

    .line 34603054
    .line 34603055
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->S:I

    .line 34603064
    .line 34603065
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    invoke-virtual {v3, v2, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    const v0, 0x7f11527a

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Me(I)V

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_1
    if-lt p3, v3, :cond_2

    .line 34603089
    .line 34603090
    iget v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->S:I

    .line 34603091
    .line 34603092
    if-ge v4, v3, :cond_2

    .line 34603093
    .line 34603094
    sget-object v3, Lslh/a;->a:Lslh/a;

    .line 34603095
    .line 34603096
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->S:I

    .line 34603105
    .line 34603106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    invoke-virtual {v3, v2, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    const v0, 0x7f115279

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->Me(I)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_2
    :goto_0
    iput p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->S:I

    .line 34603129
    .line 34603130
    const-wide/32 v0, 0xea60

    .line 34603131
    .line 34603132
    .line 34603133
    cmp-long p3, p1, v0

    .line 34603134
    .line 34603135
    if-ltz p3, :cond_3

    .line 34603136
    .line 34603137
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->B:Lpek/c;

    .line 34603138
    .line 34603139
    if-eqz p1, :cond_3

    .line 34603140
    .line 34603141
    new-instance p2, Ltlh/a$c;

    .line 34603142
    .line 34603143
    const/4 p3, 0x1

    .line 34603144
    const/4 v0, 0x0

    .line 34603145
    invoke-direct {p2, v0, p3, v0}, Ltlh/a$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_3
    return-void
.end method

.method public synthetic tb()V
    .locals 0

    invoke-static {p0}, Lklh/f;->f(Lklh/g;)V

    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->B:Lpek/c;

    .line 851983
    .line 851984
    if-eqz v1, :cond_1

    .line 851985
    .line 851986
    new-instance v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$c;

    .line 851987
    .line 851988
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 851998
    .line 851999
    .line 852000
    :cond_1
    invoke-static {}, Lfgd/b;->a()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    if-eqz v1, :cond_9

    .line 852005
    .line 852006
    const-string v1, "5"

    .line 852007
    .line 852008
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_2
    sget-object v0, Lqzf/a;->b:Landroid/content/SharedPreferences;

    .line 852016
    .line 852017
    const/4 v1, 0x0

    .line 852018
    const-string v2, "lastInputBoxState"

    .line 852019
    .line 852020
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852021
    .line 852022
    .line 852023
    move-result v0

    .line 852024
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852025
    .line 852026
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    const/4 v3, 0x1

    .line 852031
    const/4 v4, 0x0

    .line 852032
    if-ne v0, v2, :cond_4

    .line 852033
    .line 852034
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->B:Lpek/c;

    .line 852035
    .line 852036
    if-eqz v0, :cond_3

    .line 852037
    .line 852038
    new-instance v2, Ltlh/a$i;

    .line 852039
    .line 852040
    const-string v5, "SP_TO_VOICE"

    .line 852041
    .line 852042
    invoke-direct {v2, v4, v5, v3, v4}, Ltlh/a$i;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 852046
    .line 852047
    .line 852048
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->G:Landroid/view/View;

    .line 852049
    .line 852050
    if-eqz v0, :cond_8

    .line 852051
    .line 852052
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 852053
    .line 852054
    .line 852055
    goto :goto_0

    .line 852056
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TEXT_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852057
    .line 852058
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852059
    .line 852060
    .line 852061
    move-result v2

    .line 852062
    const-string v5, "SP_TO_TEXT"

    .line 852063
    .line 852064
    if-ne v0, v2, :cond_6

    .line 852065
    .line 852066
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->B:Lpek/c;

    .line 852067
    .line 852068
    if-eqz v0, :cond_5

    .line 852069
    .line 852070
    new-instance v2, Ltlh/a$h;

    .line 852071
    .line 852072
    invoke-direct {v2, v4, v5, v3, v4}, Ltlh/a$h;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 852076
    .line 852077
    .line 852078
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->G:Landroid/view/View;

    .line 852079
    .line 852080
    if-eqz v0, :cond_8

    .line 852081
    .line 852082
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 852083
    .line 852084
    .line 852085
    goto :goto_0

    .line 852086
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->B:Lpek/c;

    .line 852087
    .line 852088
    if-eqz v0, :cond_7

    .line 852089
    .line 852090
    new-instance v2, Ltlh/a$h;

    .line 852091
    .line 852092
    invoke-direct {v2, v4, v5, v3, v4}, Ltlh/a$h;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 852093
    .line 852094
    .line 852095
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 852096
    .line 852097
    .line 852098
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->G:Landroid/view/View;

    .line 852099
    .line 852100
    if-eqz v0, :cond_8

    .line 852101
    .line 852102
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 852103
    .line 852104
    .line 852105
    :cond_8
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->z:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852106
    .line 852107
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;->T:Lklh/b;

    .line 852108
    .line 852109
    if-eqz v0, :cond_a

    .line 852110
    .line 852111
    invoke-virtual {v0, p0}, Lklh/b;->e(Lklh/g;)V

    .line 852112
    .line 852113
    .line 852114
    :cond_a
    return-void
.end method
