.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/bianque/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$l;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/bianque/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/c;->a:Lcom/yxcorp/gifshow/performance/monitor/bianque/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 33619968
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    const-string v0, "Performance_Default"

    .line 33619973
    .line 33619974
    invoke-static {p1, v0, p2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33619975
    .line 33619976
    .line 33619977
    move-result-object p1

    .line 33619978
    return-object p1
.end method
