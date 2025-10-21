.class public Lcom/kuaishou/merchant/api/core/model/Commodity$WelfareLabelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WelfareLabelInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5277379692f6df54L


# instance fields
.field public mPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefix"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mTimeSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timeSuffix"
    .end annotation
.end field

.field public mWelfareContentPattern:Lcom/kuaishou/merchant/api/core/model/Commodity$WelfareContentPattern;
    .annotation runtime Lxs/c;
        value = "contentPattern"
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
