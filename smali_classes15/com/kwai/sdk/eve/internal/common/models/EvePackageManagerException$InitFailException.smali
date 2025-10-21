.class public final Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;
.super Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitFailException"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errMsg:Ljava/lang/String;

.field public final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 34078720
    const-string v0, "errMsg"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const/4 v0, 0x0

    .line 34078726
    invoke-direct {p0, v0}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException;-><init>(Lrfk/u;)V

    .line 34078727
    .line 34078728
    .line 34078729
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;->errMsg:Ljava/lang/String;

    .line 34078730
    .line 34078731
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;->throwable:Ljava/lang/Throwable;

    .line 34078732
    .line 34078733
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;->errMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/models/EvePackageManagerException$InitFailException;->throwable:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method
