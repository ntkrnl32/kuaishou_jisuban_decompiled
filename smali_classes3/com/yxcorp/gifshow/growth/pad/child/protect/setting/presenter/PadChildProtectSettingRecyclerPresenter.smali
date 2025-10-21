.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;,
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;,
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;
    }
.end annotation


# static fields
.field public static final v:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;

.field public static final w:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final t:Ltek/u;

.field public final u:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->v:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->w:Ltek/u;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Ldtf/f;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Ldtf/f;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->t:Ltek/u;

    .line 65562
    .line 65563
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/d;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/d;

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->u:Ltek/u;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->Je()Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$c;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->v:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;

    .line 65554
    .line 65555
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v4, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;

    .line 65559
    .line 65560
    const-string v5, "1"

    .line 65561
    .line 65562
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    if-eq v3, v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->w:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    :goto_0
    check-cast v3, Ljava/util/ArrayList;

    .line 65576
    .line 65577
    invoke-virtual {v2, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v2, "2"

    .line 65581
    .line 65582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    if-eq v1, v0, :cond_2

    .line 65587
    .line 65588
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->t:Ltek/u;

    .line 65592
    .line 65593
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    const-string v1, "<get-recyclerView>(...)"

    .line 65598
    .line 65599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    move-object v1, v0

    .line 65603
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 65604
    .line 65605
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->Je()Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$c;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65610
    .line 65611
    .line 65612
    return-void
.end method
