.class public Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SampleConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6dfb71d4f6c66dbaL


# instance fields
.field public mErrorSample:I
    .annotation runtime Lxs/c;
        value = "errorSample"
    .end annotation
.end field

.field public mSuccessSample:I
    .annotation runtime Lxs/c;
        value = "successSample"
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
