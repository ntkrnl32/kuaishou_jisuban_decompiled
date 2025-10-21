.class public final synthetic Lqjf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/m;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    iput-object p2, p0, Lqjf/m;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lqjf/m;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 1
    .line 2
    iget-object v1, p0, Lqjf/m;->c:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->D(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
