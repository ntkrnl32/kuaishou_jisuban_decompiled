.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final z:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$a;


# instance fields
.field public final x:Ltek/u;

.field public final y:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->z:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$a;

    .line 7
    .line 8
    const v0, 0x7f110e57

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->A:I

    .line 12
    .line 13
    const v0, 0x7f110e56

    .line 14
    .line 15
    .line 16
    sput v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->B:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;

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
    new-instance v1, Ldtf/a;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Ldtf/a;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->x:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Ldtf/b;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Ldtf/b;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->y:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "newConfig"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->Ve()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public final Ve()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;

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
    const/4 v1, 0x1

    .line 65548
    const/4 v2, 0x0

    .line 65549
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    sget v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->B:I

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    sget v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->A:I

    .line 65559
    .line 65560
    :goto_0
    move v3, v1

    .line 65561
    const-string v1, "2"

    .line 65562
    .line 65563
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65568
    .line 65569
    if-eq v0, v1, :cond_2

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->x:Ltek/u;

    .line 65573
    .line 65574
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 65579
    .line 65580
    move-object v2, v0

    .line 65581
    if-eqz v2, :cond_3

    .line 65582
    .line 65583
    const/4 v4, 0x2

    .line 65584
    const/4 v5, 0x0

    .line 65585
    const/4 v6, 0x4

    .line 65586
    const/4 v7, 0x0

    .line 65587
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->Ve()V

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "3"

    .line 65554
    .line 65555
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65560
    .line 65561
    if-eq v0, v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;->y:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :goto_0
    check-cast v0, Landroid/view/View;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$b;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    return-void
.end method
