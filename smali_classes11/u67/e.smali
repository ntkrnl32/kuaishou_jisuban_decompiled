.class public final Lu67/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu67/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lu67/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lu67/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lu67/e;->a:Lu67/e;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "29"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "pageId"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->h(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "18"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "customPageId"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "action"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-virtual {v0, v1, p0, p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final C(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "16"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "action"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, v1, v1, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final D(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "17"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "fragment"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "action"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p0

    .line 33947680
    invoke-virtual {v0, p0, v1, p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public static final E(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "26"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->k(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public static final F(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "27"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "action"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->l(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v5, Lu67/e;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "10"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Ljava/lang/String;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "action"

    .line 69533717
    .line 69533718
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v0, "iListener"

    .line 69533722
    .line 69533723
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 69533727
    .line 69533728
    if-eqz p0, :cond_1

    .line 69533729
    .line 69533730
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v0

    .line 69533734
    goto :goto_0

    .line 69533735
    :cond_1
    const/4 v0, 0x0

    .line 69533736
    :goto_0
    move-object v3, v0

    .line 69533737
    const/4 v5, 0x1

    .line 69533738
    const/4 v8, 0x1

    .line 69533739
    move-object v2, p0

    .line 69533740
    move-object v4, p2

    .line 69533741
    move-object v6, p3

    .line 69533742
    move-object v7, p1

    .line 69533743
    invoke-virtual/range {v1 .. v8}, Lu67/e;->l(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p0

    .line 69533747
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v5, Lu67/e;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "3"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Ljava/lang/String;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "action"

    .line 69533717
    .line 69533718
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v0, "iListener"

    .line 69533722
    .line 69533723
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 69533727
    .line 69533728
    if-eqz p0, :cond_1

    .line 69533729
    .line 69533730
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v0

    .line 69533734
    goto :goto_0

    .line 69533735
    :cond_1
    const/4 v0, 0x0

    .line 69533736
    :goto_0
    move-object v3, v0

    .line 69533737
    const/4 v5, 0x0

    .line 69533738
    const/4 v8, 0x1

    .line 69533739
    move-object v2, p0

    .line 69533740
    move-object v4, p2

    .line 69533741
    move-object v6, p3

    .line 69533742
    move-object v7, p1

    .line 69533743
    invoke-virtual/range {v1 .. v8}, Lu67/e;->l(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p0

    .line 69533747
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "action"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "iListener"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v0, Lu67/e;->a:Lu67/e;

    .line 33947675
    .line 33947676
    const/4 v2, 0x1

    .line 33947677
    invoke-virtual {v0, v1, p0, v2, p1}, Lu67/e;->k(Landroid/app/Activity;Ljava/lang/String;ZLz67/d;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "action"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "iListener"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v0, Lu67/e;->a:Lu67/e;

    .line 33947675
    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    invoke-virtual {v0, v1, p0, v2, p1}, Lu67/e;->k(Landroid/app/Activity;Ljava/lang/String;ZLz67/d;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0caddGlobalSubscriber\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38010880
    const-string v0, "action"

    .line 38010881
    .line 38010882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    const-string v0, "iListener"

    .line 38010886
    .line 38010887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010888
    .line 38010889
    .line 38010890
    invoke-static {p0, p1}, Lu67/e;->d(Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 38010891
    .line 38010892
    .line 38010893
    move-result-object p0

    .line 38010894
    return-object p0
.end method

.method public static final f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "8"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "fragment"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "action"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "iListener"

    .line 51118110
    .line 51118111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51118115
    .line 51118116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v3

    .line 51118120
    const/4 v5, 0x1

    .line 51118121
    const/4 v7, 0x0

    .line 51118122
    const/4 v8, 0x1

    .line 51118123
    const/16 v9, 0x20

    .line 51118124
    .line 51118125
    const/4 v10, 0x0

    .line 51118126
    move-object v2, p0

    .line 51118127
    move-object v4, p1

    .line 51118128
    move-object v6, p2

    .line 51118129
    invoke-static/range {v1 .. v10}, Lu67/e;->m(Lu67/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p0

    .line 51118133
    return-object p0
.end method

.method public static final g(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "fragment"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "action"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "iListener"

    .line 51118110
    .line 51118111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51118115
    .line 51118116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v3

    .line 51118120
    const/4 v5, 0x0

    .line 51118121
    const/4 v7, 0x0

    .line 51118122
    const/4 v8, 0x1

    .line 51118123
    const/16 v9, 0x20

    .line 51118124
    .line 51118125
    const/4 v10, 0x0

    .line 51118126
    move-object v2, p0

    .line 51118127
    move-object v4, p1

    .line 51118128
    move-object v6, p2

    .line 51118129
    invoke-static/range {v1 .. v10}, Lu67/e;->m(Lu67/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p0

    .line 51118133
    return-object p0
.end method

.method public static final h(Landroid/app/Activity;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u4e8b\u4ef6\u6ce8\u518c\u5206\u79bb\uff0c\u4f7f\u7528addPageSubscriber/addGlobalSubscriber/addCustomPageSubscriber\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "action"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "iListener"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    sget-object v0, Lu67/e;->a:Lu67/e;

    .line 50855947
    .line 50855948
    const/4 v1, 0x0

    .line 50855949
    invoke-virtual {v0, p0, p1, v1, p2}, Lu67/e;->k(Landroid/app/Activity;Ljava/lang/String;ZLz67/d;)Ljava/lang/String;

    .line 50855950
    .line 50855951
    .line 50855952
    move-result-object p0

    .line 50855953
    return-object p0
.end method

.method public static final i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 11
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u4e8b\u4ef6\u6ce8\u518c\u5206\u79bb\uff0c\u4f7f\u7528addPageSubscriber/addGlobalSubscriber/addCustomPageSubscriber\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "fragment"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "action"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "iListener"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51052560
    .line 51052561
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v3

    .line 51052565
    const/4 v5, 0x0

    .line 51052566
    const/4 v7, 0x0

    .line 51052567
    const/4 v8, 0x0

    .line 51052568
    const/16 v9, 0x60

    .line 51052569
    .line 51052570
    const/4 v10, 0x0

    .line 51052571
    move-object v2, p0

    .line 51052572
    move-object v4, p1

    .line 51052573
    move-object v6, p2

    .line 51052574
    invoke-static/range {v1 .. v10}, Lu67/e;->m(Lu67/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    return-object p0
.end method

.method public static final j(Lu67/b;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lkotlin/a;
        message = "11.4.40\u7248\u672c\u5f00\u59cb\uff0c\u9875\u9762/\u5168\u5c40\u4e8b\u4ef6\u6ce8\u518c\u5206\u79bb\uff0c\u4f7f\u7528addPageSubscriber/addGlobalSubscriber/addCustomPageSubscriber\u4ee3\u66ff"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "params"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 16908294
    .line 16908295
    invoke-virtual {p0}, Lu67/b;->a()Landroidx/fragment/app/Fragment;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    invoke-virtual {p0}, Lu67/b;->a()Landroidx/fragment/app/Fragment;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    move-object v3, v0

    .line 16908312
    iget-object v4, p0, Lu67/b;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-boolean v5, p0, Lu67/b;->c:Z

    .line 16908315
    .line 16908316
    iget-object v6, p0, Lu67/b;->d:Lz67/d;

    .line 16908317
    .line 16908318
    iget-object v7, p0, Lu67/b;->e:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iget-boolean v8, p0, Lu67/b;->f:Z

    .line 16908321
    .line 16908322
    invoke-virtual/range {v1 .. v8}, Lu67/e;->l(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    return-object p0
.end method

.method public static synthetic m(Lu67/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 11

    .line 171573248
    const-class v0, Lu67/e;

    .line 171573249
    .line 171573250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171573251
    .line 171573252
    .line 171573253
    move-result v1

    .line 171573254
    const/4 v2, 0x0

    .line 171573255
    if-eqz v1, :cond_0

    .line 171573256
    .line 171573257
    const/16 v1, 0xa

    .line 171573258
    .line 171573259
    new-array v1, v1, [Ljava/lang/Object;

    .line 171573260
    .line 171573261
    aput-object p0, v1, v2

    .line 171573262
    .line 171573263
    const/4 v3, 0x1

    .line 171573264
    aput-object p1, v1, v3

    .line 171573265
    .line 171573266
    const/4 v3, 0x2

    .line 171573267
    aput-object p2, v1, v3

    .line 171573268
    .line 171573269
    const/4 v3, 0x3

    .line 171573270
    aput-object p3, v1, v3

    .line 171573271
    .line 171573272
    const/4 v3, 0x4

    .line 171573273
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171573274
    .line 171573275
    .line 171573276
    move-result-object v4

    .line 171573277
    aput-object v4, v1, v3

    .line 171573278
    .line 171573279
    const/4 v3, 0x5

    .line 171573280
    aput-object p5, v1, v3

    .line 171573281
    .line 171573282
    const/4 v3, 0x6

    .line 171573283
    const/4 v4, 0x0

    .line 171573284
    aput-object v4, v1, v3

    .line 171573285
    .line 171573286
    const/4 v3, 0x7

    .line 171573287
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171573288
    .line 171573289
    .line 171573290
    move-result-object v5

    .line 171573291
    aput-object v5, v1, v3

    .line 171573292
    .line 171573293
    const/16 v3, 0x8

    .line 171573294
    .line 171573295
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171573296
    .line 171573297
    .line 171573298
    move-result-object v5

    .line 171573299
    aput-object v5, v1, v3

    .line 171573300
    .line 171573301
    const/16 v3, 0x9

    .line 171573302
    .line 171573303
    aput-object v4, v1, v3

    .line 171573304
    .line 171573305
    const-string v3, "23"

    .line 171573306
    .line 171573307
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 171573308
    .line 171573309
    .line 171573310
    move-result-object v0

    .line 171573311
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 171573312
    .line 171573313
    if-eq v0, v1, :cond_0

    .line 171573314
    .line 171573315
    check-cast v0, Ljava/lang/String;

    .line 171573316
    .line 171573317
    return-object v0

    .line 171573318
    :cond_0
    const/4 v9, 0x0

    .line 171573319
    and-int/lit8 v0, p8, 0x40

    .line 171573320
    .line 171573321
    if-eqz v0, :cond_1

    .line 171573322
    .line 171573323
    const/4 v10, 0x0

    .line 171573324
    goto :goto_0

    .line 171573325
    :cond_1
    move/from16 v10, p7

    .line 171573326
    .line 171573327
    :goto_0
    move-object v3, p0

    .line 171573328
    move-object v4, p1

    .line 171573329
    move-object v5, p2

    .line 171573330
    move-object v6, p3

    .line 171573331
    move v7, p4

    .line 171573332
    move-object/from16 v8, p5

    .line 171573333
    .line 171573334
    invoke-virtual/range {v3 .. v10}, Lu67/e;->l(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;Z)Ljava/lang/String;

    .line 171573335
    .line 171573336
    .line 171573337
    move-result-object v0

    .line 171573338
    return-object v0
.end method

.method public static final n(Lw67/a;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "bean"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 16908306
    .line 16908307
    iget-object v2, p0, Lw67/a;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const-string v0, "bean.action"

    .line 16908310
    .line 16908311
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v3, p0, Lw67/a;->h:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget-object v4, p0, Lw67/a;->f:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v5, p0, Lw67/a;->i:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iget-object v6, p0, Lw67/a;->b:Ljava/lang/String;

    .line 16908321
    .line 16908322
    iget-boolean v7, p0, Lw67/a;->j:Z

    .line 16908323
    .line 16908324
    iget-boolean v8, p0, Lw67/a;->g:Z

    .line 16908325
    .line 16908326
    iget-boolean v9, p0, Lw67/a;->e:Z

    .line 16908327
    .line 16908328
    invoke-virtual/range {v1 .. v9}, Lu67/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v4, Lu67/e;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "5"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "action"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51052565
    .line 51052566
    const/4 v3, 0x0

    .line 51052567
    const/4 v5, 0x0

    .line 51052568
    const/4 v7, 0x0

    .line 51052569
    const/4 v8, 0x0

    .line 51052570
    const/4 v9, 0x0

    .line 51052571
    const/16 v10, 0xc0

    .line 51052572
    .line 51052573
    const/4 v11, 0x0

    .line 51052574
    move-object v2, p1

    .line 51052575
    move-object v4, p0

    .line 51052576
    move-object v6, p2

    .line 51052577
    invoke-static/range {v1 .. v11}, Lu67/e;->r(Lu67/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v4, Lu67/e;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "12"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "action"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51052565
    .line 51052566
    const/4 v3, 0x0

    .line 51052567
    const/4 v5, 0x0

    .line 51052568
    const/4 v7, 0x1

    .line 51052569
    const/4 v8, 0x0

    .line 51052570
    const/4 v9, 0x0

    .line 51052571
    const/16 v10, 0xc0

    .line 51052572
    .line 51052573
    const/4 v11, 0x0

    .line 51052574
    move-object v2, p1

    .line 51052575
    move-object v4, p0

    .line 51052576
    move-object v6, p2

    .line 51052577
    invoke-static/range {v1 .. v11}, Lu67/e;->r(Lu67/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public static synthetic r(Lu67/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V
    .locals 13

    .line 187760640
    move/from16 v0, p9

    .line 187760641
    .line 187760642
    const-class v1, Lu67/e;

    .line 187760643
    .line 187760644
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187760645
    .line 187760646
    .line 187760647
    move-result v2

    .line 187760648
    const/4 v3, 0x0

    .line 187760649
    if-eqz v2, :cond_0

    .line 187760650
    .line 187760651
    const/16 v2, 0xb

    .line 187760652
    .line 187760653
    new-array v2, v2, [Ljava/lang/Object;

    .line 187760654
    .line 187760655
    aput-object p0, v2, v3

    .line 187760656
    .line 187760657
    const/4 v4, 0x1

    .line 187760658
    aput-object p1, v2, v4

    .line 187760659
    .line 187760660
    const/4 v4, 0x2

    .line 187760661
    aput-object p2, v2, v4

    .line 187760662
    .line 187760663
    const/4 v4, 0x3

    .line 187760664
    aput-object p3, v2, v4

    .line 187760665
    .line 187760666
    const/4 v4, 0x4

    .line 187760667
    aput-object p4, v2, v4

    .line 187760668
    .line 187760669
    const/4 v4, 0x5

    .line 187760670
    aput-object p5, v2, v4

    .line 187760671
    .line 187760672
    const/4 v4, 0x6

    .line 187760673
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187760674
    .line 187760675
    .line 187760676
    move-result-object v5

    .line 187760677
    aput-object v5, v2, v4

    .line 187760678
    .line 187760679
    const/4 v4, 0x7

    .line 187760680
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187760681
    .line 187760682
    .line 187760683
    move-result-object v5

    .line 187760684
    aput-object v5, v2, v4

    .line 187760685
    .line 187760686
    const/16 v4, 0x8

    .line 187760687
    .line 187760688
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187760689
    .line 187760690
    .line 187760691
    move-result-object v5

    .line 187760692
    aput-object v5, v2, v4

    .line 187760693
    .line 187760694
    const/16 v4, 0x9

    .line 187760695
    .line 187760696
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187760697
    .line 187760698
    .line 187760699
    move-result-object v5

    .line 187760700
    aput-object v5, v2, v4

    .line 187760701
    .line 187760702
    const/16 v4, 0xa

    .line 187760703
    .line 187760704
    const/4 v5, 0x0

    .line 187760705
    aput-object v5, v2, v4

    .line 187760706
    .line 187760707
    const-string v4, "20"

    .line 187760708
    .line 187760709
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187760710
    .line 187760711
    .line 187760712
    move-result v1

    .line 187760713
    if-eqz v1, :cond_0

    .line 187760714
    .line 187760715
    return-void

    .line 187760716
    :cond_0
    and-int/lit8 v1, v0, 0x40

    .line 187760717
    .line 187760718
    if-eqz v1, :cond_1

    .line 187760719
    .line 187760720
    const/4 v11, 0x0

    .line 187760721
    goto :goto_0

    .line 187760722
    :cond_1
    move/from16 v11, p7

    .line 187760723
    .line 187760724
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 187760725
    .line 187760726
    if-eqz v0, :cond_2

    .line 187760727
    .line 187760728
    const/4 v12, 0x0

    .line 187760729
    goto :goto_1

    .line 187760730
    :cond_2
    move/from16 v12, p8

    .line 187760731
    .line 187760732
    :goto_1
    move-object v4, p0

    .line 187760733
    move-object v5, p1

    .line 187760734
    move-object v6, p2

    .line 187760735
    move-object/from16 v7, p3

    .line 187760736
    .line 187760737
    move-object/from16 v8, p4

    .line 187760738
    .line 187760739
    move-object/from16 v9, p5

    .line 187760740
    .line 187760741
    move/from16 v10, p6

    .line 187760742
    .line 187760743
    invoke-virtual/range {v4 .. v12}, Lu67/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 187760744
    .line 187760745
    .line 187760746
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "action"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 33947666
    .line 33947667
    const/4 v3, 0x0

    .line 33947668
    const/4 v4, 0x0

    .line 33947669
    const/4 v5, 0x0

    .line 33947670
    const/4 v7, 0x0

    .line 33947671
    const/4 v8, 0x0

    .line 33947672
    const/4 v9, 0x0

    .line 33947673
    const/16 v10, 0xc0

    .line 33947674
    .line 33947675
    const/4 v11, 0x0

    .line 33947676
    move-object v2, p0

    .line 33947677
    move-object v6, p1

    .line 33947678
    invoke-static/range {v1 .. v11}, Lu67/e;->r(Lu67/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu67/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "action"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 33947666
    .line 33947667
    const/4 v3, 0x0

    .line 33947668
    const/4 v4, 0x0

    .line 33947669
    const/4 v5, 0x0

    .line 33947670
    const/4 v7, 0x1

    .line 33947671
    const/4 v8, 0x0

    .line 33947672
    const/4 v9, 0x0

    .line 33947673
    const/16 v10, 0xc0

    .line 33947674
    .line 33947675
    const/4 v11, 0x0

    .line 33947676
    move-object v2, p0

    .line 33947677
    move-object v6, p1

    .line 33947678
    invoke-static/range {v1 .. v11}, Lu67/e;->r(Lu67/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public static final u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528fragment\u4f5c\u4e3a\u9875\u9762\u5165\u53c2\u7684api\uff0c\u5b9e\u73b0\u540cactivity\u591afragment\u9694\u79bb"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-string v0, "activity"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "action"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51118091
    .line 51118092
    invoke-static {p0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v4

    .line 51118096
    const-class p0, Lu67/e;

    .line 51118097
    .line 51118098
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    const/4 v9, 0x0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    const/16 v0, 0xa

    .line 51118106
    .line 51118107
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118108
    .line 51118109
    aput-object v1, v0, v9

    .line 51118110
    .line 51118111
    const/4 v2, 0x1

    .line 51118112
    aput-object p1, v0, v2

    .line 51118113
    .line 51118114
    const/4 v2, 0x2

    .line 51118115
    aput-object p2, v0, v2

    .line 51118116
    .line 51118117
    const/4 v2, 0x3

    .line 51118118
    aput-object v4, v0, v2

    .line 51118119
    .line 51118120
    const/4 v2, 0x4

    .line 51118121
    const/4 v3, 0x0

    .line 51118122
    aput-object v3, v0, v2

    .line 51118123
    .line 51118124
    const/4 v2, 0x5

    .line 51118125
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118126
    .line 51118127
    aput-object v5, v0, v2

    .line 51118128
    .line 51118129
    const/4 v2, 0x6

    .line 51118130
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118131
    .line 51118132
    aput-object v5, v0, v2

    .line 51118133
    .line 51118134
    const/4 v2, 0x7

    .line 51118135
    aput-object v5, v0, v2

    .line 51118136
    .line 51118137
    const/16 v2, 0x8

    .line 51118138
    .line 51118139
    const/16 v5, 0x60

    .line 51118140
    .line 51118141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v5

    .line 51118145
    aput-object v5, v0, v2

    .line 51118146
    .line 51118147
    const/16 v2, 0x9

    .line 51118148
    .line 51118149
    aput-object v3, v0, v2

    .line 51118150
    .line 51118151
    const-string v2, "25"

    .line 51118152
    .line 51118153
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p0

    .line 51118157
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118158
    .line 51118159
    if-eq p0, v0, :cond_0

    .line 51118160
    .line 51118161
    check-cast p0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 51118162
    .line 51118163
    goto :goto_0

    .line 51118164
    :cond_0
    const/4 v7, 0x0

    .line 51118165
    const/4 v8, 0x0

    .line 51118166
    const/4 v5, 0x0

    .line 51118167
    const/4 v6, 0x1

    .line 51118168
    move-object v2, p1

    .line 51118169
    move-object v3, p2

    .line 51118170
    invoke-virtual/range {v1 .. v8}, Lu67/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p0

    .line 51118174
    :goto_0
    sget-object p2, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 51118175
    .line 51118176
    invoke-virtual {p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p2

    .line 51118180
    invoke-static {p0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object v0

    .line 51118184
    invoke-virtual {p2, p1, p0, v0, v9}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 51118185
    .line 51118186
    .line 51118187
    return-void
.end method

.method public static final v(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "action"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51118106
    .line 51118107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    invoke-static {v0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v3

    .line 51118115
    const/4 v4, 0x0

    .line 51118116
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v5

    .line 51118120
    const/4 v7, 0x0

    .line 51118121
    const/4 v8, 0x0

    .line 51118122
    const/4 v9, 0x0

    .line 51118123
    const/16 v10, 0xc0

    .line 51118124
    .line 51118125
    const/4 v11, 0x0

    .line 51118126
    move-object v2, p1

    .line 51118127
    move-object v6, p2

    .line 51118128
    invoke-static/range {v1 .. v11}, Lu67/e;->r(Lu67/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 51118129
    .line 51118130
    .line 51118131
    return-void
.end method

.method public static final w(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lu67/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "11"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "action"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v1, Lu67/e;->a:Lu67/e;

    .line 51118106
    .line 51118107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    invoke-static {v0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v3

    .line 51118115
    const/4 v4, 0x0

    .line 51118116
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v5

    .line 51118120
    const/4 v7, 0x1

    .line 51118121
    const/4 v8, 0x0

    .line 51118122
    const/4 v9, 0x0

    .line 51118123
    const/16 v10, 0xc0

    .line 51118124
    .line 51118125
    const/4 v11, 0x0

    .line 51118126
    move-object v2, p1

    .line 51118127
    move-object v6, p2

    .line 51118128
    invoke-static/range {v1 .. v11}, Lu67/e;->r(Lu67/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 51118129
    .line 51118130
    .line 51118131
    return-void
.end method

.method public static final y(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "30"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "fragmentId"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final z(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu67/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "28"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "activity"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->g(Landroid/app/Activity;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public final k(Landroid/app/Activity;Ljava/lang/String;ZLz67/d;)Ljava/lang/String;
    .locals 11

    .line 69533696
    const-class v0, Lu67/e;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Lu67/e;

    .line 69533709
    .line 69533710
    const-string v7, "21"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Ljava/lang/String;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    const/4 v2, 0x0

    .line 69533728
    const/4 v7, 0x0

    .line 69533729
    const/4 v8, 0x0

    .line 69533730
    const/16 v9, 0x60

    .line 69533731
    .line 69533732
    const/4 v10, 0x0

    .line 69533733
    move-object v1, p0

    .line 69533734
    move-object v3, p1

    .line 69533735
    move-object v4, p2

    .line 69533736
    move v5, p3

    .line 69533737
    move-object v6, p4

    .line 69533738
    invoke-static/range {v1 .. v10}, Lu67/e;->m(Lu67/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object p1

    .line 69533742
    return-object p1
.end method

.method public final l(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/String;ZLz67/d;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 122421248
    move-object/from16 v6, p3

    .line 122421249
    .line 122421250
    move-object/from16 v7, p6

    .line 122421251
    .line 122421252
    const-class v0, Lu67/e;

    .line 122421253
    .line 122421254
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421255
    .line 122421256
    .line 122421257
    move-result v1

    .line 122421258
    const/4 v8, 0x5

    .line 122421259
    const/4 v9, 0x4

    .line 122421260
    const/4 v10, 0x3

    .line 122421261
    const/4 v11, 0x2

    .line 122421262
    const/4 v12, 0x1

    .line 122421263
    const/4 v13, 0x0

    .line 122421264
    if-eqz v1, :cond_0

    .line 122421265
    .line 122421266
    const/4 v1, 0x7

    .line 122421267
    new-array v1, v1, [Ljava/lang/Object;

    .line 122421268
    .line 122421269
    aput-object p1, v1, v13

    .line 122421270
    .line 122421271
    aput-object p2, v1, v12

    .line 122421272
    .line 122421273
    aput-object v6, v1, v11

    .line 122421274
    .line 122421275
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122421276
    .line 122421277
    .line 122421278
    move-result-object v2

    .line 122421279
    aput-object v2, v1, v10

    .line 122421280
    .line 122421281
    aput-object p5, v1, v9

    .line 122421282
    .line 122421283
    aput-object v7, v1, v8

    .line 122421284
    .line 122421285
    const/4 v2, 0x6

    .line 122421286
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122421287
    .line 122421288
    .line 122421289
    move-result-object v3

    .line 122421290
    aput-object v3, v1, v2

    .line 122421291
    .line 122421292
    const-string v2, "22"

    .line 122421293
    .line 122421294
    move-object/from16 v14, p0

    .line 122421295
    .line 122421296
    invoke-static {v1, v14, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421297
    .line 122421298
    .line 122421299
    move-result-object v0

    .line 122421300
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 122421301
    .line 122421302
    if-eq v0, v1, :cond_1

    .line 122421303
    .line 122421304
    check-cast v0, Ljava/lang/String;

    .line 122421305
    .line 122421306
    return-object v0

    .line 122421307
    :cond_0
    move-object/from16 v14, p0

    .line 122421308
    .line 122421309
    :cond_1
    if-eqz v6, :cond_5

    .line 122421310
    .line 122421311
    if-nez p5, :cond_2

    .line 122421312
    .line 122421313
    goto/16 :goto_1

    .line 122421314
    .line 122421315
    :cond_2
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 122421316
    .line 122421317
    .line 122421318
    move-result-object v15

    .line 122421319
    invoke-static/range {p2 .. p2}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 122421320
    .line 122421321
    .line 122421322
    move-result-object v5

    .line 122421323
    new-instance v4, Ly67/a;

    .line 122421324
    .line 122421325
    const-string v3, "NATIVE"

    .line 122421326
    .line 122421327
    move-object v0, v4

    .line 122421328
    move-object/from16 v1, p3

    .line 122421329
    .line 122421330
    move-object v2, v15

    .line 122421331
    move-object v9, v4

    .line 122421332
    move-object/from16 v4, p5

    .line 122421333
    .line 122421334
    move-object v10, v5

    .line 122421335
    move/from16 v5, p7

    .line 122421336
    .line 122421337
    invoke-direct/range {v0 .. v5}, Ly67/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/d;Z)V

    .line 122421338
    .line 122421339
    .line 122421340
    invoke-static/range {p1 .. p1}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 122421341
    .line 122421342
    .line 122421343
    move-result-object v0

    .line 122421344
    iput-object v0, v9, Ly67/a;->b:Ljava/lang/String;

    .line 122421345
    .line 122421346
    if-eqz p2, :cond_3

    .line 122421347
    .line 122421348
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122421349
    .line 122421350
    .line 122421351
    move-result-object v0

    .line 122421352
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122421353
    .line 122421354
    .line 122421355
    move-result-object v0

    .line 122421356
    goto :goto_0

    .line 122421357
    :cond_3
    const/4 v0, 0x0

    .line 122421358
    :goto_0
    iput-object v0, v9, Ly67/a;->c:Ljava/lang/String;

    .line 122421359
    .line 122421360
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 122421361
    .line 122421362
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 122421363
    .line 122421364
    .line 122421365
    move-result-object v0

    .line 122421366
    move/from16 v1, p4

    .line 122421367
    .line 122421368
    invoke-virtual {v0, v10, v7, v9, v1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a(Ljava/lang/String;Ljava/lang/String;Ly67/a;Z)V

    .line 122421369
    .line 122421370
    .line 122421371
    sget-object v0, Lx67/a;->b:Lx67/a;

    .line 122421372
    .line 122421373
    invoke-virtual {v0}, Lx67/a;->a()Lx67/c;

    .line 122421374
    .line 122421375
    .line 122421376
    move-result-object v0

    .line 122421377
    if-eqz v0, :cond_4

    .line 122421378
    .line 122421379
    invoke-static/range {p1 .. p1}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 122421380
    .line 122421381
    .line 122421382
    move-result-object v2

    .line 122421383
    new-array v3, v8, [Lkotlin/Pair;

    .line 122421384
    .line 122421385
    const-string v4, "action"

    .line 122421386
    .line 122421387
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122421388
    .line 122421389
    .line 122421390
    move-result-object v4

    .line 122421391
    aput-object v4, v3, v13

    .line 122421392
    .line 122421393
    const-string v4, "pageId"

    .line 122421394
    .line 122421395
    invoke-static {v4, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122421396
    .line 122421397
    .line 122421398
    move-result-object v4

    .line 122421399
    aput-object v4, v3, v12

    .line 122421400
    .line 122421401
    const-string v4, "customPageId"

    .line 122421402
    .line 122421403
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122421404
    .line 122421405
    .line 122421406
    move-result-object v4

    .line 122421407
    aput-object v4, v3, v11

    .line 122421408
    .line 122421409
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122421410
    .line 122421411
    .line 122421412
    move-result-object v4

    .line 122421413
    const-string v5, "ignoreGlobal"

    .line 122421414
    .line 122421415
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122421416
    .line 122421417
    .line 122421418
    move-result-object v4

    .line 122421419
    const/4 v5, 0x3

    .line 122421420
    aput-object v4, v3, v5

    .line 122421421
    .line 122421422
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122421423
    .line 122421424
    .line 122421425
    move-result-object v1

    .line 122421426
    const-string v4, "sticky"

    .line 122421427
    .line 122421428
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122421429
    .line 122421430
    .line 122421431
    move-result-object v1

    .line 122421432
    const/4 v4, 0x4

    .line 122421433
    aput-object v1, v3, v4

    .line 122421434
    .line 122421435
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 122421436
    .line 122421437
    .line 122421438
    move-result-object v1

    .line 122421439
    const-string v3, "addSubscriber"

    .line 122421440
    .line 122421441
    invoke-interface {v0, v2, v3, v1}, Lx67/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 122421442
    .line 122421443
    .line 122421444
    :cond_4
    const-string v0, "token"

    .line 122421445
    .line 122421446
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122421447
    .line 122421448
    .line 122421449
    return-object v15

    .line 122421450
    :cond_5
    :goto_1
    sget-object v0, Lc77/a;->a:Lc77/a;

    .line 122421451
    .line 122421452
    const-string v1, "addSubscriber fail,eventlistener or function is null"

    .line 122421453
    .line 122421454
    invoke-virtual {v0, v1}, Lc77/a;->a(Ljava/lang/String;)V

    .line 122421455
    .line 122421456
    .line 122421457
    const-string v0, ""

    .line 122421458
    .line 122421459
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 21

    .line 139853824
    move-object/from16 v8, p1

    .line 139853825
    .line 139853826
    move-object/from16 v9, p2

    .line 139853827
    .line 139853828
    move-object/from16 v10, p3

    .line 139853829
    .line 139853830
    move-object/from16 v11, p4

    .line 139853831
    .line 139853832
    move-object/from16 v12, p5

    .line 139853833
    .line 139853834
    move/from16 v13, p6

    .line 139853835
    .line 139853836
    const-class v0, Lu67/e;

    .line 139853837
    .line 139853838
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853839
    .line 139853840
    .line 139853841
    move-result v1

    .line 139853842
    const/4 v14, 0x5

    .line 139853843
    const/4 v15, 0x4

    .line 139853844
    const/16 v16, 0x3

    .line 139853845
    .line 139853846
    const/16 v17, 0x2

    .line 139853847
    .line 139853848
    const/16 v18, 0x1

    .line 139853849
    .line 139853850
    const/16 v19, 0x0

    .line 139853851
    .line 139853852
    if-eqz v1, :cond_0

    .line 139853853
    .line 139853854
    const/16 v1, 0x8

    .line 139853855
    .line 139853856
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853857
    .line 139853858
    aput-object v8, v1, v19

    .line 139853859
    .line 139853860
    aput-object v9, v1, v18

    .line 139853861
    .line 139853862
    aput-object v10, v1, v17

    .line 139853863
    .line 139853864
    aput-object v11, v1, v16

    .line 139853865
    .line 139853866
    aput-object v12, v1, v15

    .line 139853867
    .line 139853868
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853869
    .line 139853870
    .line 139853871
    move-result-object v2

    .line 139853872
    aput-object v2, v1, v14

    .line 139853873
    .line 139853874
    const/4 v2, 0x6

    .line 139853875
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853876
    .line 139853877
    .line 139853878
    move-result-object v3

    .line 139853879
    aput-object v3, v1, v2

    .line 139853880
    .line 139853881
    const/4 v2, 0x7

    .line 139853882
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853883
    .line 139853884
    .line 139853885
    move-result-object v3

    .line 139853886
    aput-object v3, v1, v2

    .line 139853887
    .line 139853888
    const-string v2, "19"

    .line 139853889
    .line 139853890
    move-object/from16 v7, p0

    .line 139853891
    .line 139853892
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853893
    .line 139853894
    .line 139853895
    move-result v0

    .line 139853896
    if-eqz v0, :cond_1

    .line 139853897
    .line 139853898
    return-void

    .line 139853899
    :cond_0
    move-object/from16 v7, p0

    .line 139853900
    .line 139853901
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139853902
    .line 139853903
    .line 139853904
    move-result v0

    .line 139853905
    if-eqz v0, :cond_3

    .line 139853906
    .line 139853907
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139853908
    .line 139853909
    .line 139853910
    move-result v0

    .line 139853911
    if-nez v0, :cond_2

    .line 139853912
    .line 139853913
    goto :goto_0

    .line 139853914
    :cond_2
    const/16 v20, 0x0

    .line 139853915
    .line 139853916
    goto :goto_1

    .line 139853917
    :cond_3
    :goto_0
    const/16 v20, 0x1

    .line 139853918
    .line 139853919
    :goto_1
    move-object/from16 v0, p0

    .line 139853920
    .line 139853921
    move-object/from16 v1, p1

    .line 139853922
    .line 139853923
    move-object/from16 v2, p5

    .line 139853924
    .line 139853925
    move-object/from16 v3, p2

    .line 139853926
    .line 139853927
    move-object/from16 v4, p3

    .line 139853928
    .line 139853929
    move/from16 v5, v20

    .line 139853930
    .line 139853931
    move/from16 v6, p7

    .line 139853932
    .line 139853933
    move/from16 v7, p8

    .line 139853934
    .line 139853935
    invoke-virtual/range {v0 .. v7}, Lu67/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 139853936
    .line 139853937
    .line 139853938
    move-result-object v0

    .line 139853939
    iput-object v11, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 139853940
    .line 139853941
    if-eqz v20, :cond_4

    .line 139853942
    .line 139853943
    sget-object v1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 139853944
    .line 139853945
    invoke-virtual {v1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 139853946
    .line 139853947
    .line 139853948
    move-result-object v1

    .line 139853949
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 139853950
    .line 139853951
    .line 139853952
    move-result-object v2

    .line 139853953
    invoke-virtual {v1, v8, v0, v2, v13}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 139853954
    .line 139853955
    .line 139853956
    goto :goto_2

    .line 139853957
    :cond_4
    sget-object v1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 139853958
    .line 139853959
    invoke-virtual {v1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 139853960
    .line 139853961
    .line 139853962
    move-result-object v1

    .line 139853963
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 139853964
    .line 139853965
    .line 139853966
    move-result-object v2

    .line 139853967
    invoke-virtual {v1, v8, v0, v2, v13}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 139853968
    .line 139853969
    .line 139853970
    :goto_2
    sget-object v0, Lx67/a;->b:Lx67/a;

    .line 139853971
    .line 139853972
    invoke-virtual {v0}, Lx67/a;->a()Lx67/c;

    .line 139853973
    .line 139853974
    .line 139853975
    move-result-object v0

    .line 139853976
    if-eqz v0, :cond_5

    .line 139853977
    .line 139853978
    new-array v1, v14, [Lkotlin/Pair;

    .line 139853979
    .line 139853980
    const-string v2, "action"

    .line 139853981
    .line 139853982
    invoke-static {v2, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139853983
    .line 139853984
    .line 139853985
    move-result-object v2

    .line 139853986
    aput-object v2, v1, v19

    .line 139853987
    .line 139853988
    const-string v2, "pageId"

    .line 139853989
    .line 139853990
    invoke-static {v2, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139853991
    .line 139853992
    .line 139853993
    move-result-object v2

    .line 139853994
    aput-object v2, v1, v18

    .line 139853995
    .line 139853996
    const-string v2, "customPageId"

    .line 139853997
    .line 139853998
    invoke-static {v2, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139853999
    .line 139854000
    .line 139854001
    move-result-object v2

    .line 139854002
    aput-object v2, v1, v17

    .line 139854003
    .line 139854004
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139854005
    .line 139854006
    .line 139854007
    move-result-object v2

    .line 139854008
    const-string v3, "sticky"

    .line 139854009
    .line 139854010
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139854011
    .line 139854012
    .line 139854013
    move-result-object v2

    .line 139854014
    aput-object v2, v1, v16

    .line 139854015
    .line 139854016
    const-string v2, "data"

    .line 139854017
    .line 139854018
    invoke-static {v2, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139854019
    .line 139854020
    .line 139854021
    move-result-object v2

    .line 139854022
    aput-object v2, v1, v15

    .line 139854023
    .line 139854024
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 139854025
    .line 139854026
    .line 139854027
    move-result-object v1

    .line 139854028
    const-string v2, "dispatchEvent"

    .line 139854029
    .line 139854030
    invoke-interface {v0, v11, v2, v1}, Lx67/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 139854031
    .line 139854032
    .line 139854033
    :cond_5
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/kuaishou/render/engine/communication/data/SPBEventBean;
    .locals 4

    .line 119799808
    const-class v0, Lu67/e;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p1, v1, v2

    .line 119799821
    .line 119799822
    const/4 v2, 0x1

    .line 119799823
    aput-object p2, v1, v2

    .line 119799824
    .line 119799825
    const/4 v2, 0x2

    .line 119799826
    aput-object p3, v1, v2

    .line 119799827
    .line 119799828
    const/4 v2, 0x3

    .line 119799829
    aput-object p4, v1, v2

    .line 119799830
    .line 119799831
    const/4 v2, 0x4

    .line 119799832
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799833
    .line 119799834
    .line 119799835
    move-result-object v3

    .line 119799836
    aput-object v3, v1, v2

    .line 119799837
    .line 119799838
    const/4 v2, 0x5

    .line 119799839
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799840
    .line 119799841
    .line 119799842
    move-result-object v3

    .line 119799843
    aput-object v3, v1, v2

    .line 119799844
    .line 119799845
    const/4 v2, 0x6

    .line 119799846
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799847
    .line 119799848
    .line 119799849
    move-result-object v3

    .line 119799850
    aput-object v3, v1, v2

    .line 119799851
    .line 119799852
    const-string v2, "24"

    .line 119799853
    .line 119799854
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119799855
    .line 119799856
    .line 119799857
    move-result-object v0

    .line 119799858
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119799859
    .line 119799860
    if-eq v0, v1, :cond_0

    .line 119799861
    .line 119799862
    check-cast v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 119799863
    .line 119799864
    return-object v0

    .line 119799865
    :cond_0
    new-instance v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 119799866
    .line 119799867
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;-><init>()V

    .line 119799868
    .line 119799869
    .line 119799870
    iput-object p1, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 119799871
    .line 119799872
    iput-object p2, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->data:Ljava/lang/String;

    .line 119799873
    .line 119799874
    iput-object p3, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 119799875
    .line 119799876
    iput-object p4, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 119799877
    .line 119799878
    iput-boolean p5, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isPageEvent:Z

    .line 119799879
    .line 119799880
    iput-boolean p6, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isPostYodaEvent:Z

    .line 119799881
    .line 119799882
    iput-boolean p7, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->ignoreKrn:Z

    .line 119799883
    .line 119799884
    return-object v0
.end method
