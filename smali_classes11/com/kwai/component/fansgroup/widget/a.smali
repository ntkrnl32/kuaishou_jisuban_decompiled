.class public final synthetic Lcom/kwai/component/fansgroup/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/widget/a;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/widget/a;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/widget/a;->b:Lcom/kwai/component/fansgroup/widget/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 0
    sget-object v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->q:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$a;

    .line 1
    .line 2
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "25"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const v5, 0x3f666666    # 0.9f

    .line 29
    .line 30
    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const v7, 0x3f666666    # 0.9f

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/high16 v9, 0x3f000000    # 0.5f

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const/high16 v11, 0x3f000000    # 0.5f

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0xfa

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 55
    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v1, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    const-class v1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v0
.end method
