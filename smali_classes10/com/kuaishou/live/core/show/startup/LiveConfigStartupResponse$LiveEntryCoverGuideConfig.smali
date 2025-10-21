.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEntryCoverGuideConfig;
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
    name = "LiveEntryCoverGuideConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4ef540cc4c3c44f8L


# instance fields
.field public mEntryCameraGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "screenGuideText"
    .end annotation
.end field

.field public mEntryCropGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "previewGuideText"
    .end annotation
.end field

.field public mMaxShowEntryCameraGuideCount:I
    .annotation runtime Lxs/c;
        value = "screenGuideThreshold"
    .end annotation
.end field

.field public mMaxShowEntryCropGuideCount:I
    .annotation runtime Lxs/c;
        value = "previewGuideThreshold"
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
