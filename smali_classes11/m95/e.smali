.class public final Lm95/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm95/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm95/e$a;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

.field public final d:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Ljava/lang/String;

.field public g:Lna5/a;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lm95/c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lfek/b;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

.field public final p:I

.field public final q:J

.field public r:I

.field public s:J

.field public t:J

.field public final u:Lrl3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrl3/c<",
            "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;",
            "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lm95/e$b;


# direct methods
.method public constructor <init>(ILcom/kuaishou/live/core/show/startup/BottomRotationConfig;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 69533696
    const-string v0, "bottomRotationConfig"

    .line 69533697
    .line 69533698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "livePlayModule"

    .line 69533702
    .line 69533703
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533707
    .line 69533708
    .line 69533709
    iput p1, p0, Lm95/e;->b:I

    .line 69533710
    .line 69533711
    iput-object p2, p0, Lm95/e;->c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 69533712
    .line 69533713
    iput-object p3, p0, Lm95/e;->d:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 69533714
    .line 69533715
    iput-object p4, p0, Lm95/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533716
    .line 69533717
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 69533718
    .line 69533719
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 69533720
    .line 69533721
    .line 69533722
    iput-object p1, p0, Lm95/e;->i:Ljava/util/Set;

    .line 69533723
    .line 69533724
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69533725
    .line 69533726
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 69533727
    .line 69533728
    .line 69533729
    move-result-object p1

    .line 69533730
    const-string p3, "createDefault(false)"

    .line 69533731
    .line 69533732
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533733
    .line 69533734
    .line 69533735
    iput-object p1, p0, Lm95/e;->j:Lpek/a;

    .line 69533736
    .line 69533737
    const/4 p1, 0x2

    .line 69533738
    iput p1, p0, Lm95/e;->n:I

    .line 69533739
    .line 69533740
    sget-object p1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->INITIAL_SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 69533741
    .line 69533742
    iput-object p1, p0, Lm95/e;->o:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 69533743
    .line 69533744
    invoke-virtual {p2}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->a()I

    .line 69533745
    .line 69533746
    .line 69533747
    move-result p2

    .line 69533748
    iput p2, p0, Lm95/e;->p:I

    .line 69533749
    .line 69533750
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-wide p2

    .line 69533754
    iput-wide p2, p0, Lm95/e;->q:J

    .line 69533755
    .line 69533756
    const-wide/16 p2, -0x3e7

    .line 69533757
    .line 69533758
    iput-wide p2, p0, Lm95/e;->t:J

    .line 69533759
    .line 69533760
    new-instance p2, Lrl3/c;

    .line 69533761
    .line 69533762
    sget-object p3, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->Companion:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$a;

    .line 69533763
    .line 69533764
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533765
    .line 69533766
    .line 69533767
    sget-object p3, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->stateMigrations:Lcom/google/common/collect/s;

    .line 69533768
    .line 69533769
    new-instance p4, Lm95/e$c;

    .line 69533770
    .line 69533771
    invoke-direct {p4, p0}, Lm95/e$c;-><init>(Lm95/e;)V

    .line 69533772
    .line 69533773
    .line 69533774
    invoke-direct {p2, p3, p4, p1}, Lrl3/c;-><init>(Lcom/google/common/collect/s;Lrl3/c$a;Ljava/lang/Enum;)V

    .line 69533775
    .line 69533776
    .line 69533777
    iput-object p2, p0, Lm95/e;->u:Lrl3/c;

    .line 69533778
    .line 69533779
    new-instance p1, Lm95/e$b;

    .line 69533780
    .line 69533781
    invoke-direct {p1, p0}, Lm95/e$b;-><init>(Lm95/e;)V

    .line 69533782
    .line 69533783
    .line 69533784
    iput-object p1, p0, Lm95/e;->v:Lm95/e$b;

    .line 69533785
    .line 69533786
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 0
    const-class v0, Lm95/e;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lm95/e;->u:Lrl3/c;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RESET:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E()Z
    .locals 2

    .line 0
    const-class v0, Lm95/e;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lm95/e;->n:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    iput v1, p0, Lm95/e;->n:I

    .line 27
    .line 28
    iget-object v0, p0, Lm95/e;->i:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lm95/c;

    .line 45
    .line 46
    invoke-interface {v1}, Lm95/c;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    return v0
.end method

.method public Iu(Lm95/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lm95/e;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lm95/e;->i:Ljava/util/Set;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Om(Lm95/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lm95/e;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lm95/e;->i:Ljava/util/Set;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Ys()Z
    .locals 3

    .line 0
    const-class v0, Lm95/e;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "current state is, "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lm95/e;->o:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lm95/e;->o:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 44
    .line 45
    sget-object v1, Lm95/e$a;->a:[I

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget v0, v1, v0

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v0, v1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    :goto_0
    return v0
.end method

.method public Zl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm95/e;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lm95/e;

    .line 1
    .line 2
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lm95/e;->l:Z

    .line 13
    .line 14
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public dk()I
    .locals 1

    .line 0
    iget v0, p0, Lm95/e;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm95/e;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public uc(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lm95/e;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "commentIdCursor"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lm95/e;->f:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
