.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;

    .line 52035601
    .line 52035602
    const-string v6, "1"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p3

    .line 52035610
    if-eqz p3, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    const-string p3, "interactiveTab"

    .line 52035614
    .line 52035615
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035616
    .line 52035617
    .line 52035618
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52035619
    .line 52035620
    cmpg-float p1, p2, p1

    .line 52035621
    .line 52035622
    if-nez p1, :cond_1

    .line 52035623
    .line 52035624
    const/4 p1, 0x1

    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    const/4 p1, 0x0

    .line 52035627
    :goto_0
    const/4 p2, 0x6

    .line 52035628
    if-nez p1, :cond_2

    .line 52035629
    .line 52035630
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 52035631
    .line 52035632
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->D:Ljava/util/BitSet;

    .line 52035633
    .line 52035634
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 52035635
    .line 52035636
    .line 52035637
    goto :goto_1

    .line 52035638
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$f;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 52035639
    .line 52035640
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->D:Ljava/util/BitSet;

    .line 52035641
    .line 52035642
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 52035643
    .line 52035644
    .line 52035645
    :goto_1
    return-void
.end method
