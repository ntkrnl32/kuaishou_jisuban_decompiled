.class public final synthetic Lob5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lob5/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lob5/k;

    invoke-direct {v0}, Lob5/k;-><init>()V

    sput-object v0, Lob5/k;->b:Lob5/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Z

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 4
    .line 5
    const-string v1, "tryControlDbsScheduler force resume"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
