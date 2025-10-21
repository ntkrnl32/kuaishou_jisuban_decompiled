.class public final Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Ljava/util/Map;Lpw8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$b;->b:Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v2, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v3, "FlyWheel"

    .line 131091
    .line 131092
    const-string v4, "GrowthFloatingView dismiss on detach from window"

    .line 131093
    .line 131094
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$b;->b:Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->a(Z)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method
