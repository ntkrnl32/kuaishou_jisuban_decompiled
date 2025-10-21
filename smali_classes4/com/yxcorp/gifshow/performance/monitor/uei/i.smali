.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$i;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/uei/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/i;->a:Lcom/yxcorp/gifshow/performance/monitor/uei/i;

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

    .line 33619968
    const/4 p2, 0x0

    .line 33619969
    const-string v0, "Performance_Default"

    .line 33619970
    .line 33619971
    invoke-static {p1, v0, p2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33619972
    .line 33619973
    .line 33619974
    move-result-object p1

    .line 33619975
    return-object p1
.end method
