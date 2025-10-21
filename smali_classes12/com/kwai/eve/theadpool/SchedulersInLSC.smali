.class public final Lcom/kwai/eve/theadpool/SchedulersInLSC;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/eve/theadpool/SchedulersInLSC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/eve/theadpool/SchedulersInLSC;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/eve/theadpool/SchedulersInLSC;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/eve/theadpool/SchedulersInLSC;->b:Lcom/kwai/eve/theadpool/SchedulersInLSC;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;->INSTANCE:Lcom/kwai/eve/theadpool/SchedulersInLSC$gcThreadService$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/eve/theadpool/SchedulersInLSC;->a:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
