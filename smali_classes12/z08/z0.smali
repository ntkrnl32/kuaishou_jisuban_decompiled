.class public final synthetic Lz08/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/z0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lz08/z0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    check-cast p1, Lc18/b;

    .line 17104899
    .line 17104900
    sget v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    iget-boolean p1, p1, Lc18/b;->a:Z

    .line 17104906
    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    const/4 p1, 0x1

    .line 17104910
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->L0:Z

    .line 17104911
    .line 17104912
    :cond_0
    return-void
.end method
