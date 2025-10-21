.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I

.field public final synthetic e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 84738049
    .line 84738050
    iput-object p2, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->a:Landroid/content/Context;

    .line 84738051
    .line 84738052
    iput-object p3, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->b:Ljava/lang/String;

    .line 84738053
    .line 84738054
    iput-object p4, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->c:Ljava/util/Map;

    .line 84738055
    .line 84738056
    iput p5, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->d:I

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->a:Landroid/content/Context;

    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->b:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v3, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->c:Ljava/util/Map;

    .line 262153
    .line 262154
    iget v4, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils$d;->d:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
