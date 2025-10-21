.class public final Lvpf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lvpf/g;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lvpf/g;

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
    iget-object v0, p0, Lvpf/g;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->getAllowInterceptAllChildTouch()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lvpf/g;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->setAllowInterceptAllChildTouch(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
