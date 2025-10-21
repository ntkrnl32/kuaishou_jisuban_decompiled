.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;->d:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 69599233
    .line 69599234
    iput-object p2, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;->a:Landroid/content/Context;

    .line 69599235
    .line 69599236
    iput-object p3, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;->b:Ljava/lang/String;

    .line 69599237
    .line 69599238
    iput-object p4, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;->c:Ljava/lang/String;

    .line 69599239
    .line 69599240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;->a:Landroid/content/Context;

    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;->b:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v3, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$b;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
