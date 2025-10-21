.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;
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
    name = "LiveServerDictCompress"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x739d90b848e40f85L


# instance fields
.field public mDictCompressCsErrorScatter:J
    .annotation runtime Lxs/c;
        value = "dictCompressCsErrorScatter"
    .end annotation
.end field

.field public mLiveServerDictData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveServerDictData"
    .end annotation
.end field

.field public mMaxFailCount:I
    .annotation runtime Lxs/c;
        value = "maxFailCount"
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
