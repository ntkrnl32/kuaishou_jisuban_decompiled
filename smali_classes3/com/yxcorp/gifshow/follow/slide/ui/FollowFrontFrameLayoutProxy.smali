.class public final Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy$a;


# instance fields
.field public b:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;->c:Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final getRealLayout()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;->b:Landroid/view/View;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    :goto_0
    if-ge v0, v1, :cond_3

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    const-string v3, "FollowFrontFrameLayoutReal"

    .line 65572
    .line 65573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-eqz v2, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;->b:Landroid/view/View;

    .line 65584
    .line 65585
    return-object v0

    .line 65586
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    const/4 v0, 0x0

    .line 65590
    return-object v0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;->getRealLayout()Landroid/view/View;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20906002
    .line 20906003
    .line 20906004
    goto :goto_0

    .line 20906005
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/ui/FollowFrontFrameLayoutProxy;->getRealLayout()Landroid/view/View;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20906002
    .line 20906003
    .line 20906004
    goto :goto_0

    .line 20906005
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
