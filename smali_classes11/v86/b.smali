.class public final synthetic Lv86/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/log/report/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/log/report/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv86/b;->b:Lcom/kuaishou/merchant/log/report/a;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 38141952
    iget-object p1, p0, Lv86/b;->b:Lcom/kuaishou/merchant/log/report/a;

    .line 38141953
    .line 38141954
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141955
    .line 38141956
    .line 38141957
    if-eqz p2, :cond_0

    .line 38141958
    .line 38141959
    const-class v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 38141960
    .line 38141961
    new-instance v1, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 38141962
    .line 38141963
    invoke-direct {v1}, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;-><init>()V

    .line 38141964
    .line 38141965
    .line 38141966
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p2

    .line 38141970
    check-cast p2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 38141971
    .line 38141972
    iput-object p2, p1, Lcom/kuaishou/merchant/log/report/a;->a:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 38141973
    .line 38141974
    :cond_0
    return-void
.end method
