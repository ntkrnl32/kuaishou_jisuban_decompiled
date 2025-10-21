.class public final synthetic Lb49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb49/a;->b:Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lb49/a;->b:Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->c:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 65544
    .line 65545
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->b:Ljava/lang/String;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->f(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65551
    .line 65552
    return-object v0
.end method
