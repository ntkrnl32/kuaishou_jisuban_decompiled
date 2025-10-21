.class public Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker$1;->a:Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 34340864
    if-eqz p2, :cond_0

    .line 34340865
    .line 34340866
    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker$1;->a:Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;

    .line 34340867
    .line 34340868
    invoke-virtual {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->h(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method
