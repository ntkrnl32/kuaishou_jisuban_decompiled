.class public final Lzb5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb5/a$a;
    }
.end annotation


# static fields
.field public static final n:Lzb5/a$a;

.field public static final o:I

.field public static final p:I

.field public static final q:Lagk/l;

.field public static final r:Lagk/l;

.field public static final s:Lagk/l;

.field public static final t:[Ljava/lang/Integer;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lyb5/c;

.field public e:Z

.field public final f:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/view/View$OnLayoutChangeListener;

.field public final j:Lzb5/a$d;

.field public k:Landroid/view/View$OnClickListener;

.field public final l:Landroid/view/View$OnClickListener;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lzb5/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lzb5/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lzb5/a;->n:Lzb5/a$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x41f00000    # 30.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Ltvb/n;->b(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lzb5/a;->o:I

    .line 65551
    .line 65552
    const/high16 v0, 0x41c00000    # 24.0f

    .line 65553
    .line 65554
    invoke-static {v0}, Ltvb/n;->b(F)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sput v0, Lzb5/a;->p:I

    .line 65559
    .line 65560
    new-instance v0, Lagk/l;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    const/4 v2, 0x4

    .line 65564
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v0, Lzb5/a;->q:Lagk/l;

    .line 65568
    .line 65569
    new-instance v0, Lagk/l;

    .line 65570
    .line 65571
    const/4 v3, 0x3

    .line 65572
    const/4 v4, 0x6

    .line 65573
    invoke-direct {v0, v3, v4}, Lagk/l;-><init>(II)V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Lzb5/a;->r:Lagk/l;

    .line 65577
    .line 65578
    new-instance v0, Lagk/l;

    .line 65579
    .line 65580
    const/4 v4, 0x2

    .line 65581
    invoke-direct {v0, v4, v2}, Lagk/l;-><init>(II)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v0, Lzb5/a;->s:Lagk/l;

    .line 65585
    .line 65586
    new-array v0, v3, [Ljava/lang/Integer;

    .line 65587
    .line 65588
    const v2, 0x7f070f6f

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    aput-object v2, v0, v1

    .line 65596
    .line 65597
    const v1, 0x7f0724de

    .line 65598
    .line 65599
    .line 65600
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    const/4 v2, 0x1

    .line 65605
    aput-object v1, v0, v2

    .line 65606
    .line 65607
    const v1, 0x7f0724df

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    aput-object v1, v0, v4

    .line 65615
    .line 65616
    sput-object v0, Lzb5/a;->t:[Ljava/lang/Integer;

    .line 65617
    .line 65618
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Ljava/util/List;Lyb5/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lyb5/c;",
            ")V"
        }
    .end annotation

    .line 69533696
    const-string v0, "iconList"

    .line 69533697
    .line 69533698
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533702
    .line 69533703
    .line 69533704
    iput-object p1, p0, Lzb5/a;->a:Landroid/view/ViewGroup;

    .line 69533705
    .line 69533706
    iput-object p2, p0, Lzb5/a;->b:Landroid/widget/FrameLayout;

    .line 69533707
    .line 69533708
    iput-object p3, p0, Lzb5/a;->c:Ljava/util/List;

    .line 69533709
    .line 69533710
    iput-object p4, p0, Lzb5/a;->d:Lyb5/c;

    .line 69533711
    .line 69533712
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 69533713
    .line 69533714
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 69533715
    .line 69533716
    .line 69533717
    iput-object p1, p0, Lzb5/a;->f:Lkotlin/collections/ArrayDeque;

    .line 69533718
    .line 69533719
    new-instance p1, Ljava/util/HashSet;

    .line 69533720
    .line 69533721
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 69533722
    .line 69533723
    .line 69533724
    iput-object p1, p0, Lzb5/a;->h:Ljava/util/HashSet;

    .line 69533725
    .line 69533726
    new-instance p1, Lzb5/a$c;

    .line 69533727
    .line 69533728
    invoke-direct {p1, p0}, Lzb5/a$c;-><init>(Lzb5/a;)V

    .line 69533729
    .line 69533730
    .line 69533731
    iput-object p1, p0, Lzb5/a;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 69533732
    .line 69533733
    new-instance p1, Lzb5/a$d;

    .line 69533734
    .line 69533735
    invoke-direct {p1, p0}, Lzb5/a$d;-><init>(Lzb5/a;)V

    .line 69533736
    .line 69533737
    .line 69533738
    iput-object p1, p0, Lzb5/a;->j:Lzb5/a$d;

    .line 69533739
    .line 69533740
    new-instance p1, Lzb5/a$b;

    .line 69533741
    .line 69533742
    invoke-direct {p1, p0}, Lzb5/a$b;-><init>(Lzb5/a;)V

    .line 69533743
    .line 69533744
    .line 69533745
    iput-object p1, p0, Lzb5/a;->l:Landroid/view/View$OnClickListener;

    .line 69533746
    .line 69533747
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 16908288
    const-class v0, Lzb5/a;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    int-to-float p1, p1

    .line 16908308
    invoke-static {p1}, Ltvb/n;->b(F)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public final b()V
    .locals 8

    .line 65536
    const-class v0, Lzb5/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lzb5/a;->e:Z

    .line 65548
    .line 65549
    if-nez v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65553
    .line 65554
    const/4 v2, 0x5

    .line 65555
    const/4 v3, 0x1

    .line 65556
    invoke-virtual {v1, v3, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    :goto_0
    if-ge v2, v1, :cond_2

    .line 65562
    .line 65563
    new-instance v3, Lzb5/a$e;

    .line 65564
    .line 65565
    invoke-direct {v3, p0}, Lzb5/a$e;-><init>(Lzb5/a;)V

    .line 65566
    .line 65567
    .line 65568
    int-to-long v4, v2

    .line 65569
    const-wide/16 v6, 0xc8

    .line 65570
    .line 65571
    mul-long v4, v4, v6

    .line 65572
    .line 65573
    invoke-static {v3, p0, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65574
    .line 65575
    .line 65576
    add-int/lit8 v2, v2, 0x1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    new-instance v1, Lzb5/a$f;

    .line 65580
    .line 65581
    invoke-direct {v1, p0}, Lzb5/a$f;-><init>(Lzb5/a;)V

    .line 65582
    .line 65583
    .line 65584
    const-string v2, "7"

    .line 65585
    .line 65586
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65591
    .line 65592
    if-eq v0, v2, :cond_3

    .line 65593
    .line 65594
    check-cast v0, Ljava/lang/Number;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65597
    .line 65598
    .line 65599
    move-result-wide v2

    .line 65600
    goto :goto_1

    .line 65601
    :cond_3
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65602
    .line 65603
    const-wide/16 v2, 0x258

    .line 65604
    .line 65605
    const-wide/16 v4, 0x5dc

    .line 65606
    .line 65607
    invoke-virtual {v0, v2, v3, v4, v5}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    .line 65608
    .line 65609
    .line 65610
    move-result-wide v2

    .line 65611
    :goto_1
    invoke-static {v1, p0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65612
    .line 65613
    .line 65614
    return-void
.end method

.method public final c()V
    .locals 5

    .line 0
    const-class v0, Lzb5/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzb5/a;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lzb5/a;->a:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/core/view/ViewGroupKt$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/view/View;

    .line 49
    .line 50
    iget-object v4, p0, Lzb5/a;->h:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int v3, v0, v3

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput v1, p0, Lzb5/a;->g:I

    .line 70
    .line 71
    :cond_4
    return-void
.end method
