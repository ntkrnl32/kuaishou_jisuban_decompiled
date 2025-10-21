.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/signal/SignalPendant;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2e568d290bc87147L


# instance fields
.field public action:I

.field public areaCode:Ljava/lang/String;

.field public callbackApi:Ljava/lang/String;

.field public eventData:Ljava/lang/String;

.field public needBusinessHandle:Z

.field public needRandomCall:Z

.field public needServerProcess:Z

.field public pendantCode:Ljava/lang/String;

.field public pendantResourceId:J

.field public randomRangeMillis:J

.field public throughInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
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
