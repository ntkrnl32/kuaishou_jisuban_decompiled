.class public Lcom/kwai/components/feedmodel/ProgressHighLightInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3f89f3bf4c6e3ff2L


# instance fields
.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayText"
    .end annotation
.end field

.field public mHighLightPos:I
    .annotation runtime Lxs/c;
        value = "timePosition"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getHighLightPosition()J
    .locals 4

    .line 65536
    iget v0, p0, Lcom/kwai/components/feedmodel/ProgressHighLightInfo;->mHighLightPos:I

    .line 65537
    .line 65538
    int-to-long v0, v0

    .line 65539
    const-wide/16 v2, 0x3e8

    .line 65540
    .line 65541
    mul-long v0, v0, v2

    .line 65542
    .line 65543
    return-wide v0
.end method
