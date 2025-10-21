.class public final synthetic Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$g;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/c;

    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lr9b/a;)V
    .locals 1

    .line 67764224
    new-instance p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$k;

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    const/4 p3, 0x0

    .line 67764228
    const-string v0, "NotImplements"

    .line 67764229
    .line 67764230
    invoke-direct {p1, p2, p3, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$k;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-virtual {p4, p1}, Lr9b/a;->b(Ljava/lang/Object;)V

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method
