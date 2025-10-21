.class public final synthetic La18/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/o;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, La18/o;->b:Ljava/lang/Runnable;

    .line 131073
    .line 131074
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadLevel()I

    .line 131079
    .line 131080
    .line 131081
    move-result v1

    .line 131082
    const/high16 v2, -0x80000000

    .line 131083
    .line 131084
    if-eq v1, v2, :cond_0

    .line 131085
    .line 131086
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadLevel()I

    .line 131091
    .line 131092
    .line 131093
    move-result v1

    .line 131094
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 131095
    .line 131096
    .line 131097
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
