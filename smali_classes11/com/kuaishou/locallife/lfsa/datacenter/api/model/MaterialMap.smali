.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x53d998146d224df6L


# instance fields
.field public agreementPendant:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

.field public animationShow:Z

.field public areaCode:Ljava/lang/String;

.field public datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;",
            ">;"
        }
    .end annotation
.end field

.field public decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

.field public pendantCode:Ljava/lang/String;

.field public pendantResourceId:J

.field public pendantType:I

.field public renderType:Ljava/lang/String;

.field public signalPendant:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/signal/SignalPendant;

.field public templateDataType:J

.field public token:Ljava/lang/String;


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


# virtual methods
.method public isDac()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
