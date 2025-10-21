.class public final synthetic Lv86/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv86/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lv86/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lv86/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lv86/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lv86/d;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lv86/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v3, Lcom/kuaishou/merchant/log/report/MerchantLogRealTimeReporter$2;

    .line 7
    .line 8
    invoke-direct {v3, v0, v1, v2}, Lcom/kuaishou/merchant/log/report/MerchantLogRealTimeReporter$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "merchantLogCount"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
