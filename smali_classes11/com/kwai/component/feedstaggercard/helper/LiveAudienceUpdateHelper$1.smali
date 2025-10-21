.class public Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/lifecycle/LifecycleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;->b:Landroid/widget/TextView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;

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
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveAudienceCount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper$1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveAudienceCount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
