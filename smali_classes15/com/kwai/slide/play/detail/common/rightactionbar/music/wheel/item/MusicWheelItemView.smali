.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$a;,
        Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$c;,
        Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$a;

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:J


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public d:Z

.field public e:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$c;

.field public f:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$b;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Lcom/kwai/slide/play/detail/widget/MusicProgressView;

.field public k:Z

.field public l:Z

.field public final m:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->n:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$a;

    .line 720903
    .line 720904
    const v0, 0x7f060073

    .line 720905
    .line 720906
    .line 720907
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->o:I

    .line 720912
    .line 720913
    const v0, 0x7f0600eb

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->p:I

    .line 720921
    .line 720922
    const v0, 0x7f06005d

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->q:I

    .line 720930
    .line 720931
    const v0, 0x7f060057

    .line 720932
    .line 720933
    .line 720934
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->r:I

    .line 720939
    .line 720940
    const v0, 0x7f060066

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720944
    .line 720945
    .line 720946
    move-result v0

    .line 720947
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->s:I

    .line 720948
    .line 720949
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->t:I

    .line 720962
    .line 720963
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    add-int/2addr v0, v1

    .line 720972
    int-to-long v0, v0

    .line 720973
    const/4 v2, 0x2

    .line 720974
    int-to-long v2, v2

    .line 720975
    div-long/2addr v0, v2

    .line 720976
    sput-wide v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->u:J

    .line 720977
    .line 720978
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance p1, Ljava/util/ArrayList;

    .line 17170441
    .line 17170442
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->b:Ljava/util/List;

    .line 17170446
    .line 17170447
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 17170448
    .line 17170449
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->m:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->a()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    new-instance p1, Ljava/util/ArrayList;

    .line 34078729
    .line 34078730
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->b:Ljava/util/List;

    .line 34078734
    .line 34078735
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 34078736
    .line 34078737
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;)V

    .line 34078738
    .line 34078739
    .line 34078740
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->m:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->a()V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    new-instance p1, Ljava/util/ArrayList;

    .line 50593801
    .line 50593802
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->b:Ljava/util/List;

    .line 50593806
    .line 50593807
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 50593808
    .line 50593809
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;)V

    .line 50593810
    .line 50593811
    .line 50593812
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->m:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 50593813
    .line 50593814
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->a()V

    .line 50593815
    .line 50593816
    .line 50593817
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const v1, 0x7f0c0d27

    .line 720912
    .line 720913
    .line 720914
    const/4 v2, 0x0

    .line 720915
    invoke-static {v0, v1, v2}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 720920
    .line 720921
    const/4 v2, -0x1

    .line 720922
    const/4 v3, -0x2

    .line 720923
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720927
    .line 720928
    .line 720929
    const/4 v0, 0x0

    .line 720930
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 720934
    .line 720935
    .line 720936
    const v0, 0x7f09260d

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const-string v1, "findViewById(R.id.item_button)"

    .line 720944
    .line 720945
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->g:Landroid/view/View;

    .line 720949
    .line 720950
    const v0, 0x7f090dcc

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    const-string v1, "findViewById(R.id.item_text)"

    .line 720958
    .line 720959
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    check-cast v0, Landroid/widget/TextView;

    .line 720963
    .line 720964
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->h:Landroid/widget/TextView;

    .line 720965
    .line 720966
    const v0, 0x7f09007b

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    const-string v1, "findViewById(R.id.item_icon)"

    .line 720974
    .line 720975
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->i:Landroid/view/View;

    .line 720979
    .line 720980
    const v0, 0x7f09260e

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    const-string v1, "findViewById(R.id.item_progress_view)"

    .line 720988
    .line 720989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    check-cast v0, Lcom/kwai/slide/play/detail/widget/MusicProgressView;

    .line 720993
    .line 720994
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->j:Lcom/kwai/slide/play/detail/widget/MusicProgressView;

    .line 720995
    .line 720996
    return-void
.end method

.method public final setAnimEndListener(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "onAnimationListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->f:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$b;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setClickListener(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "onItemClickListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$c;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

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
    const-string v0, "drawable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->i:Landroid/view/View;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "mItemIcon"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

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
    const-string v0, "text"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->h:Landroid/widget/TextView;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "mItemText"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
