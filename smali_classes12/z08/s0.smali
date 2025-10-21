.class public final synthetic Lz08/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/s0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lz08/s0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131073
    .line 131074
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F0:Lf18/g;

    .line 131075
    .line 131076
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->x0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131077
    .line 131078
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    const-class v2, Lf18/g;

    .line 131082
    .line 131083
    const-string v3, "2"

    .line 131084
    .line 131085
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v2

    .line 131089
    if-eqz v2, :cond_0

    .line 131090
    .line 131091
    goto :goto_0

    .line 131092
    :cond_0
    const-string v2, "canShowGestureGuide"

    .line 131093
    .line 131094
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, v1, Lf18/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131098
    .line 131099
    iget-object v0, v1, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 131100
    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    iget-object v1, v1, Lf18/g;->u:Ljava/lang/Runnable;

    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    :goto_0
    return-void
.end method
