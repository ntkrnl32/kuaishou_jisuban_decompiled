.class public Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;
.super Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem$AnimStrategy;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem$AnimStrategy;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem$AnimStrategy;->Default:Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem$AnimStrategy;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;->a:Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem$AnimStrategy;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public getViewItemInstanceFactory()Lm92/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveEntryBottomBarItem;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lm92/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/live/bottombar/service/model/d;->a:Lcom/kuaishou/live/bottombar/service/model/d;

    .line 262160
    .line 262161
    return-object v0
.end method
