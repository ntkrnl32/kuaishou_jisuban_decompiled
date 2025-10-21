.class public final synthetic Lenf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/j;->b:Landroid/app/Activity;

    iput-object p2, p0, Lenf/j;->c:Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;

    iput-object p3, p0, Lenf/j;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lenf/j;->b:Landroid/app/Activity;

    .line 1
    .line 2
    iget-object v1, p0, Lenf/j;->c:Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;

    .line 3
    .line 4
    iget-object v2, p0, Lenf/j;->d:Lvk7/h;

    .line 5
    .line 6
    const v3, -0x2555a9f5

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lfk8/r;

    .line 14
    .line 15
    invoke-interface {v3, v0, v1, v2}, Lfk8/r;->n7(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
