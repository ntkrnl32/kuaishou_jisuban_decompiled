.class public final Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment<",
            "TS",
            "LIDE;",
            "TDOUB",
            "LE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment<",
            "TS",
            "LIDE;",
            "TDOUB",
            "LE;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$b;->a:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$b;->a:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 20
    .line 21
    invoke-interface {v0}, Lsr7/j0;->cf()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
