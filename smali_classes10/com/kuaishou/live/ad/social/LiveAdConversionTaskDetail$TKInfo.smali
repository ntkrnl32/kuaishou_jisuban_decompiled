.class public Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TKInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7772dbe5d2589d44L


# instance fields
.field public mAdUrlInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adUrlInfo"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;
    .annotation runtime Lxs/c;
        value = "templateData"
    .end annotation
.end field

.field public mTkTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;
    .annotation runtime Lxs/c;
        value = "templateInfo"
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
