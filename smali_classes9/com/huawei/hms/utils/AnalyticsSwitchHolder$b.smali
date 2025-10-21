.class public Lcom/huawei/hms/utils/AnalyticsSwitchHolder$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder$b;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-string v0, "AnalyticsSwitchHolder"

    .line 262145
    .line 262146
    const-string v1, "enter setAnalyticsStateAndTimestamp"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/huawei/hms/utils/AnalyticsSwitchHolder$b;->a:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-static {v1}, Lcom/huawei/hms/utils/AnalyticsSwitchHolder;->a(Landroid/content/Context;)V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "quit setAnalyticsStateAndTimestamp"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
