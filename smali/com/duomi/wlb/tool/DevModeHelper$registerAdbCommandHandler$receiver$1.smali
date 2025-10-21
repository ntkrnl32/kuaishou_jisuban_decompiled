.class public final Lcom/duomi/wlb/tool/DevModeHelper$registerAdbCommandHandler$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxd/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxd/c;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/duomi/wlb/tool/DevModeHelper$registerAdbCommandHandler$receiver$1;->a:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/duomi/wlb/tool/DevModeHelper$registerAdbCommandHandler$receiver$1;->b:Lxd/c;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 38600704
    if-eqz p2, :cond_0

    .line 38600705
    .line 38600706
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object p1

    .line 38600710
    iget-object v0, p0, Lcom/duomi/wlb/tool/DevModeHelper$registerAdbCommandHandler$receiver$1;->a:Ljava/lang/String;

    .line 38600711
    .line 38600712
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38600713
    .line 38600714
    .line 38600715
    move-result p1

    .line 38600716
    if-eqz p1, :cond_0

    .line 38600717
    .line 38600718
    iget-object p1, p0, Lcom/duomi/wlb/tool/DevModeHelper$registerAdbCommandHandler$receiver$1;->b:Lxd/c;

    .line 38600719
    .line 38600720
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600721
    .line 38600722
    .line 38600723
    const-string v0, "code"

    .line 38600724
    .line 38600725
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p2

    .line 38600729
    if-eqz p2, :cond_0

    .line 38600730
    .line 38600731
    iget-object p1, p1, Lxd/c;->b:Lqfk/l;

    .line 38600732
    .line 38600733
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600734
    .line 38600735
    .line 38600736
    :cond_0
    return-void
.end method
