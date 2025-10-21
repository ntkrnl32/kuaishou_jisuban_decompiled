.class public final synthetic Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$i;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/d;

    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/d;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/d;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-static {p1, p2, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p1

    .line 33882117
    return-object p1
.end method
