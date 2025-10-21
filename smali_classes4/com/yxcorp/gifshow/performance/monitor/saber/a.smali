.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/saber/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/saber/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/saber/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/saber/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/saber/a;->b:Lcom/yxcorp/gifshow/performance/monitor/saber/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/performance/monitor/saber/SaberTraceInitModule;->b:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
