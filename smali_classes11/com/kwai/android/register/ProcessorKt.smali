.class public final Lcom/kwai/android/register/ProcessorKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final isSupportFlag(Lcom/kwai/android/common/intercept/Interceptor;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "*>;I)Z"
        }
    .end annotation

    .line 38010880
    invoke-interface {p0}, Lcom/kwai/android/common/intercept/Interceptor;->supportProcess()I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    and-int/2addr p0, p1

    .line 38010885
    if-ne p0, p1, :cond_0

    .line 38010886
    .line 38010887
    const/4 p0, 0x1

    .line 38010888
    goto :goto_0

    .line 38010889
    :cond_0
    const/4 p0, 0x0

    .line 38010890
    :goto_0
    return p0
.end method
