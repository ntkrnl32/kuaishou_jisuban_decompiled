.class public final Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SampleConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig$a;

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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig;->Companion:Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig$a;

    return-void
.end method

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
.method public final getMErrorSample()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig;->mErrorSample:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMSuccessSample()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig;->mSuccessSample:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMErrorSample(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig;->mErrorSample:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSuccessSample(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$SampleConfig;->mSuccessSample:I

    .line 16842753
    .line 16842754
    return-void
.end method
