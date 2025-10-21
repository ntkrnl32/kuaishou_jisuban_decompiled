.class public Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public core:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "core"
    .end annotation
.end field

.field public normal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "normal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
