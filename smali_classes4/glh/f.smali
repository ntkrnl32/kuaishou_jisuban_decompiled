.class public Lglh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lglh/c;->a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lglh/f;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "panel"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p1, "triggerReason"

    .line 50528277
    .line 50528278
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lglh/f;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "panel"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p1, "triggerReason"

    .line 50528277
    .line 50528278
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 3

    .line 102170624
    const-class v0, Lglh/f;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object p2

    .line 102170643
    aput-object p2, v1, v2

    .line 102170644
    .line 102170645
    const/4 p2, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object p3

    .line 102170650
    aput-object p3, v1, p2

    .line 102170651
    .line 102170652
    const/4 p2, 0x3

    .line 102170653
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object p3

    .line 102170657
    aput-object p3, v1, p2

    .line 102170658
    .line 102170659
    const/4 p2, 0x4

    .line 102170660
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object p3

    .line 102170664
    aput-object p3, v1, p2

    .line 102170665
    .line 102170666
    const/4 p2, 0x5

    .line 102170667
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object p3

    .line 102170671
    aput-object p3, v1, p2

    .line 102170672
    .line 102170673
    const-string p2, "1"

    .line 102170674
    .line 102170675
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170676
    .line 102170677
    .line 102170678
    move-result p2

    .line 102170679
    if-eqz p2, :cond_0

    .line 102170680
    .line 102170681
    return-void

    .line 102170682
    :cond_0
    const-string p2, "panel"

    .line 102170683
    .line 102170684
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170685
    .line 102170686
    .line 102170687
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 3

    .line 102170624
    const-class v0, Lglh/f;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object p2

    .line 102170643
    aput-object p2, v1, v2

    .line 102170644
    .line 102170645
    const/4 p2, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object p3

    .line 102170650
    aput-object p3, v1, p2

    .line 102170651
    .line 102170652
    const/4 p2, 0x3

    .line 102170653
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object p3

    .line 102170657
    aput-object p3, v1, p2

    .line 102170658
    .line 102170659
    const/4 p2, 0x4

    .line 102170660
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object p3

    .line 102170664
    aput-object p3, v1, p2

    .line 102170665
    .line 102170666
    const/4 p2, 0x5

    .line 102170667
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object p3

    .line 102170671
    aput-object p3, v1, p2

    .line 102170672
    .line 102170673
    const-string p2, "2"

    .line 102170674
    .line 102170675
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170676
    .line 102170677
    .line 102170678
    move-result p2

    .line 102170679
    if-eqz p2, :cond_0

    .line 102170680
    .line 102170681
    return-void

    .line 102170682
    :cond_0
    const-string p2, "panel"

    .line 102170683
    .line 102170684
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170685
    .line 102170686
    .line 102170687
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 2

    .line 33619968
    const-class v0, Lglh/f;

    .line 33619969
    .line 33619970
    const-string v1, "5"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    if-eqz p2, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const-string p2, "panel"

    .line 33619980
    .line 33619981
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
