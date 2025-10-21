.class public final synthetic Lcxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

.field public final synthetic c:Lfxh/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    iput-object p2, p0, Lcxh/c;->c:Lfxh/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    iget-object v1, p0, Lcxh/c;->c:Lfxh/b;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->g(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/b;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
