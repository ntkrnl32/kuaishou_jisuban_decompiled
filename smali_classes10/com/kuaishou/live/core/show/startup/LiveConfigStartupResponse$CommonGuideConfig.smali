.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonGuideConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x489f8b665bc1f1d7L


# instance fields
.field public mBusDuration:J
    .annotation runtime Lxs/c;
        value = "busDurationMs"
    .end annotation
.end field

.field public mCommonGuideConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/livestream/message/nano/LiveCommonGuideConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonGuideConfig"
    .end annotation
.end field

.field public mCommonGuideSubBizTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonGuideSubBizTypeConfig"
    .end annotation
.end field

.field public mConcurrencyCount:I
    .annotation runtime Lxs/c;
        value = "concurrencyCount"
    .end annotation
.end field

.field public mCoolDownDuration:J
    .annotation runtime Lxs/c;
        value = "cooldownDuration"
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
